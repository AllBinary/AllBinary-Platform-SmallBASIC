REM jpackage org.allbinary.game.input.resource
REM jclass TouchButtonDowngradeResource extends TouchButtonResource
REM jglobal TouchButtonDowngradeResource__sinit 0
REM jglobal TouchButtonDowngradeResource__sv_instance 0
func TouchButtonDowngradeResource__sget_instance()
  jv = TouchButtonDowngradeResource__clinit()
  TouchButtonDowngradeResource__sget_instance = TouchButtonDowngradeResource__sv_instance : exit func
  TouchButtonDowngradeResource__sget_instance = 0
end
func TouchButtonDowngradeResource__sset_instance(v)
  jv = TouchButtonDowngradeResource__clinit()
  TouchButtonDowngradeResource__sv_instance = v
  TouchButtonDowngradeResource__sset_instance = v : exit func
  TouchButtonDowngradeResource__sset_instance = 0
end
func TouchButtonDowngradeResource__clinit()
  if (TouchButtonDowngradeResource__sinit <> 0) then TouchButtonDowngradeResource__clinit = 0 : exit func
  TouchButtonDowngradeResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonDowngradeResource__sv_instance = TouchButtonDowngradeResource__new_0()
  TouchButtonDowngradeResource__clinit = 0 : exit func
  TouchButtonDowngradeResource__clinit = 0
end
func TouchButtonDowngradeResource__initFields(this)
  TouchButtonDowngradeResource__initFields = 0 : exit func
  TouchButtonDowngradeResource__initFields = 0
end
func TouchButtonDowngradeResource__s_getInstance_0()
  jv = TouchButtonDowngradeResource__clinit()
  TouchButtonDowngradeResource__s_getInstance_0 = TouchButtonDowngradeResource__sget_instance() : exit func
  TouchButtonDowngradeResource__s_getInstance_0 = 0 : exit func
  TouchButtonDowngradeResource__s_getInstance_0 = 0
end
func TouchButtonDowngradeResource__init_0(this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_eb3da19591d2580e), jr_str(jls_f66f3a9f78fe8b0b))
  if (jexc <> 0) then TouchButtonDowngradeResource__init_0 = 0 : exit func
  jv = TouchButtonDowngradeResource__initFields(this)
  TouchButtonDowngradeResource__init_0 = 0 : exit func
  TouchButtonDowngradeResource__init_0 = 0
end
func TouchButtonDowngradeResource__new_0()
  local this
  jv = TouchButtonDowngradeResource__clinit()
  this = jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource)
  jv = TouchButtonDowngradeResource__init_0(this)
  if (jexc <> 0) then TouchButtonDowngradeResource__new_0 = 0 : exit func
  TouchButtonDowngradeResource__new_0 = this : exit func
  TouchButtonDowngradeResource__new_0 = 0
end
REM jstr jls_eb3da19591d2580e "/touch_button_downgrade_64_by_64.png"
REM jstr jls_f66f3a9f78fe8b0b "/touch_button_downgrade_hint_64_by_64.png"

