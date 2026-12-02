REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonBlankResource extends TouchButtonResource
REM jglobal TouchButtonBlankResource__sinit 0
REM jglobal TouchButtonBlankResource__sv_instance 0
func TouchButtonBlankResource__sget_instance()
  jv = TouchButtonBlankResource__clinit()
  TouchButtonBlankResource__sget_instance = TouchButtonBlankResource__sv_instance : exit func
  TouchButtonBlankResource__sget_instance = 0
end
func TouchButtonBlankResource__sset_instance(v)
  jv = TouchButtonBlankResource__clinit()
  TouchButtonBlankResource__sv_instance = v
  TouchButtonBlankResource__sset_instance = v : exit func
  TouchButtonBlankResource__sset_instance = 0
end
func TouchButtonBlankResource__clinit()
  if (TouchButtonBlankResource__sinit <> 0) then TouchButtonBlankResource__clinit = 0 : exit func
  TouchButtonBlankResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonBlankResource__sv_instance = TouchButtonBlankResource__new_0()
  TouchButtonBlankResource__clinit = 0 : exit func
  TouchButtonBlankResource__clinit = 0
end
func TouchButtonBlankResource__initFields(this)
  TouchButtonBlankResource__initFields = 0 : exit func
  TouchButtonBlankResource__initFields = 0
end
func TouchButtonBlankResource__s_getInstance_0()
  jv = TouchButtonBlankResource__clinit()
  TouchButtonBlankResource__s_getInstance_0 = TouchButtonBlankResource__sget_instance() : exit func
  TouchButtonBlankResource__s_getInstance_0 = 0 : exit func
  TouchButtonBlankResource__s_getInstance_0 = 0
end
func TouchButtonBlankResource__init_0(this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_c272da6cef596de7), jr_str(jls_df5cb6334cc6878e))
  if (jexc <> 0) then TouchButtonBlankResource__init_0 = 0 : exit func
  jv = TouchButtonBlankResource__initFields(this)
  TouchButtonBlankResource__init_0 = 0 : exit func
  TouchButtonBlankResource__init_0 = 0
end
func TouchButtonBlankResource__new_0()
  local this
  jv = TouchButtonBlankResource__clinit()
  this = jnew(jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource)
  jv = TouchButtonBlankResource__init_0(this)
  if (jexc <> 0) then TouchButtonBlankResource__new_0 = 0 : exit func
  TouchButtonBlankResource__new_0 = this : exit func
  TouchButtonBlankResource__new_0 = 0
end
REM jstr jls_c272da6cef596de7 "/touch_button_64_by_64.png"
REM jstr jls_df5cb6334cc6878e "/touch_button_hint_64_by_64.png"

