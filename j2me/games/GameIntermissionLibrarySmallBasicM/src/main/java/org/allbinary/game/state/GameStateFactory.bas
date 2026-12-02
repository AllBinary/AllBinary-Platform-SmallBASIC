REM jpackage org.allbinary.game.state
REM jclass GameStateFactory extends Object
REM jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
REM jglobal GameStateFactory__sinit 0
REM jglobal GameStateFactory__sv_instance 0
func GameStateFactory__sget_instance()
  jv = GameStateFactory__clinit()
  GameStateFactory__sget_instance = GameStateFactory__sv_instance : exit func
  GameStateFactory__sget_instance = 0
end
func GameStateFactory__sset_instance(v)
  jv = GameStateFactory__clinit()
  GameStateFactory__sv_instance = v
  GameStateFactory__sset_instance = v : exit func
  GameStateFactory__sset_instance = 0
end
func GameStateFactory__clinit()
  if (GameStateFactory__sinit <> 0) then GameStateFactory__clinit = 0 : exit func
  GameStateFactory__sinit = 1
  jv = Object__clinit()
  GameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  GameStateFactory__clinit = 0 : exit func
  GameStateFactory__clinit = 0
end
func GameStateFactory__initFields(this)
  jv = GameStateFactory__uset_index(this, 0)
  if (jexc <> 0) then GameStateFactory__initFields = 0 : exit func
  jv = GameStateFactory__uset_NO_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str(jls_2ea31a8947206461)))
  if (jexc <> 0) then GameStateFactory__initFields = 0 : exit func
  jv = GameStateFactory__uset_PLAYING_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str(jls_e1661052927a4e54)))
  if (jexc <> 0) then GameStateFactory__initFields = 0 : exit func
  jv = GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str(jls_6b858ad03035e983)))
  if (jexc <> 0) then GameStateFactory__initFields = 0 : exit func
  jv = GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str(jls_99e1a53e36e103f0)))
  if (jexc <> 0) then GameStateFactory__initFields = 0 : exit func
  GameStateFactory__initFields = 0 : exit func
  GameStateFactory__initFields = 0
end
func GameStateFactory__s_getInstance_0()
  jv = GameStateFactory__clinit()
  if ((GameStateFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = GameStateFactory__sset_instance(GameStateFactory__new_0())
    if (jexc <> 0) then GameStateFactory__s_getInstance_0 = 0 : exit func
  endif
  GameStateFactory__s_getInstance_0 = GameStateFactory__sget_instance() : exit func
  GameStateFactory__s_getInstance_0 = 0 : exit func
  GameStateFactory__s_getInstance_0 = 0
end
func GameStateFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameStateFactory__init_0 = 0 : exit func
  jv = GameStateFactory__initFields(this)
  GameStateFactory__init_0 = 0 : exit func
  GameStateFactory__init_0 = 0
end
func GameStateFactory__new_0()
  local this
  jv = GameStateFactory__clinit()
  this = jnew(jcid_GameStateFactory, jsize_GameStateFactory)
  jv = GameStateFactory__init_0(this)
  if (jexc <> 0) then GameStateFactory__new_0 = 0 : exit func
  GameStateFactory__new_0 = this : exit func
  GameStateFactory__new_0 = 0
end
func GameStateFactory__m_createGameState_1__pS(this, p_name)
  local l_name
  l_name = p_name
  GameStateFactory__m_createGameState_1__pS = GameState__new_2(l_name, ((((GameStateFactory__uset_index(this, ((((GameStateFactory__uget_index(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  GameStateFactory__m_createGameState_1__pS = 0 : exit func
  GameStateFactory__m_createGameState_1__pS = 0
end
REM jstr jls_2ea31a8947206461 "NO_GAME_STATE"
REM jstr jls_6b858ad03035e983 "SHOW_END_RESULT_GAME_STATE"
REM jstr jls_99e1a53e36e103f0 "SHOW_HIGH_SCORE_GAME_STATE"
REM jstr jls_e1661052927a4e54 "PLAYING_GAME_STATE"

