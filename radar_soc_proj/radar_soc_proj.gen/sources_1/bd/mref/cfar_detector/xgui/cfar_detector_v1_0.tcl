# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "GUARD_CELLS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "TRAIN_CELLS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "WINDOW_SIZE" -parent ${Page_0}


}

proc update_PARAM_VALUE.GUARD_CELLS { PARAM_VALUE.GUARD_CELLS } {
	# Procedure called to update GUARD_CELLS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.GUARD_CELLS { PARAM_VALUE.GUARD_CELLS } {
	# Procedure called to validate GUARD_CELLS
	return true
}

proc update_PARAM_VALUE.TRAIN_CELLS { PARAM_VALUE.TRAIN_CELLS } {
	# Procedure called to update TRAIN_CELLS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.TRAIN_CELLS { PARAM_VALUE.TRAIN_CELLS } {
	# Procedure called to validate TRAIN_CELLS
	return true
}

proc update_PARAM_VALUE.WINDOW_SIZE { PARAM_VALUE.WINDOW_SIZE } {
	# Procedure called to update WINDOW_SIZE when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.WINDOW_SIZE { PARAM_VALUE.WINDOW_SIZE } {
	# Procedure called to validate WINDOW_SIZE
	return true
}


proc update_MODELPARAM_VALUE.WINDOW_SIZE { MODELPARAM_VALUE.WINDOW_SIZE PARAM_VALUE.WINDOW_SIZE } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.WINDOW_SIZE}] ${MODELPARAM_VALUE.WINDOW_SIZE}
}

proc update_MODELPARAM_VALUE.GUARD_CELLS { MODELPARAM_VALUE.GUARD_CELLS PARAM_VALUE.GUARD_CELLS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.GUARD_CELLS}] ${MODELPARAM_VALUE.GUARD_CELLS}
}

proc update_MODELPARAM_VALUE.TRAIN_CELLS { MODELPARAM_VALUE.TRAIN_CELLS PARAM_VALUE.TRAIN_CELLS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.TRAIN_CELLS}] ${MODELPARAM_VALUE.TRAIN_CELLS}
}

