REM jpackage org.allbinary.game.configuration
REM jclass GameConfigurationUtil extends Object
REM jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
REM jglobal GameConfigurationUtil__sinit 0
REM jglobal GameConfigurationUtil__sv_instance 0
func GameConfigurationUtil__sget_instance()
  jv = GameConfigurationUtil__clinit()
  GameConfigurationUtil__sget_instance = GameConfigurationUtil__sv_instance : exit func
  GameConfigurationUtil__sget_instance = 0
end
func GameConfigurationUtil__sset_instance(v)
  jv = GameConfigurationUtil__clinit()
  GameConfigurationUtil__sv_instance = v
  GameConfigurationUtil__sset_instance = v : exit func
  GameConfigurationUtil__sset_instance = 0
end
func GameConfigurationUtil__clinit()
  if (GameConfigurationUtil__sinit <> 0) then GameConfigurationUtil__clinit = 0 : exit func
  GameConfigurationUtil__sinit = 1
  jv = Object__clinit()
  GameConfigurationUtil__sv_instance = GameConfigurationUtil__new_0()
  GameConfigurationUtil__clinit = 0 : exit func
  GameConfigurationUtil__clinit = 0
end
func GameConfigurationUtil__initFields(this)
  jv = GameConfigurationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameConfigurationUtil__initFields = 0 : exit func
  jv = GameConfigurationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then GameConfigurationUtil__initFields = 0 : exit func
  jv = GameConfigurationUtil__uset_GAUGE_UPDATE(this, jr_str(jls_9f8c1d3b03f8d77d))
  if (jexc <> 0) then GameConfigurationUtil__initFields = 0 : exit func
  jv = GameConfigurationUtil__uset_FROM(this, jr_str(jls_2f2dcc8d6aeba326))
  if (jexc <> 0) then GameConfigurationUtil__initFields = 0 : exit func
  jv = GameConfigurationUtil__uset_TO(this, jr_str(jls_5bae7780a31bb89f))
  if (jexc <> 0) then GameConfigurationUtil__initFields = 0 : exit func
  jv = GameConfigurationUtil__uset_COMPETITION_VALUE(this, 1)
  if (jexc <> 0) then GameConfigurationUtil__initFields = 0 : exit func
  GameConfigurationUtil__initFields = 0 : exit func
  GameConfigurationUtil__initFields = 0
end
func GameConfigurationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameConfigurationUtil__init_0 = 0 : exit func
  GameConfigurationUtil__init_0 = GameConfigurationUtil__initFields(this) : exit func
  GameConfigurationUtil__init_0 = 0
end
func GameConfigurationUtil__new_0()
  local this
  jv = GameConfigurationUtil__clinit()
  this = jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil)
  jv = GameConfigurationUtil__init_0(this)
  if (jexc <> 0) then GameConfigurationUtil__new_0 = 0 : exit func
  GameConfigurationUtil__new_0 = this : exit func
  GameConfigurationUtil__new_0 = 0
end
func GameConfigurationUtil__s_getInstance_0()
  jv = GameConfigurationUtil__clinit()
  GameConfigurationUtil__s_getInstance_0 = GameConfigurationUtil__sget_instance() : exit func
  GameConfigurationUtil__s_getInstance_0 = 0 : exit func
  GameConfigurationUtil__s_getInstance_0 = 0
end
func GameConfigurationUtil__m_change_2__pOO(this, p_gameOptionsForm, p_gauge)
  local l_gameOptionsForm, l_gauge, l_gameConfigurationSingleton, l_gameConfiguration
  l_gameOptionsForm = p_gameOptionsForm
  l_gauge = p_gauge
  jv = jm_update_1__hO(this, l_gauge)
  if (jexc <> 0) then GameConfigurationUtil__m_change_2__pOO = 0 : exit func
  l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0()
  if (jexc <> 0) then GameConfigurationUtil__m_change_2__pOO = 0 : exit func
  l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
  if (jexc <> 0) then GameConfigurationUtil__m_change_2__pOO = 0 : exit func
  jv = jm_updateChallange_2__hOO(this, l_gameOptionsForm, l_gameConfiguration)
  if (jexc <> 0) then GameConfigurationUtil__m_change_2__pOO = 0 : exit func
  GameConfigurationUtil__m_change_2__pOO = 0 : exit func
  GameConfigurationUtil__m_change_2__pOO = 0
