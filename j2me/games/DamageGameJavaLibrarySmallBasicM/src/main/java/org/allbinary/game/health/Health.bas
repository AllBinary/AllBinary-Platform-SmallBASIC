REM jpackage org.allbinary.game.health
REM jclass Health extends Object implements HealthInterface
REM jfield Health health maxHealth healthListenerInterface
REM jglobal Health__sinit 0
REM jglobal Health__sv_NULL_HEALTH 0
func Health__sget_NULL_HEALTH()
  jv = Health__clinit()
  Health__sget_NULL_HEALTH = Health__sv_NULL_HEALTH : exit func
  Health__sget_NULL_HEALTH = 0
end
func Health__sset_NULL_HEALTH(v)
  jv = Health__clinit()
  Health__sv_NULL_HEALTH = v
  Health__sset_NULL_HEALTH = v : exit func
  Health__sset_NULL_HEALTH = 0
end
REM jglobal Health__sv_NAME 0
func Health__sget_NAME()
  jv = Health__clinit()
  Health__sget_NAME = Health__sv_NAME : exit func
  Health__sget_NAME = 0
end
func Health__sset_NAME(v)
  jv = Health__clinit()
  Health__sv_NAME = v
  Health__sset_NAME = v : exit func
  Health__sset_NAME = 0
end
REM jglobal Health__sv_HEALTH_LABEL 0
func Health__sget_HEALTH_LABEL()
  jv = Health__clinit()
  Health__sget_HEALTH_LABEL = Health__sv_HEALTH_LABEL : exit func
  Health__sget_HEALTH_LABEL = 0
end
func Health__sset_HEALTH_LABEL(v)
  jv = Health__clinit()
  Health__sv_HEALTH_LABEL = v
  Health__sset_HEALTH_LABEL = v : exit func
  Health__sset_HEALTH_LABEL = 0
end
REM jglobal Health__sv_MAX_HEALTH_LABEL 0
func Health__sget_MAX_HEALTH_LABEL()
  jv = Health__clinit()
  Health__sget_MAX_HEALTH_LABEL = Health__sv_MAX_HEALTH_LABEL : exit func
  Health__sget_MAX_HEALTH_LABEL = 0
end
func Health__sset_MAX_HEALTH_LABEL(v)
  jv = Health__clinit()
  Health__sv_MAX_HEALTH_LABEL = v
  Health__sset_MAX_HEALTH_LABEL = v : exit func
  Health__sset_MAX_HEALTH_LABEL = 0
end
func Health__clinit()
  if (Health__sinit <> 0) then Health__clinit = 0 : exit func
  Health__sinit = 1
  jv = Object__clinit()
  Health__sv_NULL_HEALTH = Health__new_1(0)
  Health__sv_NAME = jr_str(jls_d0b62a5c0b4b1be5)
  Health__sv_HEALTH_LABEL = jr_str(jls_85ea6c85c4f75ea9)
  Health__sv_MAX_HEALTH_LABEL = jr_str(jls_2a9ad37cf738642d)
  Health__clinit = 0 : exit func
  Health__clinit = 0
end
func Health__initFields(this)
  jv = Health__uset_healthListenerInterface(this, NullHealthListener__sget_NULL_HEALTH_LISTENER())
  if (jexc <> 0) then Health__initFields = 0 : exit func
  Health__initFields = 0 : exit func
  Health__initFields = 0
end
func Health__init_1(this, p_maxHealth)
  local l_maxHealth
  l_maxHealth = p_maxHealth
  jv = Object__init_0(this)
  if (jexc <> 0) then Health__init_1 = 0 : exit func
  jv = Health__initFields(this)
  jv = jm_setMaxHealth_1__hI(this, l_maxHealth)
  if (jexc <> 0) then Health__init_1 = 0 : exit func
  jv = jm_setHealth_1__hI(this, l_maxHealth)
  if (jexc <> 0) then Health__init_1 = 0 : exit func
  Health__init_1 = 0 : exit func
  Health__init_1 = 0
end
func Health__new_1(p_maxHealth)
  local this
  jv = Health__clinit()
  this = jnew(jcid_Health, jsize_Health)
  jv = Health__init_1(this, p_maxHealth)
  if (jexc <> 0) then Health__new_1 = 0 : exit func
  Health__new_1 = this : exit func
  Health__new_1 = 0
