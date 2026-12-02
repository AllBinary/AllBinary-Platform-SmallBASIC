REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonStrafeRightResource extends TouchButtonResource
REM jglobal TouchButtonStrafeRightResource__sinit 0
REM jglobal TouchButtonStrafeRightResource__sv_instance 0
func TouchButtonStrafeRightResource__sget_instance()
  jv = TouchButtonStrafeRightResource__clinit()
  TouchButtonStrafeRightResource__sget_instance = TouchButtonStrafeRightResource__sv_instance : exit func
  TouchButtonStrafeRightResource__sget_instance = 0
end
func TouchButtonStrafeRightResource__sset_instance(v)
  jv = TouchButtonStrafeRightResource__clinit()
  TouchButtonStrafeRightResource__sv_instance = v
  TouchButtonStrafeRightResource__sset_instance = v : exit func
  TouchButtonStrafeRightResource__sset_instance = 0
end
func TouchButtonStrafeRightResource__clinit()
  if (TouchButtonStrafeRightResource__sinit <> 0) then TouchButtonStrafeRightResource__clinit = 0 : exit func
  TouchButtonStrafeRightResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonStrafeRightResource__sv_instance = TouchButtonStrafeRightResource__new_0()
  TouchButtonStrafeRightResource__clinit = 0 : exit func
  TouchButtonStrafeRightResource__clinit = 0
end
func TouchButtonStrafeRightResource__initFields(this)
  TouchButtonStrafeRightResource__initFields = 0 : exit func
  TouchButtonStrafeRightResource__initFields = 0
end
func TouchButtonStrafeRightResource__s_getInstance_0()
  jv = TouchButtonStrafeRightResource__clinit()
  TouchButtonStrafeRightResource__s_getInstance_0 = TouchButtonStrafeRightResource__sget_instance() : exit func
  TouchButtonStrafeRightResource__s_getInstance_0 = 0 : exit func
  TouchButtonStrafeRightResource__s_getInstance_0 = 0
end
func TouchButtonStrafeRightResource__init_0(this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_fe3a426e3a551f54), jr_str(jls_7c4cfd6dcb566223))
  if (jexc <> 0) then TouchButtonStrafeRightResource__init_0 = 0 : exit func
  jv = TouchButtonStrafeRightResource__initFields(this)
  TouchButtonStrafeRightResource__init_0 = 0 : exit func
  TouchButtonStrafeRightResource__init_0 = 0
end
func TouchButtonStrafeRightResource__new_0()
  local this
  jv = TouchButtonStrafeRightResource__clinit()
  this = jnew(jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource)
  jv = TouchButtonStrafeRightResource__init_0(this)
  if (jexc <> 0) then TouchButtonStrafeRightResource__new_0 = 0 : exit func
  TouchButtonStrafeRightResource__new_0 = this : exit func
  TouchButtonStrafeRightResource__new_0 = 0
end
REM jstr jls_7c4cfd6dcb566223 "/touch_button_strafe_right_arrow_hint_64_by_64.png"
REM jstr jls_fe3a426e3a551f54 "/touch_button_strafe_right_arrow_64_by_64.png"

