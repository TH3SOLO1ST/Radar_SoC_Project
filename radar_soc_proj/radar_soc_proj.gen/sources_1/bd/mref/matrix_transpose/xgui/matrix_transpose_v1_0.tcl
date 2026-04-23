# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "NUM_CHIRPS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "NUM_RANGE_BINS" -parent ${Page_0}


}

proc update_PARAM_VALUE.NUM_CHIRPS { PARAM_VALUE.NUM_CHIRPS } {
	# Procedure called to update NUM_CHIRPS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.NUM_CHIRPS { PARAM_VALUE.NUM_CHIRPS } {
	# Procedure called to validate NUM_CHIRPS
	return true
}

proc update_PARAM_VALUE.NUM_RANGE_BINS { PARAM_VALUE.NUM_RANGE_BINS } {
	# Procedure called to update NUM_RANGE_BINS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.NUM_RANGE_BINS { PARAM_VALUE.NUM_RANGE_BINS } {
	# Procedure called to validate NUM_RANGE_BINS
	return true
}


proc update_MODELPARAM_VALUE.NUM_RANGE_BINS { MODELPARAM_VALUE.NUM_RANGE_BINS PARAM_VALUE.NUM_RANGE_BINS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.NUM_RANGE_BINS}] ${MODELPARAM_VALUE.NUM_RANGE_BINS}
}

proc update_MODELPARAM_VALUE.NUM_CHIRPS { MODELPARAM_VALUE.NUM_CHIRPS PARAM_VALUE.NUM_CHIRPS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.NUM_CHIRPS}] ${MODELPARAM_VALUE.NUM_CHIRPS}
}

