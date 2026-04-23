# Project Report: Real-Time FMCW Radar Target Detection SoC

**Platform:** PYNQ-Z2 (Xilinx Zynq-7020)
**Language:** Verilog (RTL), Python (Driver)
**Tools:** Xilinx Vivado, AXI Verification IP, PYNQ Framework

-----

## 1\. Executive Summary

This project demonstrates the design and implementation of a real-time Radar Signal Processing (RSP) chain on a Heterogeneous System-on-Chip (SoC). The system implements a complete Pulse-Doppler radar pipeline, capable of detecting moving targets amidst noise using a Cell-Averaging Constant False Alarm Rate (CA-CFAR) detector.

By leveraging the Zynq-7000 architecture, the design utilizes Programmable Logic (PL) for high-speed, deterministic signal processing and the Processing System (PS) for high-level decision making. The project highlights expertise in DSP algorithms, AXI4-Stream protocol design, memory controller implementation, and hardware-software co-design, specifically tailored for avionics and defense applications.

-----

## 2\. Background & Motivation

### 2.1 The Problem: Avionics Signal Processing

Modern avionics systems, such as Radar Warning Receivers (RWR) and Fire Control Radars, require the processing of gigabits of sensor data with microsecond latency. Traditional CPUs cannot handle the parallel Fast Fourier Transforms (FFT) required for Range-Doppler mapping without inducing unacceptable latency.

### 2.2 The Solution: FMCW Radar

Frequency Modulated Continuous Wave (FMCW) radar is the industry standard for altimeters and proximity sensors. It determines:

  * **Range (Distance):** By calculating the frequency difference between transmitted and received chirps.
  * **Velocity (Doppler):** By measuring the phase shift across multiple consecutive chirps.

### 2.3 Design Philosophy

The project was designed to mimic a "Hardware-in-the-Loop" (HIL) simulation. Since physical RF front-ends are expensive and regulated, a synthetic radar signal generator was built in logic to validate the processing chain under controlled test conditions.

-----

## 3\. System Architecture

The system creates a unidirectional data pipeline using the AXI4-Stream protocol to ensure maximum throughput.

**High-Level Signal Chain:**

1.  **Signal Generator:** Synthesizes digital IF (Intermediate Frequency) radar returns.
2.  **Range Processor:** 1D-FFT to extract range bins.
3.  **Matrix Transpose (Corner Turn):** A custom memory controller to pivot data from Row-Major (Time) to Column-Major (Doppler).
4.  **Doppler Processor:** 2D-FFT to extract velocity information.
5.  **Power Calculation:** Converts Complex (I/Q) data to Magnitude.
6.  **CA-CFAR Detector:** Statistically separates targets from the noise floor.
7.  **DMA Controller:** Offloads the detection list to the ARM Processor memory.

-----

## 4\. Technical Implementation Details

### 4.1 Hardware-in-the-Loop Signal Generation

To simulate a target, a custom Verilog module (`radar_gen.v`) was created.

  * **Mechanism:** Uses a Look-Up Table (LUT) containing pre-calculated sine wave values.
  * **Output:** Streams 128-sample "Chirps" via AXI-Stream.
  * **Defense Context:** This allows for unit testing of the DSP chain without requiring an anechoic chamber or RF hardware.

### 4.2 Range Processing (1st Dimension)

The first stage utilizes the **Xilinx Fast Fourier Transform (FFT) IP**.

  * **Configuration:** Pipelined Streaming I/O architecture for continuous processing.
  * **Precision:** Block Floating Point (BFP). This was chosen to maintain high dynamic range (detecting weak returns) without the resource cost of full IEEE-754 Floating Point.

### 4.3 The Corner Turn (Matrix Transpose)

**Key Challenge:** FFTs output data row-by-row, but Doppler processing requires column-by-column access.
**Solution:** A custom Verilog module (`matrix_transpose.v`) implementing a **Ping-Pong Buffer**.

  * **Memory:** Two banks of Block RAM (BRAM), sized 128 bins × 32 chirps.
  * **Logic:** While Bank A captures incoming Range data (Write Mode), Bank B reads out transposed Doppler data (Read Mode).
  * **Outcome:** This ensures zero dead-time, a critical requirement for missile approach warning systems.

### 4.4 Doppler Processing (2nd Dimension)

A second FFT IP processes the transposed data.

  * **Operation:** Performs a 32-point FFT on every Range Bin.
  * **Result:** A spectral peak in this stage corresponds to the target's relative velocity. Stationary ground clutter appears in Bin 0, while moving targets appear in higher bins.

