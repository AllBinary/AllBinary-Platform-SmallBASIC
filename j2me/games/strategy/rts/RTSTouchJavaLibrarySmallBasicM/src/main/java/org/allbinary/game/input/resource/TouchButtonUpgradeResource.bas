REM jpackage org.allbinary.game.input.resource
REM jclass TouchButtonUpgradeResource extends TouchButtonResource
REM jglobal TouchButtonUpgradeResource__sinit 0
REM jglobal TouchButtonUpgradeResource__sv_instance 0
func TouchButtonUpgradeResource__sget_instance()
  jv = TouchButtonUpgradeResource__clinit()
  TouchButtonUpgradeResource__sget_instance = TouchButtonUpgradeResource__sv_instance : exit func
  TouchButtonUpgradeResource__sget_instance = 0
end
func TouchButtonUpgradeResource__sset_instance(v)
  jv = TouchButtonUpgradeResource__clinit()
  TouchButtonUpgradeResource__sv_instance = v
  TouchButtonUpgradeResource__sset_instance = v : exit func
  TouchButtonUpgradeResource__sset_instance = 0
end
func TouchButtonUpgradeResource__clinit()
  if (TouchButtonUpgradeResource__sinit <> 0) then TouchButtonUpgradeResource__clinit = 0 : exit func
  TouchButtonUpgradeResource__sinit = 1
  jv = TouchButtonResource__clinit()
  TouchButtonUpgradeResource__sv_instance = TouchButtonUpgradeResource__new_0()
  TouchButtonUpgradeResource__clinit = 0 : exit func
  TouchButtonUpgradeResource__clinit = 0
end
func TouchButtonUpgradeResource__initFields(this)
  TouchButtonUpgradeResource__initFields = 0 : exit func
  TouchButtonUpgradeResource__initFields = 0
end
func TouchButtonUpgradeResource__s_getInstance_0()
  jv = TouchButtonUpgradeResource__clinit()
  TouchButtonUpgradeResource__s_getInstance_0 = TouchButtonUpgradeResource__sget_instance() : exit func
  TouchButtonUpgradeResource__s_getInstance_0 = 0 : exit func
  TouchButtonUpgradeResource__s_getInstance_0 = 0
end
func TouchButtonUpgradeResource__init_0(this)
  jv = TouchButtonResource__init_2(this, jr_str(jls_8a8a262148cc29fb), jr_str(jls_82e56b6339bed158))
  if (jexc <> 0) then TouchButtonUpgradeResource__init_0 = 0 : exit func
  jv = TouchButtonUpgradeResource__initFields(this)
  TouchButtonUpgradeResource__init_0 = 0 : exit func
  TouchButtonUpgradeResource__init_0 = 0
end
func TouchButtonUpgradeResource__new_0()
  local this
  jv = TouchButtonUpgradeResource__clinit()
  this = jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource)
  jv = TouchButtonUpgradeResource__init_0(this)
  if (jexc <> 0) then TouchButtonUpgradeResource__new_0 = 0 : exit func
  TouchButtonUpgradeResource__new_0 = this : exit func
  TouchButtonUpgradeResource__new_0 = 0
end
REM jstr jls_82e56b6339bed158 "/touch_button_upgrade_hint_64_by_64.png"
REM jstr jls_8a8a262148cc29fb "/touch_button_upgrade_64_by_64.png"

