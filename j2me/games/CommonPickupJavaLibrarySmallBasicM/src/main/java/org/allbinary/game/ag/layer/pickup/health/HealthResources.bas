REM jpackage org.allbinary.game.ag.layer.pickup.health
REM jclass HealthResources extends Object
REM jfield HealthResources RESOURCE
REM jglobal HealthResources__sinit 0
REM jglobal HealthResources__sv_SINGLETON 0
func HealthResources__sget_SINGLETON()
  jv = HealthResources__clinit()
  HealthResources__sget_SINGLETON = HealthResources__sv_SINGLETON : exit func
  HealthResources__sget_SINGLETON = 0
end
func HealthResources__sset_SINGLETON(v)
  jv = HealthResources__clinit()
  HealthResources__sv_SINGLETON = v
  HealthResources__sset_SINGLETON = v : exit func
  HealthResources__sset_SINGLETON = 0
end
func HealthResources__clinit()
  if (HealthResources__sinit <> 0) then HealthResources__clinit = 0 : exit func
  HealthResources__sinit = 1
  jv = Object__clinit()
  HealthResources__sv_SINGLETON = HealthResources__new_0()
  HealthResources__clinit = 0 : exit func
  HealthResources__clinit = 0
end
func HealthResources__initFields(this)
  jv = HealthResources__uset_RESOURCE(this, jr_str(jls_ac1c956954a46d1b))
  if (jexc <> 0) then HealthResources__initFields = 0 : exit func
  HealthResources__initFields = 0 : exit func
  HealthResources__initFields = 0
end
func HealthResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HealthResources__init_0 = 0 : exit func
  jv = HealthResources__initFields(this)
  HealthResources__init_0 = 0 : exit func
  HealthResources__init_0 = 0
end
func HealthResources__new_0()
  local this
  jv = HealthResources__clinit()
  this = jnew(jcid_HealthResources, jsize_HealthResources)
  jv = HealthResources__init_0(this)
  if (jexc <> 0) then HealthResources__new_0 = 0 : exit func
  HealthResources__new_0 = this : exit func
  HealthResources__new_0 = 0
end
func HealthResources__s_getInstance_0()
  jv = HealthResources__clinit()
  HealthResources__s_getInstance_0 = HealthResources__sget_SINGLETON() : exit func
  HealthResources__s_getInstance_0 = 0 : exit func
  HealthResources__s_getInstance_0 = 0
end
REM jstr jls_ac1c956954a46d1b "health_drop_20_by_20.png"

