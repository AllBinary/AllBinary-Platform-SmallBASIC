REM jpackage org.allbinary.game.midlet
REM jclass GameMidletStateFactory extends Object
REM jfield GameMidletStateFactory logUtil currentGameState
REM jglobal GameMidletStateFactory__sinit 0
REM jglobal GameMidletStateFactory__sv_INSTANCE 0
func GameMidletStateFactory__sget_INSTANCE()
  jv = GameMidletStateFactory__clinit()
  GameMidletStateFactory__sget_INSTANCE = GameMidletStateFactory__sv_INSTANCE : exit func
  GameMidletStateFactory__sget_INSTANCE = 0
end
func GameMidletStateFactory__sset_INSTANCE(v)
  jv = GameMidletStateFactory__clinit()
  GameMidletStateFactory__sv_INSTANCE = v
  GameMidletStateFactory__sset_INSTANCE = v : exit func
  GameMidletStateFactory__sset_INSTANCE = 0
end
func GameMidletStateFactory__clinit()
  if (GameMidletStateFactory__sinit <> 0) then GameMidletStateFactory__clinit = 0 : exit func
  GameMidletStateFactory__sinit = 1
  jv = Object__clinit()
  GameMidletStateFactory__sv_INSTANCE = GameMidletStateFactory__new_0()
  GameMidletStateFactory__clinit = 0 : exit func
  GameMidletStateFactory__clinit = 0
end
func GameMidletStateFactory__initFields(this)
  jv = GameMidletStateFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameMidletStateFactory__initFields = 0 : exit func
  jv = GameMidletStateFactory__uset_currentGameState(this, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0()))
  if (jexc <> 0) then GameMidletStateFactory__initFields = 0 : exit func
  GameMidletStateFactory__initFields = 0 : exit func
  GameMidletStateFactory__initFields = 0
end
func GameMidletStateFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameMidletStateFactory__init_0 = 0 : exit func
  jv = GameMidletStateFactory__initFields(this)
  GameMidletStateFactory__init_0 = 0 : exit func
  GameMidletStateFactory__init_0 = 0
end
func GameMidletStateFactory__new_0()
  local this
  jv = GameMidletStateFactory__clinit()
  this = jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory)
  jv = GameMidletStateFactory__init_0(this)
  if (jexc <> 0) then GameMidletStateFactory__new_0 = 0 : exit func
  GameMidletStateFactory__new_0 = this : exit func
  GameMidletStateFactory__new_0 = 0
end
func GameMidletStateFactory__s_getInstance_0()
  jv = GameMidletStateFactory__clinit()
  GameMidletStateFactory__s_getInstance_0 = GameMidletStateFactory__sget_INSTANCE() : exit func
  GameMidletStateFactory__s_getInstance_0 = 0 : exit func
  GameMidletStateFactory__s_getInstance_0 = 0
end
func GameMidletStateFactory__m_getCurrentGameState_0(this)
  GameMidletStateFactory__m_getCurrentGameState_0 = GameMidletStateFactory__uget_currentGameState(this) : exit func
  GameMidletStateFactory__m_getCurrentGameState_0 = 0 : exit func
  GameMidletStateFactory__m_getCurrentGameState_0 = 0
end
func GameMidletStateFactory__m_setCurrentGameState_1__pO(this, p_currentGameState)
  local l_currentGameState
  l_currentGameState = p_currentGameState
  jv = jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(jls_546d49effc3a47ee)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_currentGameState))), this, jr_str(jls_5a58c799fb7f78b4))
  if (jexc <> 0) then GameMidletStateFactory__m_setCurrentGameState_1__pO = 0 : exit func
  jv = GameMidletStateFactory__uset_currentGameState(this, l_currentGameState)
  GameMidletStateFactory__m_setCurrentGameState_1__pO = 0 : exit func
  GameMidletStateFactory__m_setCurrentGameState_1__pO = 0
end
REM jstr jls_546d49effc3a47ee " GameState: "
REM jstr jls_5a58c799fb7f78b4 "setCurrentGameState"

