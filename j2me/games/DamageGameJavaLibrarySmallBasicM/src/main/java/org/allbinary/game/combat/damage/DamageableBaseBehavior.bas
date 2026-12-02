REM jpackage org.allbinary.game.combat.damage
REM jclass DamageableBaseBehavior extends Object implements DamageableInterface
REM jglobal DamageableBaseBehavior__sinit 0
REM jglobal DamageableBaseBehavior__sv_instance 0
func DamageableBaseBehavior__sget_instance()
  jv = DamageableBaseBehavior__clinit()
  DamageableBaseBehavior__sget_instance = DamageableBaseBehavior__sv_instance : exit func
  DamageableBaseBehavior__sget_instance = 0
end
func DamageableBaseBehavior__sset_instance(v)
  jv = DamageableBaseBehavior__clinit()
  DamageableBaseBehavior__sv_instance = v
  DamageableBaseBehavior__sset_instance = v : exit func
  DamageableBaseBehavior__sset_instance = 0
end
func DamageableBaseBehavior__clinit()
  if (DamageableBaseBehavior__sinit <> 0) then DamageableBaseBehavior__clinit = 0 : exit func
  DamageableBaseBehavior__sinit = 1
  jv = Object__clinit()
  DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0()
  DamageableBaseBehavior__clinit = 0 : exit func
  DamageableBaseBehavior__clinit = 0
end
func DamageableBaseBehavior__initFields(this)
  DamageableBaseBehavior__initFields = 0 : exit func
  DamageableBaseBehavior__initFields = 0
end
func DamageableBaseBehavior__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DamageableBaseBehavior__init_0 = 0 : exit func
  DamageableBaseBehavior__init_0 = DamageableBaseBehavior__initFields(this) : exit func
  DamageableBaseBehavior__init_0 = 0
end
func DamageableBaseBehavior__new_0()
  local this
  jv = DamageableBaseBehavior__clinit()
  this = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)
  jv = DamageableBaseBehavior__init_0(this)
  if (jexc <> 0) then DamageableBaseBehavior__new_0 = 0 : exit func
  DamageableBaseBehavior__new_0 = this : exit func
  DamageableBaseBehavior__new_0 = 0
end
func DamageableBaseBehavior__s_getInstance_0()
  jv = DamageableBaseBehavior__clinit()
  DamageableBaseBehavior__s_getInstance_0 = DamageableBaseBehavior__sget_instance() : exit func
  DamageableBaseBehavior__s_getInstance_0 = 0 : exit func
  DamageableBaseBehavior__s_getInstance_0 = 0
end
func DamageableBaseBehavior__m_getName_0(this)
  DamageableBaseBehavior__m_getName_0 = jr_classNameOf(this) : exit func
  DamageableBaseBehavior__m_getName_0 = 0 : exit func
  DamageableBaseBehavior__m_getName_0 = 0
end
func DamageableBaseBehavior__m_damage_2__pII(this, p_damage, p_damageType)
  local l_damage, l_damageType
  l_damage = p_damage
  l_damageType = p_damageType
  DamageableBaseBehavior__m_damage_2__pII = 0 : exit func
  DamageableBaseBehavior__m_damage_2__pII = 0
end
func DamageableBaseBehavior__m_getDamage_1__pI(this, p_damageType)
  local l_damageType
  l_damageType = p_damageType
  DamageableBaseBehavior__m_getDamage_1__pI = 6000 : exit func
  DamageableBaseBehavior__m_getDamage_1__pI = 0 : exit func
  DamageableBaseBehavior__m_getDamage_1__pI = 0
end

