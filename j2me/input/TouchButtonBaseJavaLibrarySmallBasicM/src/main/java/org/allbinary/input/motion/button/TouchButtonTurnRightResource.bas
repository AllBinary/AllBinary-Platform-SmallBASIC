REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonTurnRightResource extends TouchButtonResource
REM jglobal TouchButtonTurnRightResource__sinit 0
REM jglobal TouchButtonTurnRightResource__sv_instance 0
func TouchButtonTurnRightResource__sget_instance()
  jv = TouchButtonTurnRightResource__clinit()
  TouchButtonTurnRightResource__sget_instance = TouchButtonTurnRightResource__sv_instance : exit func
  TouchButtonTurnRightResource__sget_instance = 0
end
func TouchButtonTurnRightResource__sset_instance(v)
  jv = TouchButtonTurnRightResource__clinit()
  TouchButtonTurnRightResource__sv_instance = v
  TouchButtonTurnRightResource__sset_instance = v : exit func
  TouchButtonTurnRightResource__sset_instance = 0
end
func TouchButtonTurnRightResource__clinit()
  if (TouchButtonTurnRightResource__sinit <> 0) then TouchButtonTurnRightResource__clinit = 0 : exit func
  TouchButtonTurnRightResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonTurnRightResource__sv_instance = TouchButtonTurnRightResource__new_0()
  TouchButtonTurnRightResource__clinit = 0 : exit func
  TouchButtonTurnRightResource__clinit = 0
end
func TouchButtonTurnRightResource__initFields(this)
  TouchButtonTurnRightResource__initFields = 0 : exit func
  TouchButtonTurnRightResource__initFields = 0
end
func TouchButtonTurnRightResource__s_getInstance_0()
  jv = TouchButtonTurnRightResource__clinit()
  TouchButtonTurnRightResource__s_getInstance_0 = TouchButtonTurnRightResource__sget_instance() : exit func
  TouchButtonTurnRightResource__s_getInstance_0 = 0 : exit func
  TouchButtonTurnRightResource__s_getInstance_0 = 0
end
func TouchButtonTurnRightResource__init_0(this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_d648a420952b0373), jr_str(jls_cddb291082eb3c06))
  if (jexc <> 0) then TouchButtonTurnRightResource__init_0 = 0 : exit func
  jv = TouchButtonTurnRightResource__initFields(this)
  TouchButtonTurnRightResource__init_0 = 0 : exit func
  TouchButtonTurnRightResource__init_0 = 0
end
func TouchButtonTurnRightResource__new_0()
  local this
  jv = TouchButtonTurnRightResource__clinit()
  this = jnew(jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource)
  jv = TouchButtonTurnRightResource__init_0(this)
  if (jexc <> 0) then TouchButtonTurnRightResource__new_0 = 0 : exit func
  TouchButtonTurnRightResource__new_0 = this : exit func
  TouchButtonTurnRightResource__new_0 = 0
end
REM jstr jls_cddb291082eb3c06 "/touch_button_turn_right_arrow_hint_64_by_64.png"
REM jstr jls_d648a420952b0373 "/touch_button_turn_right_arrow_64_by_64.png"

