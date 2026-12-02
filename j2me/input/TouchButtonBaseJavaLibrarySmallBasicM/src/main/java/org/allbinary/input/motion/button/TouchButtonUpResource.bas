REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonUpResource extends TouchButtonResource
REM jglobal TouchButtonUpResource__sinit 0
REM jglobal TouchButtonUpResource__sv_instance 0
func TouchButtonUpResource__sget_instance()
  jv = TouchButtonUpResource__clinit()
  TouchButtonUpResource__sget_instance = TouchButtonUpResource__sv_instance : exit func
  TouchButtonUpResource__sget_instance = 0
end
func TouchButtonUpResource__sset_instance(v)
  jv = TouchButtonUpResource__clinit()
  TouchButtonUpResource__sv_instance = v
  TouchButtonUpResource__sset_instance = v : exit func
  TouchButtonUpResource__sset_instance = 0
end
func TouchButtonUpResource__clinit()
  if (TouchButtonUpResource__sinit <> 0) then TouchButtonUpResource__clinit = 0 : exit func
  TouchButtonUpResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonUpResource__sv_instance = TouchButtonUpResource__new_0()
  TouchButtonUpResource__clinit = 0 : exit func
  TouchButtonUpResource__clinit = 0
end
func TouchButtonUpResource__initFields(this)
  TouchButtonUpResource__initFields = 0 : exit func
  TouchButtonUpResource__initFields = 0
end
func TouchButtonUpResource__s_getInstance_0()
  jv = TouchButtonUpResource__clinit()
  TouchButtonUpResource__s_getInstance_0 = TouchButtonUpResource__sget_instance() : exit func
  TouchButtonUpResource__s_getInstance_0 = 0 : exit func
  TouchButtonUpResource__s_getInstance_0 = 0
end
func TouchButtonUpResource__init_0(this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_80d31bd9b4a39b43), jr_str(jls_cf0bc661385b4a5c))
  if (jexc <> 0) then TouchButtonUpResource__init_0 = 0 : exit func
  jv = TouchButtonUpResource__initFields(this)
  TouchButtonUpResource__init_0 = 0 : exit func
  TouchButtonUpResource__init_0 = 0
end
func TouchButtonUpResource__new_0()
  local this
  jv = TouchButtonUpResource__clinit()
  this = jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource)
  jv = TouchButtonUpResource__init_0(this)
  if (jexc <> 0) then TouchButtonUpResource__new_0 = 0 : exit func
  TouchButtonUpResource__new_0 = this : exit func
  TouchButtonUpResource__new_0 = 0
end
REM jstr jls_80d31bd9b4a39b43 "/touch_button_up_arrow_64_by_64.png"
REM jstr jls_cf0bc661385b4a5c "/touch_button_up_arrow_hint_64_by_64.png"

