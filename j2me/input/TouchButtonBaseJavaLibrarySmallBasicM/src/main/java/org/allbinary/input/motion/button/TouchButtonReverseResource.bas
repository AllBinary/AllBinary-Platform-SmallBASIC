REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonReverseResource extends TouchButtonResource
REM jglobal TouchButtonReverseResource__sinit 0
REM jglobal TouchButtonReverseResource__sv_instance 0
func TouchButtonReverseResource__sget_instance()
  jv = TouchButtonReverseResource__clinit()
  TouchButtonReverseResource__sget_instance = TouchButtonReverseResource__sv_instance : exit func
  TouchButtonReverseResource__sget_instance = 0
end
func TouchButtonReverseResource__sset_instance(v)
  jv = TouchButtonReverseResource__clinit()
  TouchButtonReverseResource__sv_instance = v
  TouchButtonReverseResource__sset_instance = v : exit func
  TouchButtonReverseResource__sset_instance = 0
end
func TouchButtonReverseResource__clinit()
  if (TouchButtonReverseResource__sinit <> 0) then TouchButtonReverseResource__clinit = 0 : exit func
  TouchButtonReverseResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonReverseResource__sv_instance = TouchButtonReverseResource__new_0()
  TouchButtonReverseResource__clinit = 0 : exit func
  TouchButtonReverseResource__clinit = 0
end
func TouchButtonReverseResource__initFields(this)
  TouchButtonReverseResource__initFields = 0 : exit func
  TouchButtonReverseResource__initFields = 0
end
func TouchButtonReverseResource__s_getInstance_0()
  jv = TouchButtonReverseResource__clinit()
  TouchButtonReverseResource__s_getInstance_0 = TouchButtonReverseResource__sget_instance() : exit func
  TouchButtonReverseResource__s_getInstance_0 = 0 : exit func
  TouchButtonReverseResource__s_getInstance_0 = 0
end
func TouchButtonReverseResource__init_0(this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_0dc7f5376f56e679), jr_str(jls_ba826c093d2d9123))
  if (jexc <> 0) then TouchButtonReverseResource__init_0 = 0 : exit func
  jv = TouchButtonReverseResource__initFields(this)
  TouchButtonReverseResource__init_0 = 0 : exit func
  TouchButtonReverseResource__init_0 = 0
end
func TouchButtonReverseResource__new_0()
  local this
  jv = TouchButtonReverseResource__clinit()
  this = jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource)
  jv = TouchButtonReverseResource__init_0(this)
  if (jexc <> 0) then TouchButtonReverseResource__new_0 = 0 : exit func
  TouchButtonReverseResource__new_0 = this : exit func
  TouchButtonReverseResource__new_0 = 0
end
REM jstr jls_0dc7f5376f56e679 "/touch_button_reverse_64_by_64.png"
REM jstr jls_ba826c093d2d9123 "/touch_button_reverse_hint_64_by_64.png"

