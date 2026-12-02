REM jpackage org.allbinary.game.combat
REM jclass CombatBaseBehavior extends Object
REM jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
REM jglobal CombatBaseBehavior__sinit 0
REM jglobal CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR 0
func CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR()
  jv = CombatBaseBehavior__clinit()
  CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR : exit func
  CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR = 0
end
func CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR(v)
  jv = CombatBaseBehavior__clinit()
  CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = v
  CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR = v : exit func
  CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR = 0
end
func CombatBaseBehavior__clinit()
  if (CombatBaseBehavior__sinit <> 0) then CombatBaseBehavior__clinit = 0 : exit func
  CombatBaseBehavior__sinit = 1
  jv = Object__clinit()
  CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0())
  CombatBaseBehavior__clinit = 0 : exit func
  CombatBaseBehavior__clinit = 0
end
func CombatBaseBehavior__initFields(this)
  CombatBaseBehavior__initFields = 0 : exit func
  CombatBaseBehavior__initFields = 0
end
func CombatBaseBehavior__init_2(this, p_damageableBaseBehavior, p_destroyableBaseBehavior)
  local l_damageableBaseBehavior, l_destroyableBaseBehavior
  l_damageableBaseBehavior = p_damageableBaseBehavior
  l_destroyableBaseBehavior = p_destroyableBaseBehavior
  jv = Object__init_0(this)
  if (jexc <> 0) then CombatBaseBehavior__init_2 = 0 : exit func
  jv = CombatBaseBehavior__initFields(this)
  jv = CombatBaseBehavior__uset_damageableBaseBehavior(this, l_damageableBaseBehavior)
  jv = CombatBaseBehavior__uset_destroyableBaseBehavior(this, l_destroyableBaseBehavior)
  CombatBaseBehavior__init_2 = 0 : exit func
  CombatBaseBehavior__init_2 = 0
end
func CombatBaseBehavior__new_2(p_damageableBaseBehavior, p_destroyableBaseBehavior)
  local this
  jv = CombatBaseBehavior__clinit()
  this = jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior)
  jv = CombatBaseBehavior__init_2(this, p_damageableBaseBehavior, p_destroyableBaseBehavior)
  if (jexc <> 0) then CombatBaseBehavior__new_2 = 0 : exit func
  CombatBaseBehavior__new_2 = this : exit func
  CombatBaseBehavior__new_2 = 0
end
func CombatBaseBehavior__m_getDamageableBaseBehavior_0(this)
  CombatBaseBehavior__m_getDamageableBaseBehavior_0 = CombatBaseBehavior__uget_damageableBaseBehavior(this) : exit func
  CombatBaseBehavior__m_getDamageableBaseBehavior_0 = 0 : exit func
  CombatBaseBehavior__m_getDamageableBaseBehavior_0 = 0
end
func CombatBaseBehavior__m_getDestroyableBaseBehavior_0(this)
  CombatBaseBehavior__m_getDestroyableBaseBehavior_0 = CombatBaseBehavior__uget_destroyableBaseBehavior(this) : exit func
  CombatBaseBehavior__m_getDestroyableBaseBehavior_0 = 0 : exit func
  CombatBaseBehavior__m_getDestroyableBaseBehavior_0 = 0
end
func CombatBaseBehavior__m_isReadyForExplosion_0(this)
  CombatBaseBehavior__m_isReadyForExplosion_0 = CombatBaseBehavior__uget_readyForExplosion(this) : exit func
  CombatBaseBehavior__m_isReadyForExplosion_0 = 0 : exit func
  CombatBaseBehavior__m_isReadyForExplosion_0 = 0
end
func CombatBaseBehavior__m_setReadyForExplosion_1__pZ(this, p_readyForExplosion)
  local l_readyForExplosion
  l_readyForExplosion = p_readyForExplosion
  jv = CombatBaseBehavior__uset_readyForExplosion(this, l_readyForExplosion)
  CombatBaseBehavior__m_setReadyForExplosion_1__pZ = 0 : exit func
  CombatBaseBehavior__m_setReadyForExplosion_1__pZ = 0
end

