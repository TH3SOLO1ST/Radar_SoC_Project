# Real-Time Radar SoC Driver
# Target: PYNQ-Z2 (Zynq-7020)
# Function: Configures FPGA Radar Core and plots detected targets

from pynq import Overlay, allocate
import numpy as np
import matplotlib.pyplot as plt

# 1. Load the Bitstream (The Hardware)
overlay = Overlay("radar_system.bit")
dma = overlay.axi_dma_0

print("Radar SoC Initialized.")

# 2. Allocate Memory for DMA
# We expect 32 Doppler bins per scan
input_buffer = allocate(shape=(32,), dtype=np.uint32)

def run_radar_scan():
    """
    Triggers a DMA transfer to pull the latest Detection Map
    from the FPGA fabric into DDR Memory.
    """
    # Transfer direction: Device (FPGA) -> Memory (RAM)
    dma.recvchannel.transfer(input_buffer)
    dma.recvchannel.wait() # Wait for the pipeline to finish 1 frame
    
    return input_buffer

# 3. Real-Time Processing Loop
try:
    while True:
        # Get Data
        scan_data = run_radar_scan()
        
        # Check for Detection (CFAR Flag is Bit 0)
        # We look for any non-zero value which indicates detection
        targets = np.where(scan_data > 0)[0]
        
        if len(targets) > 0:
            print(f" THREAT DETECTED! Doppler Bin(s): {targets}")
            # In a real avionics suite, this would trigger an RWR audio tone
        else:
            print("Scanning... No Targets.")

except KeyboardInterrupt:
    print("Radar Deactivated.")