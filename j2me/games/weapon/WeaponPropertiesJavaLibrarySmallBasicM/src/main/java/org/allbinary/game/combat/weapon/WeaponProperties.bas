REM jpackage org.allbinary.game.combat.weapon
REM jclass WeaponProperties extends SimpleWeaponProperties
REM jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
REM jglobal WeaponProperties__sinit 0
REM jglobal WeaponProperties__sv_NULL_WEAPON_PROPERTIES 0
func WeaponProperties__sget_NULL_WEAPON_PROPERTIES()
  jv = WeaponProperties__clinit()
  WeaponProperties__sget_NULL_WEAPON_PROPERTIES = WeaponProperties__sv_NULL_WEAPON_PROPERTIES : exit func
  WeaponProperties__sget_NULL_WEAPON_PROPERTIES = 0
end
func WeaponProperties__sset_NULL_WEAPON_PROPERTIES(v)
  jv = WeaponProperties__clinit()
  WeaponProperties__sv_NULL_WEAPON_PROPERTIES = v
  WeaponProperties__sset_NULL_WEAPON_PROPERTIES = v : exit func
  WeaponProperties__sset_NULL_WEAPON_PROPERTIES = 0
end
REM jglobal WeaponProperties__sv_messageSent 0
func WeaponProperties__sget_messageSent()
  jv = WeaponProperties__clinit()
  WeaponProperties__sget_messageSent = WeaponProperties__sv_messageSent : exit func
  WeaponProperties__sget_messageSent = 0
end
func WeaponProperties__sset_messageSent(v)
  jv = WeaponProperties__clinit()
  WeaponProperties__sv_messageSent = v
  WeaponProperties__sset_messageSent = v : exit func
  WeaponProperties__sset_messageSent = 0
end
REM jglobal WeaponProperties__sv_DAMAGE 0
func WeaponProperties__sget_DAMAGE()
  jv = WeaponProperties__clinit()
  WeaponProperties__sget_DAMAGE = WeaponProperties__sv_DAMAGE : exit func
  WeaponProperties__sget_DAMAGE = 0
end
func WeaponProperties__sset_DAMAGE(v)
  jv = WeaponProperties__clinit()
  WeaponProperties__sv_DAMAGE = v
  WeaponProperties__sset_DAMAGE = v : exit func
  WeaponProperties__sset_DAMAGE = 0
end
REM jglobal WeaponProperties__sv_RANGE 0
func WeaponProperties__sget_RANGE()
  jv = WeaponProperties__clinit()
  WeaponProperties__sget_RANGE = WeaponProperties__sv_RANGE : exit func
  WeaponProperties__sget_RANGE = 0
end
func WeaponProperties__sset_RANGE(v)
  jv = WeaponProperties__clinit()
  WeaponProperties__sv_RANGE = v
  WeaponProperties__sset_RANGE = v : exit func
  WeaponProperties__sset_RANGE = 0
end
REM jglobal WeaponProperties__sv_RELOAD 0
func WeaponProperties__sget_RELOAD()
  jv = WeaponProperties__clinit()
  WeaponProperties__sget_RELOAD = WeaponProperties__sv_RELOAD : exit func
  WeaponProperties__sget_RELOAD = 0
end
func WeaponProperties__sset_RELOAD(v)
  jv = WeaponProperties__clinit()
  WeaponProperties__sv_RELOAD = v
  WeaponProperties__sset_RELOAD = v : exit func
  WeaponProperties__sset_RELOAD = 0
end
func WeaponProperties__clinit()
  if (WeaponProperties__sinit <> 0) then WeaponProperties__clinit = 0 : exit func
  WeaponProperties__sinit = 1
  jv = SimpleWeaponProperties__clinit()
  WeaponProperties__sv_NULL_WEAPON_PROPERTIES = WeaponProperties__new_5(0, 0, 0, 0, jr_i16(0))
  WeaponProperties__sv_messageSent = 0
  WeaponProperties__sv_DAMAGE = jr_str(jls_dda6708d96454d3d)
  WeaponProperties__sv_RANGE = jr_str(jls_4b73db5588f43f00)
  WeaponProperties__sv_RELOAD = jr_str(jls_500909464616eaf4)
  WeaponProperties__clinit = 0 : exit func
  WeaponProperties__clinit = 0
