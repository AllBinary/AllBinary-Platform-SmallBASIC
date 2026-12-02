REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonDownResource extends TouchButtonResource
REM jglobal TouchButtonDownResource__sinit 0
REM jglobal TouchButtonDownResource__sv_instance 0
func TouchButtonDownResource__sget_instance()
  jv = TouchButtonDownResource__clinit()
  TouchButtonDownResource__sget_instance = TouchButtonDownResource__sv_instance : exit func
  TouchButtonDownResource__sget_instance = 0
end
func TouchButtonDownResource__sset_instance(v)
  jv = TouchButtonDownResource__clinit()
  TouchButtonDownResource__sv_instance = v
  TouchButtonDownResource__sset_instance = v : exit func
  TouchButtonDownResource__sset_instance = 0
end
func TouchButtonDownResource__clinit()
  if (TouchButtonDownResource__sinit <> 0) then TouchButtonDownResource__clinit = 0 : exit func
  TouchButtonDownResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonDownResource__sv_instance = TouchButtonDownResource__new_0()
  TouchButtonDownResource__clinit = 0 : exit func
  TouchButtonDownResource__clinit = 0
end
func TouchButtonDownResource__initFields(this)
  TouchButtonDownResource__initFields = 0 : exit func
  TouchButtonDownResource__initFields = 0
end
func TouchButtonDownResource__s_getInstance_0()
  jv = TouchButtonDownResource__clinit()
  TouchButtonDownResource__s_getInstance_0 = TouchButtonDownResource__sget_instance() : exit func
  TouchButtonDownResource__s_getInstance_0 = 0 : exit func
  TouchButtonDownResource__s_getInstance_0 = 0
end
func TouchButtonDownResource__init_0(this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_875936debd36429b), jr_str(jls_5bda90cbcc08699e))
  if (jexc <> 0) then TouchButtonDownResource__init_0 = 0 : exit func
  jv = TouchButtonDownResource__initFields(this)
  TouchButtonDownResource__init_0 = 0 : exit func
  TouchButtonDownResource__init_0 = 0
end
func TouchButtonDownResource__new_0()
  local this
  jv = TouchButtonDownResource__clinit()
  this = jnew(jcid_TouchButtonDownResource, jsize_TouchButtonDownResource)
  jv = TouchButtonDownResource__init_0(this)
  if (jexc <> 0) then TouchButtonDownResource__new_0 = 0 : exit func
  TouchButtonDownResource__new_0 = this : exit func
  TouchButtonDownResource__new_0 = 0
end
REM jstr jls_5bda90cbcc08699e "/touch_button_down_arrow_hint_64_by_64.png"
REM jstr jls_875936debd36429b "/touch_button_down_arrow_64_by_64.png"

