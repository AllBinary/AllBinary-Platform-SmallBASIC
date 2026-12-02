REM jpackage org.allbinary.game.input.mapping
REM jclass GameInputMapping extends Object
REM jfield GameInputMapping name gameKey
REM jglobal GameInputMapping__sinit 0
func GameInputMapping__clinit()
  if (GameInputMapping__sinit <> 0) then GameInputMapping__clinit = 0 : exit func
  GameInputMapping__sinit = 1
  jv = Object__clinit()
  GameInputMapping__clinit = 0 : exit func
  GameInputMapping__clinit = 0
end
func GameInputMapping__initFields(this)
  jv = GameInputMapping__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then GameInputMapping__initFields = 0 : exit func
  jv = GameInputMapping__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY())
  if (jexc <> 0) then GameInputMapping__initFields = 0 : exit func
  GameInputMapping__initFields = 0 : exit func
  GameInputMapping__initFields = 0
end
func GameInputMapping__init_2(this, p_name, p_gameKey)
  local l_name, l_gameKey
  l_name = p_name
  l_gameKey = p_gameKey
  jv = Object__init_0(this)
  if (jexc <> 0) then GameInputMapping__init_2 = 0 : exit func
  jv = GameInputMapping__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then GameInputMapping__init_2 = 0 : exit func
  jv = jm_setGameKey_1__hO(this, l_gameKey)
  if (jexc <> 0) then GameInputMapping__init_2 = 0 : exit func
  GameInputMapping__init_2 = 0 : exit func
  GameInputMapping__init_2 = 0
end
func GameInputMapping__new_2(p_name, p_gameKey)
  local this
  jv = GameInputMapping__clinit()
  this = jnew(jcid_GameInputMapping, jsize_GameInputMapping)
  jv = GameInputMapping__init_2(this, p_name, p_gameKey)
  if (jexc <> 0) then GameInputMapping__new_2 = 0 : exit func
  GameInputMapping__new_2 = this : exit func
  GameInputMapping__new_2 = 0
end
func GameInputMapping__m_setGameKey_1__pO(this, p_gameKey)
  local l_gameKey
  l_gameKey = p_gameKey
  jv = GameInputMapping__uset_gameKey(this, l_gameKey)
  GameInputMapping__m_setGameKey_1__pO = 0 : exit func
  GameInputMapping__m_setGameKey_1__pO = 0
end
func GameInputMapping__m_getGameKey_0(this)
  GameInputMapping__m_getGameKey_0 = GameInputMapping__uget_gameKey(this) : exit func
  GameInputMapping__m_getGameKey_0 = 0 : exit func
  GameInputMapping__m_getGameKey_0 = 0
end
func GameInputMapping__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = GameInputMapping__uset_name(this, l_name)
  GameInputMapping__m_setName_1__pS = 0 : exit func
  GameInputMapping__m_setName_1__pS = 0
end
func GameInputMapping__m_getName_0(this)
  GameInputMapping__m_getName_0 = GameInputMapping__uget_name(this) : exit func
  GameInputMapping__m_getName_0 = 0 : exit func
  GameInputMapping__m_getName_0 = 0
end

