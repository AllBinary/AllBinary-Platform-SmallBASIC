REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonTurnLeftResource extends TouchButtonResource
REM jglobal TouchButtonTurnLeftResource__sinit 0
REM jglobal TouchButtonTurnLeftResource__sv_instance 0
func TouchButtonTurnLeftResource__sget_instance()
  jv = TouchButtonTurnLeftResource__clinit()
  TouchButtonTurnLeftResource__sget_instance = TouchButtonTurnLeftResource__sv_instance : exit func
  TouchButtonTurnLeftResource__sget_instance = 0
end
func TouchButtonTurnLeftResource__sset_instance(v)
  jv = TouchButtonTurnLeftResource__clinit()
  TouchButtonTurnLeftResource__sv_instance = v
  TouchButtonTurnLeftResource__sset_instance = v : exit func
  TouchButtonTurnLeftResource__sset_instance = 0
end
func TouchButtonTurnLeftResource__clinit()
  if (TouchButtonTurnLeftResource__sinit <> 0) then TouchButtonTurnLeftResource__clinit = 0 : exit func
  TouchButtonTurnLeftResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonTurnLeftResource__sv_instance = TouchButtonTurnLeftResource__new_0()
  TouchButtonTurnLeftResource__clinit = 0 : exit func
  TouchButtonTurnLeftResource__clinit = 0
end
func TouchButtonTurnLeftResource__initFields(this)
  TouchButtonTurnLeftResource__initFields = 0 : exit func
  TouchButtonTurnLeftResource__initFields = 0
end
func TouchButtonTurnLeftResource__s_getInstance_0()
  jv = TouchButtonTurnLeftResource__clinit()
  TouchButtonTurnLeftResource__s_getInstance_0 = TouchButtonTurnLeftResource__sget_instance() : exit func
  TouchButtonTurnLeftResource__s_getInstance_0 = 0 : exit func
  TouchButtonTurnLeftResource__s_getInstance_0 = 0
end
func TouchButtonTurnLeftResource__init_0(this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_99c57abdabef1ad6), jr_str(jls_8f7addfb25891881))
  if (jexc <> 0) then TouchButtonTurnLeftResource__init_0 = 0 : exit func
  jv = TouchButtonTurnLeftResource__initFields(this)
  TouchButtonTurnLeftResource__init_0 = 0 : exit func
  TouchButtonTurnLeftResource__init_0 = 0
end
func TouchButtonTurnLeftResource__new_0()
  local this
  jv = TouchButtonTurnLeftResource__clinit()
  this = jnew(jcid_TouchButtonTurnLeftResource, jsize_TouchButtonTurnLeftResource)
  jv = TouchButtonTurnLeftResource__init_0(this)
  if (jexc <> 0) then TouchButtonTurnLeftResource__new_0 = 0 : exit func
  TouchButtonTurnLeftResource__new_0 = this : exit func
  TouchButtonTurnLeftResource__new_0 = 0
end
REM jstr jls_8f7addfb25891881 "/touch_button_turn_left_arrow_hint_64_by_64.png"
REM jstr jls_99c57abdabef1ad6 "/touch_button_turn_left_arrow_64_by_64.png"

