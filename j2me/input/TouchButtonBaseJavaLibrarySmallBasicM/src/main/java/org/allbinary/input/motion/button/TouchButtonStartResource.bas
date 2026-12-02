REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonStartResource extends TouchButtonResource
REM jglobal TouchButtonStartResource__sinit 0
REM jglobal TouchButtonStartResource__sv_instance 0
func TouchButtonStartResource__sget_instance()
  jv = TouchButtonStartResource__clinit()
  TouchButtonStartResource__sget_instance = TouchButtonStartResource__sv_instance : exit func
  TouchButtonStartResource__sget_instance = 0
end
func TouchButtonStartResource__sset_instance(v)
  jv = TouchButtonStartResource__clinit()
  TouchButtonStartResource__sv_instance = v
  TouchButtonStartResource__sset_instance = v : exit func
  TouchButtonStartResource__sset_instance = 0
end
func TouchButtonStartResource__clinit()
  if (TouchButtonStartResource__sinit <> 0) then TouchButtonStartResource__clinit = 0 : exit func
  TouchButtonStartResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonStartResource__sv_instance = TouchButtonStartResource__new_0()
  TouchButtonStartResource__clinit = 0 : exit func
  TouchButtonStartResource__clinit = 0
end
func TouchButtonStartResource__initFields(this)
  TouchButtonStartResource__initFields = 0 : exit func
  TouchButtonStartResource__initFields = 0
end
func TouchButtonStartResource__s_getInstance_0()
  jv = TouchButtonStartResource__clinit()
  TouchButtonStartResource__s_getInstance_0 = TouchButtonStartResource__sget_instance() : exit func
  TouchButtonStartResource__s_getInstance_0 = 0 : exit func
  TouchButtonStartResource__s_getInstance_0 = 0
end
func TouchButtonStartResource__init_0(this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_8110e0563b2c8be6), jr_str(jls_5f4df39dc9b0f4b5))
  if (jexc <> 0) then TouchButtonStartResource__init_0 = 0 : exit func
  jv = TouchButtonStartResource__initFields(this)
  TouchButtonStartResource__init_0 = 0 : exit func
  TouchButtonStartResource__init_0 = 0
end
func TouchButtonStartResource__new_0()
  local this
  jv = TouchButtonStartResource__clinit()
  this = jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource)
  jv = TouchButtonStartResource__init_0(this)
  if (jexc <> 0) then TouchButtonStartResource__new_0 = 0 : exit func
  TouchButtonStartResource__new_0 = this : exit func
  TouchButtonStartResource__new_0 = 0
end
REM jstr jls_5f4df39dc9b0f4b5 "/touch_button_start_hint_64_by_64.png"
REM jstr jls_8110e0563b2c8be6 "/touch_button_start_64_by_64.png"

