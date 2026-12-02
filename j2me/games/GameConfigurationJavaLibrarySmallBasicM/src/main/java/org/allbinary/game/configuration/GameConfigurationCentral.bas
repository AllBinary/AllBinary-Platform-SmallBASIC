REM jpackage org.allbinary.game.configuration
REM jclass GameConfigurationCentral extends Object
REM jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
REM jglobal GameConfigurationCentral__sinit 0
REM jglobal GameConfigurationCentral__sv_SINGLETON 0
func GameConfigurationCentral__sget_SINGLETON()
  jv = GameConfigurationCentral__clinit()
  GameConfigurationCentral__sget_SINGLETON = GameConfigurationCentral__sv_SINGLETON : exit func
  GameConfigurationCentral__sget_SINGLETON = 0
end
func GameConfigurationCentral__sset_SINGLETON(v)
  jv = GameConfigurationCentral__clinit()
  GameConfigurationCentral__sv_SINGLETON = v
  GameConfigurationCentral__sset_SINGLETON = v : exit func
  GameConfigurationCentral__sset_SINGLETON = 0
end
func GameConfigurationCentral__clinit()
  if (GameConfigurationCentral__sinit <> 0) then GameConfigurationCentral__clinit = 0 : exit func
  GameConfigurationCentral__sinit = 1
  jv = Object__clinit()
  GameConfigurationCentral__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  GameConfigurationCentral__clinit = 0 : exit func
  GameConfigurationCentral__clinit = 0
end
func GameConfigurationCentral__initFields(this)
  jv = GameConfigurationCentral__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameConfigurationCentral__initFields = 0 : exit func
  jv = GameConfigurationCentral__uset_gameControlFidelity(this, 36)
  if (jexc <> 0) then GameConfigurationCentral__initFields = 0 : exit func
  GameConfigurationCentral__initFields = 0 : exit func
  GameConfigurationCentral__initFields = 0
