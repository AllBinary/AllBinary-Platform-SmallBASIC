REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonFireResource extends TouchButtonResource
REM jglobal TouchButtonFireResource__sinit 0
REM jglobal TouchButtonFireResource__sv_instance 0
func TouchButtonFireResource__sget_instance()
  jv = TouchButtonFireResource__clinit()
  TouchButtonFireResource__sget_instance = TouchButtonFireResource__sv_instance : exit func
  TouchButtonFireResource__sget_instance = 0
end
func TouchButtonFireResource__sset_instance(v)
  jv = TouchButtonFireResource__clinit()
  TouchButtonFireResource__sv_instance = v
  TouchButtonFireResource__sset_instance = v : exit func
  TouchButtonFireResource__sset_instance = 0
end
func TouchButtonFireResource__clinit()
  if (TouchButtonFireResource__sinit <> 0) then TouchButtonFireResource__clinit = 0 : exit func
  TouchButtonFireResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonFireResource__sv_instance = TouchButtonFireResource__new_0()
  TouchButtonFireResource__clinit = 0 : exit func
  TouchButtonFireResource__clinit = 0
end
func TouchButtonFireResource__initFields(this)
  TouchButtonFireResource__initFields = 0 : exit func
  TouchButtonFireResource__initFields = 0
end
func TouchButtonFireResource__s_getInstance_0()
  jv = TouchButtonFireResource__clinit()
  TouchButtonFireResource__s_getInstance_0 = TouchButtonFireResource__sget_instance() : exit func
  TouchButtonFireResource__s_getInstance_0 = 0 : exit func
  TouchButtonFireResource__s_getInstance_0 = 0
end
func TouchButtonFireResource__init_0(this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_8c64bfd128cf3811), jr_str(jls_cc07c7ebc21750db))
  if (jexc <> 0) then TouchButtonFireResource__init_0 = 0 : exit func
  jv = TouchButtonFireResource__initFields(this)
  TouchButtonFireResource__init_0 = 0 : exit func
  TouchButtonFireResource__init_0 = 0
end
func TouchButtonFireResource__new_0()
  local this
  jv = TouchButtonFireResource__clinit()
  this = jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource)
  jv = TouchButtonFireResource__init_0(this)
  if (jexc <> 0) then TouchButtonFireResource__new_0 = 0 : exit func
  TouchButtonFireResource__new_0 = this : exit func
  TouchButtonFireResource__new_0 = 0
end
REM jstr jls_8c64bfd128cf3811 "/touch_button_fire_64_by_64.png"
REM jstr jls_cc07c7ebc21750db "/touch_button_fire_hint_64_by_64.png"