end
func Health__m_heal_1__pI(this, p_ahealth)
  local l_ahealth, l_newHealth
  l_ahealth = p_ahealth
  l_newHealth = ((((jm_getHealth_0(this) + l_ahealth) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then Health__m_heal_1__pI = 0 : exit func
  if ((l_newHealth > jm_getMaxHealth_0(this)) <> 0) then
    jv = jm_setHealth_1__hI(this, jm_getMaxHealth_0(this))
    if (jexc <> 0) then Health__m_heal_1__pI = 0 : exit func
  else
    jv = jm_setHealth_1__hI(this, l_newHealth)
    if (jexc <> 0) then Health__m_heal_1__pI = 0 : exit func
  endif
  Health__m_heal_1__pI = 0 : exit func
  Health__m_heal_1__pI = 0
end
func Health__m_healMax_0(this)
  jv = jm_setHealth_1__hI(this, jm_getMaxHealth_0(this))
  if (jexc <> 0) then Health__m_healMax_0 = 0 : exit func
  Health__m_healMax_0 = 0 : exit func
  Health__m_healMax_0 = 0
end
func Health__m_isDamaged_0(this)
  if ((jm_getHealth_0(this) <> jm_getMaxHealth_0(this)) <> 0) then
    Health__m_isDamaged_0 = 1 : exit func
  else
    Health__m_isDamaged_0 = 0 : exit func
  endif
  Health__m_isDamaged_0 = 0 : exit func
  Health__m_isDamaged_0 = 0
end
func Health__m_damage_1__pI(this, p_ahealth)
  local l_ahealth, l_stringBuffer, l_health
  l_ahealth = p_ahealth
  if ((l_ahealth < 0) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then Health__m_damage_1__pI = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2be5072d744fa301))
    if (jexc <> 0) then Health__m_damage_1__pI = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, l_ahealth)
    if (jexc <> 0) then Health__m_damage_1__pI = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then Health__m_damage_1__pI = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
    if (jexc <> 0) then Health__m_damage_1__pI = 0 : exit func
    jv = ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this)
    if (jexc <> 0) then Health__m_damage_1__pI = 0 : exit func
    Health__m_damage_1__pI = 0 : exit func
  endif
  l_health = ((((jm_getHealth_0(this) - l_ahealth) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then Health__m_damage_1__pI = 0 : exit func
  jv = jm_setHealth_1__hI(this, l_health)
  if (jexc <> 0) then Health__m_damage_1__pI = 0 : exit func
  Health__m_damage_1__pI = 0 : exit func
  Health__m_damage_1__pI = 0
end
func Health__m_isAlive_0(this)
  if ((jm_getHealth_0(this) <= 0) <> 0) then
    Health__m_isAlive_0 = 0 : exit func
  else
    Health__m_isAlive_0 = 1 : exit func
  endif
  Health__m_isAlive_0 = 0 : exit func
  Health__m_isAlive_0 = 0
end
func Health__m_getMaxHealth_0(this)
  Health__m_getMaxHealth_0 = Health__uget_maxHealth(this) : exit func
  Health__m_getMaxHealth_0 = 0 : exit func
  Health__m_getMaxHealth_0 = 0
end
func Health__m_setMaxHealth_1__pI(this, p_maxHealth)
  local l_maxHealth
  l_maxHealth = p_maxHealth
  jv = Health__uset_maxHealth(this, l_maxHealth)
  Health__m_setMaxHealth_1__pI = 0 : exit func
  Health__m_setMaxHealth_1__pI = 0
end
func Health__m_setHealth_1__pI(this, p_health)
  local l_health
  l_health = p_health
  if ((l_health > jm_getMaxHealth_0(this)) <> 0) then
    jv = Health__uset_health(this, jm_getMaxHealth_0(this))
    if (jexc <> 0) then Health__m_setHealth_1__pI = 0 : exit func
  else
    if ((l_health < 0) <> 0) then
      jv = Health__uset_health(this, 0)
    else
      jv = Health__uset_health(this, l_health)
    endif
  endif
  if ((Health__uget_healthListenerInterface(this) <> 0) <> 0) then
    jv = jm_onHealthChange_0(Health__uget_healthListenerInterface(this))
    if (jexc <> 0) then Health__m_setHealth_1__pI = 0 : exit func
  endif
  Health__m_setHealth_1__pI = 0 : exit func
  Health__m_setHealth_1__pI = 0
end
func Health__m_getHealth_0(this)
  Health__m_getHealth_0 = Health__uget_health(this) : exit func
  Health__m_getHealth_0 = 0 : exit func
  Health__m_getHealth_0 = 0
end
func Health__m_addListener_1__pO(this, p_healthGraphic)
  local l_healthGraphic
  l_healthGraphic = p_healthGraphic
  jv = Health__uset_healthListenerInterface(this, l_healthGraphic)
  Health__m_addListener_1__pO = 0 : exit func
  Health__m_addListener_1__pO = 0
end
func Health__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Health__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, Health__sget_HEALTH_LABEL())
  if (jexc <> 0) then Health__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, Health__uget_health(this))
  if (jexc <> 0) then Health__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, Health__sget_MAX_HEALTH_LABEL())
  if (jexc <> 0) then Health__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, Health__uget_maxHealth(this))
  if (jexc <> 0) then Health__m_toString_0 = 0 : exit func
  Health__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  Health__m_toString_0 = 0 : exit func
  Health__m_toString_0 = 0
end
REM jstr jls_2a9ad37cf738642d " Max: "
REM jstr jls_2be5072d744fa301 "******* Trying to heal when damaging. Damage: "
REM jstr jls_85ea6c85c4f75ea9 "Health: "
REM jstr jls_d0b62a5c0b4b1be5 "Health Resource"

