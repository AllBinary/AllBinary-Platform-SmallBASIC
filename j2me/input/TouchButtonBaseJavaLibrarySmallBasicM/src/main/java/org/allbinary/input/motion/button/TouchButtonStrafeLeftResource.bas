REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonStrafeLeftResource extends TouchButtonResource
REM jglobal TouchButtonStrafeLeftResource__sinit 0
REM jglobal TouchButtonStrafeLeftResource__sv_instance 0
func TouchButtonStrafeLeftResource__sget_instance()
  jv = TouchButtonStrafeLeftResource__clinit()
  TouchButtonStrafeLeftResource__sget_instance = TouchButtonStrafeLeftResource__sv_instance : exit func
  TouchButtonStrafeLeftResource__sget_instance = 0
end
func TouchButtonStrafeLeftResource__sset_instance(v)
  jv = TouchButtonStrafeLeftResource__clinit()
  TouchButtonStrafeLeftResource__sv_instance = v
  TouchButtonStrafeLeftResource__sset_instance = v : exit func
  TouchButtonStrafeLeftResource__sset_instance = 0
end
func TouchButtonStrafeLeftResource__clinit()
  if (TouchButtonStrafeLeftResource__sinit <> 0) then TouchButtonStrafeLeftResource__clinit = 0 : exit func
  TouchButtonStrafeLeftResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonStrafeLeftResource__sv_instance = TouchButtonStrafeLeftResource__new_0()
  TouchButtonStrafeLeftResource__clinit = 0 : exit func
  TouchButtonStrafeLeftResource__clinit = 0
end
func TouchButtonStrafeLeftResource__initFields(this)
  TouchButtonStrafeLeftResource__initFields = 0 : exit func
  TouchButtonStrafeLeftResource__initFields = 0
end
func TouchButtonStrafeLeftResource__s_getInstance_0()
  jv = TouchButtonStrafeLeftResource__clinit()
  TouchButtonStrafeLeftResource__s_getInstance_0 = TouchButtonStrafeLeftResource__sget_instance() : exit func
  TouchButtonStrafeLeftResource__s_getInstance_0 = 0 : exit func
  TouchButtonStrafeLeftResource__s_getInstance_0 = 0
end
func TouchButtonStrafeLeftResource__init_0(this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_f6a61e04128e8dcb), jr_str(jls_0488dc4599377121))
  if (jexc <> 0) then TouchButtonStrafeLeftResource__init_0 = 0 : exit func
  jv = TouchButtonStrafeLeftResource__initFields(this)
  TouchButtonStrafeLeftResource__init_0 = 0 : exit func
  TouchButtonStrafeLeftResource__init_0 = 0
end
func TouchButtonStrafeLeftResource__new_0()
  local this
  jv = TouchButtonStrafeLeftResource__clinit()
  this = jnew(jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource)
  jv = TouchButtonStrafeLeftResource__init_0(this)
  if (jexc <> 0) then TouchButtonStrafeLeftResource__new_0 = 0 : exit func
  TouchButtonStrafeLeftResource__new_0 = this : exit func
  TouchButtonStrafeLeftResource__new_0 = 0
end
REM jstr jls_0488dc4599377121 "/touch_button_strafe_left_arrow_hint_64_by_64.png"
REM jstr jls_f6a61e04128e8dcb "/touch_button_strafe_left_arrow_64_by_64.png"

