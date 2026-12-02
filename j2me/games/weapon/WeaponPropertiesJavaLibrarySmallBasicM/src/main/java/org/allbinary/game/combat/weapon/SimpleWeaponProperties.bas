REM jpackage org.allbinary.game.combat.weapon
REM jclass SimpleWeaponProperties extends Object
REM jfield SimpleWeaponProperties damage dissipation range
REM jglobal SimpleWeaponProperties__sinit 0
func SimpleWeaponProperties__clinit()
  if (SimpleWeaponProperties__sinit <> 0) then SimpleWeaponProperties__clinit = 0 : exit func
  SimpleWeaponProperties__sinit = 1
  jv = Object__clinit()
  SimpleWeaponProperties__clinit = 0 : exit func
  SimpleWeaponProperties__clinit = 0
end
func SimpleWeaponProperties__initFields(this)
  SimpleWeaponProperties__initFields = 0 : exit func
  SimpleWeaponProperties__initFields = 0
end
func SimpleWeaponProperties__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SimpleWeaponProperties__init_0 = 0 : exit func
  SimpleWeaponProperties__init_0 = SimpleWeaponProperties__initFields(this) : exit func
  SimpleWeaponProperties__init_0 = 0
end
func SimpleWeaponProperties__new_0()
  local this
  jv = SimpleWeaponProperties__clinit()
  this = jnew(jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties)
  jv = SimpleWeaponProperties__init_0(this)
  if (jexc <> 0) then SimpleWeaponProperties__new_0 = 0 : exit func
  SimpleWeaponProperties__new_0 = this : exit func
  SimpleWeaponProperties__new_0 = 0
end
func SimpleWeaponProperties__m_set_1__pO(this, p_simpleWeaponProperties)
  local l_simpleWeaponProperties
  l_simpleWeaponProperties = p_simpleWeaponProperties
  jv = jm_setDamage_1__hI(this, jm_getDamage_0(l_simpleWeaponProperties))
  if (jexc <> 0) then SimpleWeaponProperties__m_set_1__pO = 0 : exit func
  jv = jm_setDissipation_1__hI(this, jm_getDissipation_0(l_simpleWeaponProperties))
  if (jexc <> 0) then SimpleWeaponProperties__m_set_1__pO = 0 : exit func
  jv = jm_setRange_1__hI(this, jm_getRange_0(l_simpleWeaponProperties))
  if (jexc <> 0) then SimpleWeaponProperties__m_set_1__pO = 0 : exit func
  SimpleWeaponProperties__m_set_1__pO = 0 : exit func
  SimpleWeaponProperties__m_set_1__pO = 0
end
func SimpleWeaponProperties__m_setDamage_1__pI(this, p_damage)
  local l_damage
  l_damage = p_damage
  jv = SimpleWeaponProperties__uset_damage(this, l_damage)
  SimpleWeaponProperties__m_setDamage_1__pI = 0 : exit func
  SimpleWeaponProperties__m_setDamage_1__pI = 0
end
func SimpleWeaponProperties__m_getDamage_0(this)
  SimpleWeaponProperties__m_getDamage_0 = SimpleWeaponProperties__uget_damage(this) : exit func
  SimpleWeaponProperties__m_getDamage_0 = 0 : exit func
  SimpleWeaponProperties__m_getDamage_0 = 0
end
func SimpleWeaponProperties__m_setDissipation_1__pI(this, p_dissipation)
  local l_dissipation
  l_dissipation = p_dissipation
  jv = SimpleWeaponProperties__uset_dissipation(this, l_dissipation)
  SimpleWeaponProperties__m_setDissipation_1__pI = 0 : exit func
  SimpleWeaponProperties__m_setDissipation_1__pI = 0
end
func SimpleWeaponProperties__m_getDissipation_0(this)
  SimpleWeaponProperties__m_getDissipation_0 = SimpleWeaponProperties__uget_dissipation(this) : exit func
  SimpleWeaponProperties__m_getDissipation_0 = 0 : exit func
  SimpleWeaponProperties__m_getDissipation_0 = 0
end
func SimpleWeaponProperties__m_getRange_0(this)
  SimpleWeaponProperties__m_getRange_0 = SimpleWeaponProperties__uget_range(this) : exit func
  SimpleWeaponProperties__m_getRange_0 = 0 : exit func
  SimpleWeaponProperties__m_getRange_0 = 0
end
func SimpleWeaponProperties__m_setRange_1__pI(this, p_range)
  local l_range
  l_range = p_range
  jv = SimpleWeaponProperties__uset_range(this, l_range)
  SimpleWeaponProperties__m_setRange_1__pI = 0 : exit func
  SimpleWeaponProperties__m_setRange_1__pI = 0
end