end
func GameConfigurationUtil__m_update_1__pO(this, p_gauge)
  local l_gauge, l_gameConfigurationSingleton, l_gameConfiguration, l_smallIntegerSingletonFactory, l_value, l_stringBuffer
  l_gauge = p_gauge
  l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0()
  if (jexc <> 0) then GameConfigurationUtil__m_update_1__pO = 0 : exit func
  l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
  if (jexc <> 0) then GameConfigurationUtil__m_update_1__pO = 0 : exit func
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc <> 0) then GameConfigurationUtil__m_update_1__pO = 0 : exit func
  l_value = jm_getAt_1__hU(l_smallIntegerSingletonFactory, ((((jm_getValue_0(l_gauge) + jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then GameConfigurationUtil__m_update_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GameConfigurationUtil__m_update_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(this))
  if (jexc <> 0) then GameConfigurationUtil__m_update_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration))
  if (jexc <> 0) then GameConfigurationUtil__m_update_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_FROM(this))
  if (jexc <> 0) then GameConfigurationUtil__m_update_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(l_gameConfiguration)))
  if (jexc <> 0) then GameConfigurationUtil__m_update_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this))
  if (jexc <> 0) then GameConfigurationUtil__m_update_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(l_value))
  if (jexc <> 0) then GameConfigurationUtil__m_update_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings(this)))
  if (jexc <> 0) then GameConfigurationUtil__m_update_1__pO = 0 : exit func
  jv = jm_setValue_1__hO(l_gameConfiguration, l_value)
  if (jexc <> 0) then GameConfigurationUtil__m_update_1__pO = 0 : exit func
  GameConfigurationUtil__m_update_1__pO = 0 : exit func
  GameConfigurationUtil__m_update_1__pO = 0