### 4.5 CA-CFAR Detection Engine

Instead of a fixed threshold, which is susceptible to jamming and thermal noise changes, a **Cell-Averaging Constant False Alarm Rate (CA-CFAR)** detector was implemented in RTL.

  * **Algorithm:** A sliding window shifts data through a register array.
  * **Logic:**
    $$Threshold = \frac{1}{N} \sum_{i \in TrainingCells} X_i \times ScalingFactor$$
  * **Implementation:** Used bit-shifting (`>>3`) to approximate division, saving DSP slices.
  * **Performance:** achieved a deterministic latency of 80ns (8 clock cycles) for detection decisions.

### 4.6 System Integration (SoC)

The pipeline was integrated in Vivado IP Integrator.

  * **DMA:** An AXI Direct Memory Access controller bridges the custom FPGA stream to the Zynq's DDR3 memory.
  * **Clocking:** The PL fabric runs at 100 MHz, derived from the Zynq PS `FCLK_CLK0`.
  * **Resets:** A Processor System Reset IP synchronizes the asynchronous ARM resets to the FPGA clock domain to prevent metastability.

-----

## 5\. Verification & Simulation Results

Verification was performed using **Vivado Simulator (XSim)** with a SystemVerilog testbench.

### 5.1 Simulation Strategy

  * **Unit Testing:** Each module (Generator, Transpose, CFAR) was verified individually.
  * **System Testing:** An AXI Verification IP (VIP) was used to mimic the Zynq Processor, driving clocks and monitoring the final AXI Stream output.

### 5.2 Key Waveform Observations

1.  **Signal Gen:** Validated continuous sine wave generation with correct `tlast` assertion every 128 samples.
2.  **Corner Turn:** Verified the "Buffer Fill" delay (\~40µs), followed by a solid block of transposed data, proving the Ping-Pong logic worked.
3.  **Doppler Output:** Observed a distinct energy spike at the start of the 32-sample packet, confirming zero-velocity simulation.
4.  **Target Acquisition:** The `target_detect_flag` asserted High exactly aligned with the signal peak, validating the CFAR logic.

-----

## 6\. Challenges & Solutions

### Challenge 1: AXI DMA Protocol Compliance

  * **Issue:** The DMA refused to write data to memory during implementation.
  * **Root Cause:** The custom Verilog IP did not generate the `TKEEP` sideband signal required by the DMA S2MM channel.
  * **Solution:** Implemented a hardware tie-off (Constant `4'b1111`) to the `s_axis_s2mm_tkeep` port, signaling that all bytes in the stream were valid.

### Challenge 2: Timing Violations in Implementation

  * **Issue:** Negative Slack (WNS) reported during Bitstream generation.
  * **Root Cause:** Asynchronous resets from the Zynq PS were driving synchronous FPGA logic directly.
  * **Solution:** Inserted a **Processor System Reset** block to synchronize the de-assertion of reset with the 100 MHz fabric clock, resolving the metastability risk.

-----

## 7\. Software Driver (Python)

A Python driver was developed for the PYNQ framework to manage the hardware.

  * **Functionality:**
    1.  Loads the `.bit` file (Overlay).
    2.  Allocates contiguous physical memory (CMA) for the DMA.
    3.  Triggers DMA transfers to retrieve the detection map.
    4.  Parses the binary data to identify target range and velocity indices.

<!-- end list -->

```python
# Snippet of Driver Logic
dma.recvchannel.transfer(input_buffer)
dma.recvchannel.wait()
targets = np.where(input_buffer > threshold)[0]
print(f"Target Detected at Doppler Bin: {targets}")
```

-----

## 8\. Conclusion

This project successfully demonstrates a "Sensor-to-Bits" implementation of a Radar SoC. By moving the heavy DSP workload (FFTs and CFAR) to the FPGA fabric, the ARM processor is left free for high-level tasks such as object tracking and mission control.

The design adheres to key avionics principles:

  * **Deterministic Latency:** Fixed pipeline depth ensures predictable real-time performance.
  * **Modularity:** Each processing stage is an independent AXI-Stream IP.
  * **Robustness:** Dynamic thresholding (CFAR) ensures reliability in changing noise environments.

This architecture serves as a foundational platform for advanced EW (Electronic Warfare) applications, such as Digital Radio Frequency Memory (DRFM) and cognitive radar.