end
func GameConfigurationCentral__s_getInstance_0()
  jv = GameConfigurationCentral__clinit()
  if ((GameConfigurationCentral__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = GameConfigurationCentral__sset_SINGLETON(GameConfigurationCentral__new_0())
    if (jexc <> 0) then GameConfigurationCentral__s_getInstance_0 = 0 : exit func
  endif
  GameConfigurationCentral__s_getInstance_0 = GameConfigurationCentral__sget_SINGLETON() : exit func
  GameConfigurationCentral__s_getInstance_0 = 0 : exit func
  GameConfigurationCentral__s_getInstance_0 = 0
end
func GameConfigurationCentral__init_0(this)
  local l_smallIntegerSingletonFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__initFields(this)
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_SCALE(this, GameConfiguration__new_4(jr_str(jls_85a7cd587d6142db), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_ORIENTATION(this, GameConfiguration__new_4(jr_str(jls_abbd64f40c34c537), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 8)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_SENSOR_UPDATE_RATE(this, GameConfiguration__new_4(jr_str(jls_2a07c57dbebb6e52), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_VIBRATION(this, GameConfiguration__new_4(jr_str(jls_540096148a204396), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jls_196f2de86b85bb94), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_COLLIDE_DAMAGE(this, GameConfiguration__new_4(jr_str(jls_b70c30de816241ca), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jls_2b662733c79b3029), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jls_d44bcae91711395a), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jls_799a796e7417a5fb), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_CONTROL_LEVEL(this, GameConfiguration__new_4(jr_str(jls_0726d6b966be66ac), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_PLAYER_INPUT_WAIT(this, GameConfiguration__new_4(jr_str(jls_2c5da76aaca46b8c), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_SPEED(this, GameConfiguration__new_4(jr_str(jls_48c68d2697936581), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_SOUND_VOLUME(this, GameConfiguration__new_4(jr_str(jls_7d8965d3c3c85f91), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 6), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_MAX_GAME_OBJECTS(this, GameConfiguration__new_4(jr_str(jls_866dc574a30456f9), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  jv = GameConfigurationCentral__uset_MAX_LAYERS(this, GameConfiguration__new_4(jr_str(jls_c0406f395db64b2a), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)))
  if (jexc <> 0) then GameConfigurationCentral__init_0 = 0 : exit func
  GameConfigurationCentral__init_0 = 0 : exit func
  GameConfigurationCentral__init_0 = 0
end
func GameConfigurationCentral__new_0()
  local this
  jv = GameConfigurationCentral__clinit()
  this = jnew(jcid_GameConfigurationCentral, jsize_GameConfigurationCentral)
  jv = GameConfigurationCentral__init_0(this)
  if (jexc <> 0) then GameConfigurationCentral__new_0 = 0 : exit func
  GameConfigurationCentral__new_0 = this : exit func
  GameConfigurationCentral__new_0 = 0
end
func GameConfigurationCentral__m_load_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation, l_commonStrings, l_smallIntegerSingletonFactory, l_keyValuePersistance, l_list, l_hashtable, l_anyType, l_value, l_e
  l_abeClientInformation = p_abeClientInformation
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then GameConfigurationCentral__m_load_1__pO = 0 : exit func
  while 1
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_keyValuePersistance = GameConfigurationPersistanceSingleton__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jm_clear_0(l_keyValuePersistance)
    if (jexc <> 0) then exit loop
    jv = jm_loadAll_1__hO(l_keyValuePersistance, l_abeClientInformation)
    if (jexc <> 0) then exit loop
    l_list = jm_getIds_0(l_keyValuePersistance)
    if (jexc <> 0) then exit loop
    if ((jm_size_0(l_list) > 0) <> 0) then
      l_hashtable = jm_get_1__hI(l_keyValuePersistance, 0)
      if (jexc <> 0) then exit loop
      l_anyType = jm_getName_0(GameConfigurationCentral__uget_SCALE(this))
      if (jexc <> 0) then exit loop
      l_value = jm_get_1__hO(l_hashtable, l_anyType)
      if (jexc <> 0) then exit loop
      jv = jm_setValue_1__hU(GameConfigurationCentral__uget_SCALE(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(Integer__s_valueOfString_1(l_value))))
      if (jexc <> 0) then exit loop
    else
      jv = jm_putF_3__hSOS(GameConfigurationCentral__uget_logUtil(this), jr_str(jls_6a972316c88c6e97), this, jgetf_LOAD(l_commonStrings))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameConfigurationCentral__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_LOAD(l_commonStrings), l_e)
    if (jexc <> 0) then GameConfigurationCentral__m_load_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GameConfigurationCentral__m_load_1__pO = 0 : exit func
  GameConfigurationCentral__m_load_1__pO = 0 : exit func
  GameConfigurationCentral__m_load_1__pO = 0
end
func GameConfigurationCentral__m_setGameControlFidelity_1__pI(this, p_gameControlFidelity)
  local l_gameControlFidelity
  l_gameControlFidelity = p_gameControlFidelity
  jv = GameConfigurationCentral__uset_gameControlFidelity(this, l_gameControlFidelity)
  GameConfigurationCentral__m_setGameControlFidelity_1__pI = 0 : exit func
  GameConfigurationCentral__m_setGameControlFidelity_1__pI = 0
end
func GameConfigurationCentral__m_getGameControlFidelity_0(this)
  GameConfigurationCentral__m_getGameControlFidelity_0 = GameConfigurationCentral__uget_gameControlFidelity(this) : exit func
  GameConfigurationCentral__m_getGameControlFidelity_0 = 0 : exit func
  GameConfigurationCentral__m_getGameControlFidelity_0 = 0
end
func GameConfigurationCentral__m_toString_0(this)
  local l_stringBuffer, l_commonStrings
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  l_commonStrings = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SCALE(this)))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SCALE(this))))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ORIENTATION(this)))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ORIENTATION(this))))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this)))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this))))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_VIBRATION(this)))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_VIBRATION(this))))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this)))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this))))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this)))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this))))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this)))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this))))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this)))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this))))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this)))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this))))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this)))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this))))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED(this)))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED(this))))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this)))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this))))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_LAYERS(this)))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_LAYERS(this))))
  if (jexc <> 0) then GameConfigurationCentral__m_toString_0 = 0 : exit func
  GameConfigurationCentral__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  GameConfigurationCentral__m_toString_0 = 0 : exit func
  GameConfigurationCentral__m_toString_0 = 0
end
REM jstr jls_0726d6b966be66ac "Control Fidelity"
REM jstr jls_196f2de86b85bb94 "Global Challenge Level"
REM jstr jls_2a07c57dbebb6e52 "Sensor Update Rate"
REM jstr jls_2b662733c79b3029 "Enemy Durability Challenge Level"
REM jstr jls_2c5da76aaca46b8c "Input Wait"
REM jstr jls_48c68d2697936581 "Game Speed (Device Specific)"
REM jstr jls_540096148a204396 "Vibration"
REM jstr jls_6a972316c88c6e97 "No Game Configuration To Load"
REM jstr jls_799a796e7417a5fb "Enemy Attack Challenge Level"
REM jstr jls_7d8965d3c3c85f91 "Sound Volume"
REM jstr jls_85a7cd587d6142db "Scale"
REM jstr jls_866dc574a30456f9 "Max Game Objects"
REM jstr jls_abbd64f40c34c537 "Orientation"
REM jstr jls_b70c30de816241ca "Collide Damage Challenge Level"
REM jstr jls_c0406f395db64b2a "Max Layers"
REM jstr jls_d44bcae91711395a "Enemy Speed Challenge Level"

