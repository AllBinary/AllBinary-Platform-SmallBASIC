REM jpackage org.allbinary.game.input
REM jclass GameKeyMappingFactory extends Object
REM jfield GameKeyMappingFactory intKeyToGameKey
REM jglobal GameKeyMappingFactory__sinit 0
REM jglobal GameKeyMappingFactory__sv_instance 0
func GameKeyMappingFactory__sget_instance()
  jv = GameKeyMappingFactory__clinit()
  GameKeyMappingFactory__sget_instance = GameKeyMappingFactory__sv_instance : exit func
  GameKeyMappingFactory__sget_instance = 0
end
func GameKeyMappingFactory__sset_instance(v)
  jv = GameKeyMappingFactory__clinit()
  GameKeyMappingFactory__sv_instance = v
  GameKeyMappingFactory__sset_instance = v : exit func
  GameKeyMappingFactory__sset_instance = 0
end
func GameKeyMappingFactory__clinit()
  if (GameKeyMappingFactory__sinit <> 0) then GameKeyMappingFactory__clinit = 0 : exit func
  GameKeyMappingFactory__sinit = 1
  jv = Object__clinit()
  GameKeyMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  GameKeyMappingFactory__clinit = 0 : exit func
  GameKeyMappingFactory__clinit = 0
end
func GameKeyMappingFactory__initFields(this)
  jv = GameKeyMappingFactory__uset_intKeyToGameKey(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc <> 0) then GameKeyMappingFactory__initFields = 0 : exit func
  GameKeyMappingFactory__initFields = 0 : exit func
  GameKeyMappingFactory__initFields = 0
end
func GameKeyMappingFactory__s_getInstance_0()
  jv = GameKeyMappingFactory__clinit()
  if ((GameKeyMappingFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = GameKeyMappingFactory__sset_instance(GameKeyMappingFactory__new_0())
    if (jexc <> 0) then GameKeyMappingFactory__s_getInstance_0 = 0 : exit func
  endif
  GameKeyMappingFactory__s_getInstance_0 = GameKeyMappingFactory__sget_instance() : exit func
  GameKeyMappingFactory__s_getInstance_0 = 0 : exit func
  GameKeyMappingFactory__s_getInstance_0 = 0
end
func GameKeyMappingFactory__init_0(this)
  local l_gameKeyFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = GameKeyMappingFactory__initFields(this)
  l_gameKeyFactory = GameKeyFactory__s_getInstance_0()
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_NONE(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_UP(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_DOWN(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_LEFT(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_RIGHT(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_POUND(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_STAR(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM0(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM1(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM2(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM3(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM4(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM5(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM6(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM7(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM8(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM9(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_GAME_A(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_GAME_B(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_GAME_C(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_GAME_D(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_FIRE(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_LEVEL_DOWN(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  jv = jm_setGameKey_1__hU(this, jgetf_LEVEL_UP(l_gameKeyFactory))
  if (jexc <> 0) then GameKeyMappingFactory__init_0 = 0 : exit func
  GameKeyMappingFactory__init_0 = 0 : exit func
  GameKeyMappingFactory__init_0 = 0
end
func GameKeyMappingFactory__new_0()
  local this
  jv = GameKeyMappingFactory__clinit()
  this = jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory)
  jv = GameKeyMappingFactory__init_0(this)
  if (jexc <> 0) then GameKeyMappingFactory__new_0 = 0 : exit func
  GameKeyMappingFactory__new_0 = this : exit func
  GameKeyMappingFactory__new_0 = 0
end
func GameKeyMappingFactory__m_getGameKey_1__pI(this, p_key)
  local l_key
  l_key = p_key
  GameKeyMappingFactory__m_getGameKey_1__pI = jr_aget(GameKeyMappingFactory__uget_intKeyToGameKey(this), l_key) : exit func
  GameKeyMappingFactory__m_getGameKey_1__pI = 0 : exit func
  GameKeyMappingFactory__m_getGameKey_1__pI = 0
end
func GameKeyMappingFactory__m_setGameKey_1__pO(this, p_gameKey)
  local l_gameKey
  l_gameKey = p_gameKey
  jv = jr_aset(GameKeyMappingFactory__uget_intKeyToGameKey(this), jm_getId_0(l_gameKey), l_gameKey)
  if (jexc <> 0) then GameKeyMappingFactory__m_setGameKey_1__pO = 0 : exit func
  GameKeyMappingFactory__m_setGameKey_1__pO = 0 : exit func
  GameKeyMappingFactory__m_setGameKey_1__pO = 0
end