end
func WeaponProperties__initFields(this)
  jv = WeaponProperties__uset_speed(this, BasicDecimal__sget_ZERO_BIGDECIMAL())
  if (jexc <> 0) then WeaponProperties__initFields = 0 : exit func
  jv = WeaponProperties__uset_MAX(this, 10240)
  if (jexc <> 0) then WeaponProperties__initFields = 0 : exit func
  jv = WeaponProperties__uset_ZERO(this, 0)
  if (jexc <> 0) then WeaponProperties__initFields = 0 : exit func
  WeaponProperties__initFields = 0 : exit func
  WeaponProperties__initFields = 0
end
func WeaponProperties__init_5(this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation)
  local l_reloadTime, l_targetingTime, l_speed, l_damage, l_dissipation, l_MESSAGE, l_commonStrings, l_unscaledDamage, l_scaledDissipation, l_value
  l_reloadTime = p_reloadTime
  l_targetingTime = p_targetingTime
  l_speed = p_speed
  l_damage = p_damage
  l_dissipation = p_dissipation
  jv = SimpleWeaponProperties__init_0(this)
  if (jexc <> 0) then WeaponProperties__init_5 = 0 : exit func
  jv = WeaponProperties__initFields(this)
  if ((((((l_speed < WeaponProperties__uget_MAX(this)) <> 0) and ((l_speed <> 0) <> 0)) <> 0) and ((not (WeaponProperties__sget_messageSent() <> 0)) <> 0)) <> 0) then
    l_MESSAGE = jr_str(jls_29ba68e33e2ad972)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then WeaponProperties__init_5 = 0 : exit func
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), l_MESSAGE), l_speed)), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc <> 0) then WeaponProperties__init_5 = 0 : exit func
    jv = WeaponProperties__sset_messageSent(1)
  endif
  jv = jm_setReloadTime_1__hL(this, l_reloadTime)
  if (jexc <> 0) then WeaponProperties__init_5 = 0 : exit func
  jv = jm_setTargetingTime_1__hL(this, l_targetingTime)
  if (jexc <> 0) then WeaponProperties__init_5 = 0 : exit func
  jv = jm_setDamage_1__hI(this, l_damage)
  if (jexc <> 0) then WeaponProperties__init_5 = 0 : exit func
  jv = jm_setDissipation_1__hI(this, l_dissipation)
  if (jexc <> 0) then WeaponProperties__init_5 = 0 : exit func
  jv = jm_setSpeed_1__hO(this, BasicDecimal__new_1(l_speed))
  if (jexc <> 0) then WeaponProperties__init_5 = 0 : exit func
  if ((l_dissipation <> WeaponProperties__uget_ZERO(this)) <> 0) then
    l_unscaledDamage = jlmul(jm_getUnscaled_0(WeaponProperties__uget_speed(this)), l_damage)
    if (jexc <> 0) then WeaponProperties__init_5 = 0 : exit func
    l_scaledDissipation = (((jmul(l_dissipation, jm_getScaledFactorValue_0(WeaponProperties__uget_speed(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then WeaponProperties__init_5 = 0 : exit func
    l_value = jldiv(l_unscaledDamage, l_scaledDissipation)
    jv = jm_setRange_1__hI(this, jidiv((((jlmul(l_value, 9) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 10))
    if (jexc <> 0) then WeaponProperties__init_5 = 0 : exit func
  endif
  WeaponProperties__init_5 = 0 : exit func
  WeaponProperties__init_5 = 0
end
func WeaponProperties__new_5(p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation)
  local this
  jv = WeaponProperties__clinit()
  this = jnew(jcid_WeaponProperties, jsize_WeaponProperties)
  jv = WeaponProperties__init_5(this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation)
  if (jexc <> 0) then WeaponProperties__new_5 = 0 : exit func
  WeaponProperties__new_5 = this : exit func
  WeaponProperties__new_5 = 0
end
func WeaponProperties__m_setReloadTime_1__pL(this, p_reloadTime)
  local l_reloadTime
  l_reloadTime = p_reloadTime
  jv = WeaponProperties__uset_reloadTime(this, l_reloadTime)
  WeaponProperties__m_setReloadTime_1__pL = 0 : exit func
  WeaponProperties__m_setReloadTime_1__pL = 0
end
func WeaponProperties__m_getReloadTime_0(this)
  WeaponProperties__m_getReloadTime_0 = WeaponProperties__uget_reloadTime(this) : exit func
  WeaponProperties__m_getReloadTime_0 = 0 : exit func
  WeaponProperties__m_getReloadTime_0 = 0
end
func WeaponProperties__m_setTargetingTime_1__pL(this, p_targetingTime)
  local l_targetingTime
  l_targetingTime = p_targetingTime
  jv = WeaponProperties__uset_targetingTime(this, l_targetingTime)
  WeaponProperties__m_setTargetingTime_1__pL = 0 : exit func
  WeaponProperties__m_setTargetingTime_1__pL = 0
end
func WeaponProperties__m_getTargetingTime_0(this)
  WeaponProperties__m_getTargetingTime_0 = WeaponProperties__uget_targetingTime(this) : exit func
  WeaponProperties__m_getTargetingTime_0 = 0 : exit func
  WeaponProperties__m_getTargetingTime_0 = 0
end
func WeaponProperties__m_getSpeed_0(this)
  WeaponProperties__m_getSpeed_0 = WeaponProperties__uget_speed(this) : exit func
  WeaponProperties__m_getSpeed_0 = 0 : exit func
  WeaponProperties__m_getSpeed_0 = 0
end
func WeaponProperties__m_setSpeed_1__pO(this, p_speed)
  local l_speed
  l_speed = p_speed
  jv = WeaponProperties__uset_speed(this, l_speed)
  WeaponProperties__m_setSpeed_1__pO = 0 : exit func
  WeaponProperties__m_setSpeed_1__pO = 0
end
func WeaponProperties__m_getDamageI_1__pI(this, p_range)
  local l_range
  l_range = p_range
  WeaponProperties__m_getDamageI_1__pI = ((((jm_getDamage_0(this) - jidiv((((jmul(jm_getDissipation_0(this), l_range) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getScaled_0(WeaponProperties__uget_speed(this)))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  WeaponProperties__m_getDamageI_1__pI = 0 : exit func
  WeaponProperties__m_getDamageI_1__pI = 0
end
func WeaponProperties__m_toStringArray_0(this)
  local l_index, l_stringArray, l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  l_index = 0
  l_stringArray = jr_newArray(3)
  if (jexc <> 0) then WeaponProperties__m_toStringArray_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then WeaponProperties__m_toStringArray_0 = 0 : exit func
  jt_1 = l_stringArray
  jt_0 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jr_aset(jt_1, jt_0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this))))
  if (jexc <> 0) then WeaponProperties__m_toStringArray_0 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then WeaponProperties__m_toStringArray_0 = 0 : exit func
  jt_3 = l_stringArray
  jt_2 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jr_aset(jt_3, jt_2, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this))))
  if (jexc <> 0) then WeaponProperties__m_toStringArray_0 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then WeaponProperties__m_toStringArray_0 = 0 : exit func
  jt_5 = l_stringArray
  jt_4 = l_index
  l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jr_aset(jt_5, jt_4, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this))))
  if (jexc <> 0) then WeaponProperties__m_toStringArray_0 = 0 : exit func
  WeaponProperties__m_toStringArray_0 = l_stringArray : exit func
  WeaponProperties__m_toStringArray_0 = 0 : exit func
  WeaponProperties__m_toStringArray_0 = 0
end
func WeaponProperties__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then WeaponProperties__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this))
  if (jexc <> 0) then WeaponProperties__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then WeaponProperties__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this))
  if (jexc <> 0) then WeaponProperties__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then WeaponProperties__m_toString_0 = 0 : exit func
  jv = jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this))
  if (jexc <> 0) then WeaponProperties__m_toString_0 = 0 : exit func
  WeaponProperties__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  WeaponProperties__m_toString_0 = 0 : exit func
  WeaponProperties__m_toString_0 = 0
end
REM jstr jls_29ba68e33e2ad972 "Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: "
REM jstr jls_4b73db5588f43f00 "Range: "
REM jstr jls_500909464616eaf4 "Reload: "
REM jstr jls_dda6708d96454d3d "Damage: "

