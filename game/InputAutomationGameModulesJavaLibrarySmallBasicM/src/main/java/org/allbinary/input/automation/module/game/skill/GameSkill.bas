REM jpackage org.allbinary.input.automation.module.game.skill
REM jclass GameSkill extends Object
REM jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
REM jglobal GameSkill__sinit 0
REM jglobal GameSkill__sv_hashMap 0
func GameSkill__sget_hashMap()
  jv = GameSkill__clinit()
  GameSkill__sget_hashMap = GameSkill__sv_hashMap : exit func
  GameSkill__sget_hashMap = 0
end
func GameSkill__sset_hashMap(v)
  jv = GameSkill__clinit()
  GameSkill__sv_hashMap = v
  GameSkill__sset_hashMap = v : exit func
  GameSkill__sset_hashMap = 0
end
func GameSkill__clinit()
  if (GameSkill__sinit <> 0) then GameSkill__clinit = 0 : exit func
  GameSkill__sinit = 1
  jv = Object__clinit()
  GameSkill__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  GameSkill__clinit = 0 : exit func
  GameSkill__clinit = 0
end
func GameSkill__initFields(this)
  jv = GameSkill__uset_GAME_SKILL_LABEL(this, jr_str(jls_16e3fa1e83664759))
  if (jexc <> 0) then GameSkill__initFields = 0 : exit func
  jv = GameSkill__uset_EXTRA_LABEL(this, jr_str(jls_fce8b7d1d1bae7c2))
  if (jexc <> 0) then GameSkill__initFields = 0 : exit func
  jv = GameSkill__uset_TIME_LABEL(this, jr_str(jls_5dd6a22054969a2e))
  if (jexc <> 0) then GameSkill__initFields = 0 : exit func
  GameSkill__initFields = 0 : exit func
  GameSkill__initFields = 0
end
func GameSkill__init_3(this, p_gameSkillType, p_extra, p_time)
  local l_gameSkillType, l_extra, l_time
  l_gameSkillType = p_gameSkillType
  l_extra = p_extra
  l_time = p_time
  jv = Object__init_0(this)
  if (jexc <> 0) then GameSkill__init_3 = 0 : exit func
  jv = GameSkill__initFields(this)
  jv = jm_setGameSkillType_1__hO(this, l_gameSkillType)
  if (jexc <> 0) then GameSkill__init_3 = 0 : exit func
  jv = jm_setExtra_1__hS(this, l_extra)
  if (jexc <> 0) then GameSkill__init_3 = 0 : exit func
  jv = jm_setTime_1__hI(this, l_time)
  if (jexc <> 0) then GameSkill__init_3 = 0 : exit func
  jv = GameSkill__uset_vector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GameSkill__init_3 = 0 : exit func
  jv = jm_put_2__hSO(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jm_getGameSkillType_0(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)), this)
  if (jexc <> 0) then GameSkill__init_3 = 0 : exit func
  GameSkill__init_3 = 0 : exit func
  GameSkill__init_3 = 0
end
func GameSkill__new_3(p_gameSkillType, p_extra, p_time)
  local this
  jv = GameSkill__clinit()
  this = jnew(jcid_GameSkill, jsize_GameSkill)
  jv = GameSkill__init_3(this, p_gameSkillType, p_extra, p_time)
  if (jexc <> 0) then GameSkill__new_3 = 0 : exit func
  GameSkill__new_3 = this : exit func
  GameSkill__new_3 = 0
end
func GameSkill__m_getGameSkillType_0(this)
  GameSkill__m_getGameSkillType_0 = GameSkill__uget_gameSkillType(this) : exit func
  GameSkill__m_getGameSkillType_0 = 0 : exit func
  GameSkill__m_getGameSkillType_0 = 0
end
func GameSkill__m_setGameSkillType_1__pO(this, p_gameSkillType)
  local l_gameSkillType
  l_gameSkillType = p_gameSkillType
  jv = GameSkill__uset_gameSkillType(this, l_gameSkillType)
  GameSkill__m_setGameSkillType_1__pO = 0 : exit func
  GameSkill__m_setGameSkillType_1__pO = 0
end
func GameSkill__m_getExtra_0(this)
  GameSkill__m_getExtra_0 = GameSkill__uget_extra(this) : exit func
  GameSkill__m_getExtra_0 = 0 : exit func
  GameSkill__m_getExtra_0 = 0
end
func GameSkill__m_setExtra_1__pS(this, p_extra)
  local l_extra
  l_extra = p_extra
  jv = GameSkill__uset_extra(this, l_extra)
  GameSkill__m_setExtra_1__pS = 0 : exit func
  GameSkill__m_setExtra_1__pS = 0
end
func GameSkill__m_getTime_0(this)
  GameSkill__m_getTime_0 = GameSkill__uget_time(this) : exit func
  GameSkill__m_getTime_0 = 0 : exit func
  GameSkill__m_getTime_0 = 0
end
func GameSkill__m_setTime_1__pI(this, p_time)
  local l_time
  l_time = p_time
  jv = GameSkill__uset_time(this, l_time)
  GameSkill__m_setTime_1__pI = 0 : exit func
  GameSkill__m_setTime_1__pI = 0
end
func GameSkill__m_addProperty_1__pO(this, p_gameSkillPropertyInterface)
  local l_gameSkillPropertyInterface
  l_gameSkillPropertyInterface = p_gameSkillPropertyInterface
  jv = jm_add_1__hO(GameSkill__uget_vector(this), l_gameSkillPropertyInterface)
  if (jexc <> 0) then GameSkill__m_addProperty_1__pO = 0 : exit func
  GameSkill__m_addProperty_1__pO = 0 : exit func
  GameSkill__m_addProperty_1__pO = 0
end
func GameSkill__m_getProperties_0(this)
  GameSkill__m_getProperties_0 = GameSkill__uget_vector(this) : exit func
  GameSkill__m_getProperties_0 = 0 : exit func
  GameSkill__m_getProperties_0 = 0
end
func GameSkill__s_getInstance_2__pOS(p_gameSkillType, p_extra)
  local l_gameSkillType, l_extra
  jv = GameSkill__clinit()
  l_gameSkillType = p_gameSkillType
  l_extra = p_extra
  GameSkill__s_getInstance_2__pOS = jm_get_1__hS(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_gameSkillType)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra))) : exit func
  GameSkill__s_getInstance_2__pOS = 0 : exit func
  GameSkill__s_getInstance_2__pOS = 0
end
func GameSkill__m_toString_0(this)
  local l_commonSeps, l_stringBuffer
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then GameSkill__m_toString_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GameSkill__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(this))
  if (jexc <> 0) then GameSkill__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(this)))
  if (jexc <> 0) then GameSkill__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then GameSkill__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, GameSkill__uget_EXTRA_LABEL(this))
  if (jexc <> 0) then GameSkill__m_toString_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getExtra_0(this)))
  if (jexc <> 0) then GameSkill__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then GameSkill__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, GameSkill__uget_TIME_LABEL(this))
  if (jexc <> 0) then GameSkill__m_toString_0 = 0 : exit func
  jv = jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this))
  if (jexc <> 0) then GameSkill__m_toString_0 = 0 : exit func
  GameSkill__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  GameSkill__m_toString_0 = 0 : exit func
  GameSkill__m_toString_0 = 0
end
REM jstr jls_16e3fa1e83664759 "GameSkill: "
REM jstr jls_5dd6a22054969a2e "Time: "
REM jstr jls_fce8b7d1d1bae7c2 "Extra: "

