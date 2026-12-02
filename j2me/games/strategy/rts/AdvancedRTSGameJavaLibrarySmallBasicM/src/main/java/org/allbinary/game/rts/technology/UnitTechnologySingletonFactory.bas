REM jpackage org.allbinary.game.rts.technology
REM jclass UnitTechnologySingletonFactory extends Object
REM jfield UnitTechnologySingletonFactory damage health reload repair speed
REM jglobal UnitTechnologySingletonFactory__sinit 0
REM jglobal UnitTechnologySingletonFactory__sv_instance 0
func UnitTechnologySingletonFactory__sget_instance()
  jv = UnitTechnologySingletonFactory__clinit()
  UnitTechnologySingletonFactory__sget_instance = UnitTechnologySingletonFactory__sv_instance : exit func
  UnitTechnologySingletonFactory__sget_instance = 0
end
func UnitTechnologySingletonFactory__sset_instance(v)
  jv = UnitTechnologySingletonFactory__clinit()
  UnitTechnologySingletonFactory__sv_instance = v
  UnitTechnologySingletonFactory__sset_instance = v : exit func
  UnitTechnologySingletonFactory__sset_instance = 0
end
func UnitTechnologySingletonFactory__clinit()
  if (UnitTechnologySingletonFactory__sinit <> 0) then UnitTechnologySingletonFactory__clinit = 0 : exit func
  UnitTechnologySingletonFactory__sinit = 1
  jv = Object__clinit()
  UnitTechnologySingletonFactory__sv_instance = UnitTechnologySingletonFactory__new_0()
  UnitTechnologySingletonFactory__clinit = 0 : exit func
  UnitTechnologySingletonFactory__clinit = 0
end
func UnitTechnologySingletonFactory__initFields(this)
  UnitTechnologySingletonFactory__initFields = 0 : exit func
  UnitTechnologySingletonFactory__initFields = 0
end
func UnitTechnologySingletonFactory__s_getInstance_0()
  jv = UnitTechnologySingletonFactory__clinit()
  UnitTechnologySingletonFactory__s_getInstance_0 = UnitTechnologySingletonFactory__sget_instance() : exit func
  UnitTechnologySingletonFactory__s_getInstance_0 = 0 : exit func
  UnitTechnologySingletonFactory__s_getInstance_0 = 0
end
func UnitTechnologySingletonFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UnitTechnologySingletonFactory__init_0 = 0 : exit func
  jv = UnitTechnologySingletonFactory__initFields(this)
  UnitTechnologySingletonFactory__init_0 = 0 : exit func
  UnitTechnologySingletonFactory__init_0 = 0
end
func UnitTechnologySingletonFactory__new_0()
  local this
  jv = UnitTechnologySingletonFactory__clinit()
  this = jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory)
  jv = UnitTechnologySingletonFactory__init_0(this)
  if (jexc <> 0) then UnitTechnologySingletonFactory__new_0 = 0 : exit func
  UnitTechnologySingletonFactory__new_0 = this : exit func
  UnitTechnologySingletonFactory__new_0 = 0
end
func UnitTechnologySingletonFactory__m_init_0(this)
  jv = jm_setDamage_1__hI(this, 0)
  if (jexc <> 0) then UnitTechnologySingletonFactory__m_init_0 = 0 : exit func
  jv = jm_setHealth_1__hI(this, 0)
  if (jexc <> 0) then UnitTechnologySingletonFactory__m_init_0 = 0 : exit func
  jv = jm_setReload_1__hI(this, 0)
  if (jexc <> 0) then UnitTechnologySingletonFactory__m_init_0 = 0 : exit func
  jv = jm_setRepair_1__hI(this, 0)
  if (jexc <> 0) then UnitTechnologySingletonFactory__m_init_0 = 0 : exit func
  jv = jm_setSpeed_1__hI(this, 0)
  if (jexc <> 0) then UnitTechnologySingletonFactory__m_init_0 = 0 : exit func
  UnitTechnologySingletonFactory__m_init_0 = 0 : exit func
  UnitTechnologySingletonFactory__m_init_0 = 0
