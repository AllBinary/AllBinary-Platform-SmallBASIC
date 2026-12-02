REM jpackage org.allbinary.game
REM jclass GameInfo extends Object
REM jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
REM jglobal GameInfo__sinit 0
REM jglobal GameInfo__sv_NONE 0
func GameInfo__sget_NONE()
  jv = GameInfo__clinit()
  GameInfo__sget_NONE = GameInfo__sv_NONE : exit func
  GameInfo__sget_NONE = 0
end
func GameInfo__sset_NONE(v)
  jv = GameInfo__clinit()
  GameInfo__sv_NONE = v
  GameInfo__sset_NONE = v : exit func
  GameInfo__sset_NONE = 0
end
REM jglobal GameInfo__sv_LEVEL_NAME 0
func GameInfo__sget_LEVEL_NAME()
  jv = GameInfo__clinit()
  GameInfo__sget_LEVEL_NAME = GameInfo__sv_LEVEL_NAME : exit func
  GameInfo__sget_LEVEL_NAME = 0
end
func GameInfo__sset_LEVEL_NAME(v)
  jv = GameInfo__clinit()
  GameInfo__sv_LEVEL_NAME = v
  GameInfo__sset_LEVEL_NAME = v : exit func
  GameInfo__sset_LEVEL_NAME = 0
end
func GameInfo__clinit()
  if (GameInfo__sinit <> 0) then GameInfo__clinit = 0 : exit func
  GameInfo__sinit = 1
  jv = Object__clinit()
  GameInfo__sv_NONE = GameInfo__new_5(jgetf_NONE(GameTypeFactory__s_getInstance_0()), GameMode__sget_NONE(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), (-1), (-1))
  GameInfo__sv_LEVEL_NAME = jr_str(jls_ec46cfef93df98a4)
  GameInfo__clinit = 0 : exit func
  GameInfo__clinit = 0
end
func GameInfo__initFields(this)
  jv = GameInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameInfo__initFields = 0 : exit func
  jv = GameInfo__uset_gameInfoData(this, GameInfoData__s_getInstance_0())
  if (jexc <> 0) then GameInfo__initFields = 0 : exit func
  jv = GameInfo__uset_NEW_LEVEL(this, jr_str(jls_1af34180b0e6e10a))
  if (jexc <> 0) then GameInfo__initFields = 0 : exit func
  jv = GameInfo__uset_SET_CURRENT_LEVEL(this, jr_str(jls_0230aab13056d8e3))
  if (jexc <> 0) then GameInfo__initFields = 0 : exit func
  jv = GameInfo__uset_NEXT_GAME_LEVEL(this, jr_str(jls_5d6dcd18e21f70e8))
  if (jexc <> 0) then GameInfo__initFields = 0 : exit func
  GameInfo__initFields = 0 : exit func
  GameInfo__initFields = 0
end
func GameInfo__init_5(this, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel)
  local l_gameType, l_gameMode, l_playerType, l_highestLevel, l_currentLevel
  l_gameType = p_gameType
  l_gameMode = p_gameMode
  l_playerType = p_playerType
  l_highestLevel = p_highestLevel
  l_currentLevel = p_currentLevel
  jv = Object__init_0(this)
  if (jexc <> 0) then GameInfo__init_5 = 0 : exit func
  jv = GameInfo__initFields(this)
  jv = GameInfo__uset_gameType(this, l_gameType)
  jv = GameInfo__uset_gameMode(this, l_gameMode)
  jv = jm_setHighestLevel_1__hI(this, l_highestLevel)
  if (jexc <> 0) then GameInfo__init_5 = 0 : exit func
  jv = GameInfo__uset_currentLevel(this, l_currentLevel)
  jv = GameInfo__uset_playerType(this, l_playerType)
  GameInfo__init_5 = 0 : exit func
  GameInfo__init_5 = 0
end
func GameInfo__new_5(p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel)
  local this
  jv = GameInfo__clinit()
  this = jnew(jcid_GameInfo, jsize_GameInfo)
  jv = GameInfo__init_5(this, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel)
  if (jexc <> 0) then GameInfo__new_5 = 0 : exit func
  GameInfo__new_5 = this : exit func
  GameInfo__new_5 = 0
end
func GameInfo__m_getGameType_0(this)
  GameInfo__m_getGameType_0 = GameInfo__uget_gameType(this) : exit func
  GameInfo__m_getGameType_0 = 0 : exit func
  GameInfo__m_getGameType_0 = 0
end
func GameInfo__m_getGameMode_0(this)
  GameInfo__m_getGameMode_0 = GameInfo__uget_gameMode(this) : exit func
  GameInfo__m_getGameMode_0 = 0 : exit func
  GameInfo__m_getGameMode_0 = 0
end
func GameInfo__m_getPlayerType_0(this)
  GameInfo__m_getPlayerType_0 = GameInfo__uget_playerType(this) : exit func
  GameInfo__m_getPlayerType_0 = 0 : exit func
  GameInfo__m_getPlayerType_0 = 0
