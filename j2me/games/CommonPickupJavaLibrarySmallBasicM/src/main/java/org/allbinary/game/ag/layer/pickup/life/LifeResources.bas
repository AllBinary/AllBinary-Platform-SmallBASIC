REM jpackage org.allbinary.game.ag.layer.pickup.life
REM jclass LifeResources extends Object
REM jfield LifeResources RESOURCE
REM jglobal LifeResources__sinit 0
REM jglobal LifeResources__sv_SINGLETON 0
func LifeResources__sget_SINGLETON()
  jv = LifeResources__clinit()
  LifeResources__sget_SINGLETON = LifeResources__sv_SINGLETON : exit func
  LifeResources__sget_SINGLETON = 0
end
func LifeResources__sset_SINGLETON(v)
  jv = LifeResources__clinit()
  LifeResources__sv_SINGLETON = v
  LifeResources__sset_SINGLETON = v : exit func
  LifeResources__sset_SINGLETON = 0
end
func LifeResources__clinit()
  if (LifeResources__sinit <> 0) then LifeResources__clinit = 0 : exit func
  LifeResources__sinit = 1
  jv = Object__clinit()
  LifeResources__sv_SINGLETON = LifeResources__new_0()
  LifeResources__clinit = 0 : exit func
  LifeResources__clinit = 0
end
func LifeResources__initFields(this)
  jv = LifeResources__uset_RESOURCE(this, jr_str(jls_af23e8f1894bb16d))
  if (jexc <> 0) then LifeResources__initFields = 0 : exit func
  LifeResources__initFields = 0 : exit func
  LifeResources__initFields = 0
end
func LifeResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LifeResources__init_0 = 0 : exit func
  jv = LifeResources__initFields(this)
  LifeResources__init_0 = 0 : exit func
  LifeResources__init_0 = 0
end
func LifeResources__new_0()
  local this
  jv = LifeResources__clinit()
  this = jnew(jcid_LifeResources, jsize_LifeResources)
  jv = LifeResources__init_0(this)
  if (jexc <> 0) then LifeResources__new_0 = 0 : exit func
  LifeResources__new_0 = this : exit func
  LifeResources__new_0 = 0
end
func LifeResources__s_getInstance_0()
  jv = LifeResources__clinit()
  LifeResources__s_getInstance_0 = LifeResources__sget_SINGLETON() : exit func
  LifeResources__s_getInstance_0 = 0 : exit func
  LifeResources__s_getInstance_0 = 0
end
REM jstr jls_af23e8f1894bb16d "life_drop_20_by_20.png"