end
func GameConfigurationUtil__m_setDefault_1__pO(this, p_gauge)
  local l_gauge, l_gameConfigurationSingleton, l_gameConfiguration, l_stringBuffer
  l_gauge = p_gauge
  l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0()
  if (jexc <> 0) then GameConfigurationUtil__m_setDefault_1__pO = 0 : exit func
  l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
  if (jexc <> 0) then GameConfigurationUtil__m_setDefault_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GameConfigurationUtil__m_setDefault_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9bf9adc1646df46e))
  if (jexc <> 0) then GameConfigurationUtil__m_setDefault_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration))
  if (jexc <> 0) then GameConfigurationUtil__m_setDefault_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this))
  if (jexc <> 0) then GameConfigurationUtil__m_setDefault_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)))
  if (jexc <> 0) then GameConfigurationUtil__m_setDefault_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d16b26f218cfb8cd))
  if (jexc <> 0) then GameConfigurationUtil__m_setDefault_1__pO = 0 : exit func
  jv = jm_setValue_1__hI(l_gauge, ((((jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then GameConfigurationUtil__m_setDefault_1__pO = 0 : exit func
  jv = jm_setValue_1__hU(l_gameConfiguration, jm_getDefaultValue_0(l_gameConfiguration))
  if (jexc <> 0) then GameConfigurationUtil__m_setDefault_1__pO = 0 : exit func
  GameConfigurationUtil__m_setDefault_1__pO = 0 : exit func
  GameConfigurationUtil__m_setDefault_1__pO = 0
end
func GameConfigurationUtil__m_updateChallange_2__pOO(this, p_gameOptionsForm, p_gameConfiguration)
  local l_gameOptionsForm, l_gameConfiguration, l_gameConfigurationSingleton, l_gameConfigurationCentral, l_size, l_index, jfirst_n0, l_item, l_gauge, l_name, l_nextGameConfiguration
  l_gameOptionsForm = p_gameOptionsForm
  l_gameConfiguration = p_gameConfiguration
  l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0()
  if (jexc <> 0) then GameConfigurationUtil__m_updateChallange_2__pOO = 0 : exit func
  l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0()
  if (jexc <> 0) then GameConfigurationUtil__m_updateChallange_2__pOO = 0 : exit func
  if ((l_gameConfiguration = jgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral)) <> 0) then
    jv = jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str(jls_7df846e82d44dbf1))
    if (jexc <> 0) then GameConfigurationUtil__m_updateChallange_2__pOO = 0 : exit func
    jv = jm_setValue_1__hU(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
    if (jexc <> 0) then GameConfigurationUtil__m_updateChallange_2__pOO = 0 : exit func
    jv = jm_setValue_1__hU(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
    if (jexc <> 0) then GameConfigurationUtil__m_updateChallange_2__pOO = 0 : exit func
    jv = jm_setValue_1__hU(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
    if (jexc <> 0) then GameConfigurationUtil__m_updateChallange_2__pOO = 0 : exit func
    jv = jm_setValue_1__hU(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
    if (jexc <> 0) then GameConfigurationUtil__m_updateChallange_2__pOO = 0 : exit func
    l_size = jm_size_0(l_gameOptionsForm)
    if (jexc <> 0) then GameConfigurationUtil__m_updateChallange_2__pOO = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_item = jm_get_1__hI(l_gameOptionsForm, l_index)
      if (jexc <> 0) then exit loop
      if (jisa(jclass(l_item), jcid_GameConfigurationGauge) <> 0) then
        l_gauge = l_item
        l_name = jm_getLabel_0(l_item)
        if (jexc <> 0) then exit loop
        l_nextGameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, l_name)
        if (jexc <> 0) then exit loop
        if ((l_nextGameConfiguration = jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral)) <> 0) then
          jv = jm_setValue_1__hI(l_gauge, ((((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
          if (jexc <> 0) then exit loop
        else
          if ((l_nextGameConfiguration = jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)) <> 0) then
            jv = jm_setValue_1__hI(l_gauge, ((((jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
            if (jexc <> 0) then exit loop
          else
            if ((l_nextGameConfiguration = jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)) <> 0) then
              jv = jm_setValue_1__hI(l_gauge, ((((jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
              if (jexc <> 0) then exit loop
            else
              if ((l_nextGameConfiguration = jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)) <> 0) then
                jv = jm_setValue_1__hI(l_gauge, ((((jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
                if (jexc <> 0) then exit loop
              endif
            endif
          endif
        endif
      endif
    wend
    if (jexc <> 0) then GameConfigurationUtil__m_updateChallange_2__pOO = 0 : exit func
  endif
  GameConfigurationUtil__m_updateChallange_2__pOO = 0 : exit func
  GameConfigurationUtil__m_updateChallange_2__pOO = 0
end
func GameConfigurationUtil__m_updateCompetitionValue_0(this)
  local l_gameConfigurationCentral, jt_0, jt_1, jt_2, jt_3
  jv = jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str(jls_b86921717bbfec3a))
  if (jexc <> 0) then GameConfigurationUtil__m_updateCompetitionValue_0 = 0 : exit func
  l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0()
  if (jexc <> 0) then GameConfigurationUtil__m_updateCompetitionValue_0 = 0 : exit func
  jt_3 = this
  jt_0 = ((((((((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_2 = jt_0
  jt_1 = jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)))
  jv = GameConfigurationUtil__uset_COMPETITION_VALUE(jt_3, ((((jt_2 + jt_1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then GameConfigurationUtil__m_updateCompetitionValue_0 = 0 : exit func
  jv = GameConfigurationUtil__uset_COMPETITION_VALUE(this, jishr(GameConfigurationUtil__uget_COMPETITION_VALUE(this), 2))
  GameConfigurationUtil__m_updateCompetitionValue_0 = 0 : exit func
  GameConfigurationUtil__m_updateCompetitionValue_0 = 0
end
func GameConfigurationUtil__m_getCompetitionValue_0(this)
  GameConfigurationUtil__m_getCompetitionValue_0 = GameConfigurationUtil__uget_COMPETITION_VALUE(this) : exit func
  GameConfigurationUtil__m_getCompetitionValue_0 = 0 : exit func
  GameConfigurationUtil__m_getCompetitionValue_0 = 0
end
REM jstr jls_2f2dcc8d6aeba326 " from: "
REM jstr jls_5bae7780a31bb89f " to: "
REM jstr jls_7df846e82d44dbf1 "updateChallange"
REM jstr jls_9bf9adc1646df46e "Gauge Default: "
REM jstr jls_9f8c1d3b03f8d77d "Gauge Update: "
REM jstr jls_b86921717bbfec3a "updateCompetitionValue"
REM jstr jls_d16b26f218cfb8cd "setDefault"

