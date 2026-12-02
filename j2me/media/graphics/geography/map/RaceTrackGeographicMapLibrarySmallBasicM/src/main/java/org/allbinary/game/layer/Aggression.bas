REM jpackage org.allbinary.game.layer
REM jclass Aggression extends Object
REM jfield Aggression ram projectile drops
REM jglobal Aggression__sinit 0
func Aggression__clinit()
  if (Aggression__sinit <> 0) then Aggression__clinit = 0 : exit func
  Aggression__sinit = 1
  jv = Object__clinit()
  Aggression__clinit = 0 : exit func
  Aggression__clinit = 0
end
func Aggression__initFields(this)
  jv = Aggression__uset_ram(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
  if (jexc <> 0) then Aggression__initFields = 0 : exit func
  jv = Aggression__uset_projectile(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
  if (jexc <> 0) then Aggression__initFields = 0 : exit func
  jv = Aggression__uset_drops(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
  if (jexc <> 0) then Aggression__initFields = 0 : exit func
  Aggression__initFields = 0 : exit func
  Aggression__initFields = 0
end
func Aggression__init_3(this, p_ram, p_projectile, p_drops)
  local l_ram, l_projectile, l_drops
  l_ram = p_ram
  l_projectile = p_projectile
  l_drops = p_drops
  jv = Object__init_0(this)
  if (jexc <> 0) then Aggression__init_3 = 0 : exit func
  jv = Aggression__initFields(this)
  jv = jm_setRam_1__hO(this, l_ram)
  if (jexc <> 0) then Aggression__init_3 = 0 : exit func
  jv = jm_setProjectile_1__hO(this, l_projectile)
  if (jexc <> 0) then Aggression__init_3 = 0 : exit func
  jv = jm_setDrops_1__hO(this, l_drops)
  if (jexc <> 0) then Aggression__init_3 = 0 : exit func
  Aggression__init_3 = 0 : exit func
  Aggression__init_3 = 0
end
func Aggression__new_3(p_ram, p_projectile, p_drops)
  local this
  jv = Aggression__clinit()
  this = jnew(jcid_Aggression, jsize_Aggression)
  jv = Aggression__init_3(this, p_ram, p_projectile, p_drops)
  if (jexc <> 0) then Aggression__new_3 = 0 : exit func
  Aggression__new_3 = this : exit func
  Aggression__new_3 = 0
end
func Aggression__m_getRam_0(this)
  Aggression__m_getRam_0 = Aggression__uget_ram(this) : exit func
  Aggression__m_getRam_0 = 0 : exit func
  Aggression__m_getRam_0 = 0
end
func Aggression__m_setRam_1__pO(this, p_ram)
  local l_ram
  l_ram = p_ram
  jv = Aggression__uset_ram(this, l_ram)
  Aggression__m_setRam_1__pO = 0 : exit func
  Aggression__m_setRam_1__pO = 0
end
func Aggression__m_getProjectile_0(this)
  Aggression__m_getProjectile_0 = Aggression__uget_projectile(this) : exit func
  Aggression__m_getProjectile_0 = 0 : exit func
  Aggression__m_getProjectile_0 = 0
end
func Aggression__m_setProjectile_1__pO(this, p_projectile)
  local l_projectile
  l_projectile = p_projectile
  jv = Aggression__uset_projectile(this, l_projectile)
  Aggression__m_setProjectile_1__pO = 0 : exit func
  Aggression__m_setProjectile_1__pO = 0
end
func Aggression__m_getDrops_0(this)
  Aggression__m_getDrops_0 = Aggression__uget_drops(this) : exit func
  Aggression__m_getDrops_0 = 0 : exit func
  Aggression__m_getDrops_0 = 0
end
func Aggression__m_setDrops_1__pO(this, p_drops)
  local l_drops
  l_drops = p_drops
  jv = Aggression__uset_drops(this, l_drops)
  Aggression__m_setDrops_1__pO = 0 : exit func
  Aggression__m_setDrops_1__pO = 0
end

