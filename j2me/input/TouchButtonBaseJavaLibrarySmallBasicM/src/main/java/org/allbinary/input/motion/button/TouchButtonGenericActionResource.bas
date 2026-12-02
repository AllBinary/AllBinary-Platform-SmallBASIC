REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonGenericActionResource extends TouchButtonResource
REM jglobal TouchButtonGenericActionResource__sinit 0
REM jglobal TouchButtonGenericActionResource__sv_instance 0
func TouchButtonGenericActionResource__sget_instance()
  jv = TouchButtonGenericActionResource__clinit()
  TouchButtonGenericActionResource__sget_instance = TouchButtonGenericActionResource__sv_instance : exit func
  TouchButtonGenericActionResource__sget_instance = 0
end
func TouchButtonGenericActionResource__sset_instance(v)
  jv = TouchButtonGenericActionResource__clinit()
  TouchButtonGenericActionResource__sv_instance = v
  TouchButtonGenericActionResource__sset_instance = v : exit func
  TouchButtonGenericActionResource__sset_instance = 0
end
func TouchButtonGenericActionResource__clinit()
  if (TouchButtonGenericActionResource__sinit <> 0) then TouchButtonGenericActionResource__clinit = 0 : exit func
  TouchButtonGenericActionResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonGenericActionResource__sv_instance = TouchButtonGenericActionResource__new_0()
  TouchButtonGenericActionResource__clinit = 0 : exit func
  TouchButtonGenericActionResource__clinit = 0
end
func TouchButtonGenericActionResource__initFields(this)
  TouchButtonGenericActionResource__initFields = 0 : exit func
  TouchButtonGenericActionResource__initFields = 0
end
func TouchButtonGenericActionResource__s_getInstance_0()
  jv = TouchButtonGenericActionResource__clinit()
  TouchButtonGenericActionResource__s_getInstance_0 = TouchButtonGenericActionResource__sget_instance() : exit func
  TouchButtonGenericActionResource__s_getInstance_0 = 0 : exit func
  TouchButtonGenericActionResource__s_getInstance_0 = 0
end
func TouchButtonGenericActionResource__init_0(this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_02ad661290d725b9), jr_str(jls_062dcc6c84229d13))
  if (jexc <> 0) then TouchButtonGenericActionResource__init_0 = 0 : exit func
  jv = TouchButtonGenericActionResource__initFields(this)
  TouchButtonGenericActionResource__init_0 = 0 : exit func
  TouchButtonGenericActionResource__init_0 = 0
end
func TouchButtonGenericActionResource__new_0()
  local this
  jv = TouchButtonGenericActionResource__clinit()
  this = jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource)
  jv = TouchButtonGenericActionResource__init_0(this)
  if (jexc <> 0) then TouchButtonGenericActionResource__new_0 = 0 : exit func
  TouchButtonGenericActionResource__new_0 = this : exit func
  TouchButtonGenericActionResource__new_0 = 0
end
REM jstr jls_02ad661290d725b9 "/touch_button_generic_action_64_by_64.png"
REM jstr jls_062dcc6c84229d13 "/touch_button_generic_action_hint_64_by_64.png"

