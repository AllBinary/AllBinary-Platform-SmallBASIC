REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LockedResources extends Object
REM jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
REM jglobal LockedResources__sinit 0
REM jglobal LockedResources__sv_instance 0
func LockedResources__sget_instance()
  jv = LockedResources__clinit()
  LockedResources__sget_instance = LockedResources__sv_instance : exit func
  LockedResources__sget_instance = 0
end
func LockedResources__sset_instance(v)
  jv = LockedResources__clinit()
  LockedResources__sv_instance = v
  LockedResources__sset_instance = v : exit func
  LockedResources__sset_instance = 0
end
func LockedResources__clinit()
  if (LockedResources__sinit <> 0) then LockedResources__clinit = 0 : exit func
  LockedResources__sinit = 1
  jv = Object__clinit()
  LockedResources__sv_instance = LockedResources__new_0()
  LockedResources__clinit = 0 : exit func
  LockedResources__clinit = 0
end
func LockedResources__initFields(this)
  jv = LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this, jr_str(jls_24df70d2a2e2b2d0))
  if (jexc <> 0) then LockedResources__initFields = 0 : exit func
  LockedResources__initFields = 0 : exit func
  LockedResources__initFields = 0
end
func LockedResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LockedResources__init_0 = 0 : exit func
  LockedResources__init_0 = LockedResources__initFields(this) : exit func
  LockedResources__init_0 = 0
end
func LockedResources__new_0()
  local this
  jv = LockedResources__clinit()
  this = jnew(jcid_LockedResources, jsize_LockedResources)
  jv = LockedResources__init_0(this)
  if (jexc <> 0) then LockedResources__new_0 = 0 : exit func
  LockedResources__new_0 = this : exit func
  LockedResources__new_0 = 0
end
func LockedResources__s_getInstance_0()
  jv = LockedResources__clinit()
  LockedResources__s_getInstance_0 = LockedResources__sget_instance() : exit func
  LockedResources__s_getInstance_0 = 0 : exit func
  LockedResources__s_getInstance_0 = 0
end
REM jstr jls_24df70d2a2e2b2d0 "/locked_demo_game_feature_64_by_64.png"