end
func UnitTechnologySingletonFactory__m_getDamage_0(this)
  UnitTechnologySingletonFactory__m_getDamage_0 = UnitTechnologySingletonFactory__uget_damage(this) : exit func
  UnitTechnologySingletonFactory__m_getDamage_0 = 0 : exit func
  UnitTechnologySingletonFactory__m_getDamage_0 = 0
end
func UnitTechnologySingletonFactory__m_setDamage_1__pI(this, p_damage)
  local l_damage
  l_damage = p_damage
  jv = UnitTechnologySingletonFactory__uset_damage(this, l_damage)
  UnitTechnologySingletonFactory__m_setDamage_1__pI = 0 : exit func
  UnitTechnologySingletonFactory__m_setDamage_1__pI = 0
end
func UnitTechnologySingletonFactory__m_getHealth_0(this)
  UnitTechnologySingletonFactory__m_getHealth_0 = UnitTechnologySingletonFactory__uget_health(this) : exit func
  UnitTechnologySingletonFactory__m_getHealth_0 = 0 : exit func
  UnitTechnologySingletonFactory__m_getHealth_0 = 0
end
func UnitTechnologySingletonFactory__m_setHealth_1__pI(this, p_health)
  local l_health
  l_health = p_health
  jv = UnitTechnologySingletonFactory__uset_health(this, l_health)
  UnitTechnologySingletonFactory__m_setHealth_1__pI = 0 : exit func
  UnitTechnologySingletonFactory__m_setHealth_1__pI = 0
end
func UnitTechnologySingletonFactory__m_getReload_0(this)
  UnitTechnologySingletonFactory__m_getReload_0 = UnitTechnologySingletonFactory__uget_reload(this) : exit func
  UnitTechnologySingletonFactory__m_getReload_0 = 0 : exit func
  UnitTechnologySingletonFactory__m_getReload_0 = 0
end
func UnitTechnologySingletonFactory__m_setReload_1__pI(this, p_reload)
  local l_reload
  l_reload = p_reload
  jv = UnitTechnologySingletonFactory__uset_reload(this, l_reload)
  UnitTechnologySingletonFactory__m_setReload_1__pI = 0 : exit func
  UnitTechnologySingletonFactory__m_setReload_1__pI = 0
end
func UnitTechnologySingletonFactory__m_getRepair_0(this)
  UnitTechnologySingletonFactory__m_getRepair_0 = UnitTechnologySingletonFactory__uget_repair(this) : exit func
  UnitTechnologySingletonFactory__m_getRepair_0 = 0 : exit func
  UnitTechnologySingletonFactory__m_getRepair_0 = 0
end
func UnitTechnologySingletonFactory__m_setRepair_1__pI(this, p_repair)
  local l_repair
  l_repair = p_repair
  jv = UnitTechnologySingletonFactory__uset_repair(this, l_repair)
  UnitTechnologySingletonFactory__m_setRepair_1__pI = 0 : exit func
  UnitTechnologySingletonFactory__m_setRepair_1__pI = 0
end
func UnitTechnologySingletonFactory__m_getSpeed_0(this)
  UnitTechnologySingletonFactory__m_getSpeed_0 = UnitTechnologySingletonFactory__uget_speed(this) : exit func
  UnitTechnologySingletonFactory__m_getSpeed_0 = 0 : exit func
  UnitTechnologySingletonFactory__m_getSpeed_0 = 0
end
func UnitTechnologySingletonFactory__m_setSpeed_1__pI(this, p_speed)
  local l_speed
  l_speed = p_speed
  jv = UnitTechnologySingletonFactory__uset_speed(this, l_speed)
  UnitTechnologySingletonFactory__m_setSpeed_1__pI = 0 : exit func
  UnitTechnologySingletonFactory__m_setSpeed_1__pI = 0
end