end
func GameInfo__m_getHighestLevel_0(this)
  GameInfo__m_getHighestLevel_0 = GameInfo__uget_highestLevel(this) : exit func
  GameInfo__m_getHighestLevel_0 = 0 : exit func
  GameInfo__m_getHighestLevel_0 = 0
end
func GameInfo__m_setHighestLevel_1__pI(this, p_highestLevel)
  local l_highestLevel
  l_highestLevel = p_highestLevel
  jv = GameInfo__uset_highestLevel(this, l_highestLevel)
  GameInfo__m_setHighestLevel_1__pI = 0 : exit func
  GameInfo__m_setHighestLevel_1__pI = 0
end
func GameInfo__m_getCurrentLevel_0(this)
  GameInfo__m_getCurrentLevel_0 = GameInfo__uget_currentLevel(this) : exit func
  GameInfo__m_getCurrentLevel_0 = 0 : exit func
  GameInfo__m_getCurrentLevel_0 = 0
end
func GameInfo__m_setCurrentLevel_1__pI(this, p_currentLevel)
  local l_currentLevel
  l_currentLevel = p_currentLevel
  jv = GameInfo__uset_currentLevel(this, l_currentLevel)
  jv = jm_putF_3__hSOS(GameInfo__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), GameInfo__uget_NEW_LEVEL(this)), jm_getCurrentLevel_0(this))), this, GameInfo__uget_SET_CURRENT_LEVEL(this))
  if (jexc <> 0) then GameInfo__m_setCurrentLevel_1__pI = 0 : exit func
  GameInfo__m_setCurrentLevel_1__pI = 0 : exit func
  GameInfo__m_setCurrentLevel_1__pI = 0
end
func GameInfo__m_nextGameLevel_0(this)
  if ((jm_getCurrentLevel_0(this) < jm_getHighestLevel_0(this)) <> 0) then
    jv = GameInfo__uset_currentLevel(this, ((((GameInfo__uget_currentLevel(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  endif
  jv = jm_putF_3__hSOS(GameInfo__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), GameInfo__uget_NEW_LEVEL(this)), jm_getCurrentLevel_0(this))), this, GameInfo__uget_NEXT_GAME_LEVEL(this))
  if (jexc <> 0) then GameInfo__m_nextGameLevel_0 = 0 : exit func
  GameInfo__m_nextGameLevel_0 = 0 : exit func
  GameInfo__m_nextGameLevel_0 = 0
end
func GameInfo__m_previousGameLevel_0(this)
  if ((jm_getCurrentLevel_0(this) > 1) <> 0) then
    jv = GameInfo__uset_currentLevel(this, ((((GameInfo__uget_currentLevel(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  endif
  GameInfo__m_previousGameLevel_0 = 0 : exit func
  GameInfo__m_previousGameLevel_0 = 0
end
func GameInfo__m_isLastLevel_0(this)
  if ((jm_getCurrentLevel_0(this) >= jm_getHighestLevel_0(this)) <> 0) then
    GameInfo__m_isLastLevel_0 = 1 : exit func
  else
    GameInfo__m_isLastLevel_0 = 0 : exit func
  endif
  GameInfo__m_isLastLevel_0 = 0 : exit func
  GameInfo__m_isLastLevel_0 = 0
end
func GameInfo__m_toHashtable_0(this)
  local l_hashtable
  l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then GameInfo__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashtable, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this)), jm_toString_0(jm_getGameType_0(this)))
  if (jexc <> 0) then GameInfo__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashtable, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this)), jm_toString_0(GameInfo__uget_gameMode(this)))
  if (jexc <> 0) then GameInfo__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashtable, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this)), jm_toString_0(GameInfo__uget_playerType(this)))
  if (jexc <> 0) then GameInfo__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashtable, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this)), jr_strOfLong(jm_getHighestLevel_0(this)))
  if (jexc <> 0) then GameInfo__m_toHashtable_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashtable, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this)), jr_strOfLong(GameInfo__uget_currentLevel(this)))
  if (jexc <> 0) then GameInfo__m_toHashtable_0 = 0 : exit func
  GameInfo__m_toHashtable_0 = l_hashtable : exit func
  GameInfo__m_toHashtable_0 = 0 : exit func
  GameInfo__m_toHashtable_0 = 0
end
func GameInfo__m_toString_0(this)
  local l_stringBuffer, l_commonSeps
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this)))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameType_0(this)))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this)))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(GameInfo__uget_gameMode(this)))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this)))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), GameInfo__uget_playerType(this)))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this)))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getHighestLevel_0(this))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this)))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, GameInfo__uget_currentLevel(this))
  if (jexc <> 0) then GameInfo__m_toString_0 = 0 : exit func
  GameInfo__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  GameInfo__m_toString_0 = 0 : exit func
  GameInfo__m_toString_0 = 0
end
REM jstr jls_0230aab13056d8e3 "setCurrentLevel"
REM jstr jls_1af34180b0e6e10a "New Level: "
REM jstr jls_5d6dcd18e21f70e8 "nextGameLevel"
REM jstr jls_ec46cfef93df98a4 "LEVEL"

