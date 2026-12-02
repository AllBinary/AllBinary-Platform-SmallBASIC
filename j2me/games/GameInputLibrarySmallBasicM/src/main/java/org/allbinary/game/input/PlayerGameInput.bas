REM jpackage org.allbinary.game.input
REM jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
REM jfield PlayerGameInput gameInputStrings playerInputId
REM jglobal PlayerGameInput__sinit 0
func PlayerGameInput__clinit()
  if (PlayerGameInput__sinit <> 0) then PlayerGameInput__clinit = 0 : exit func
  PlayerGameInput__sinit = 1
  jv = GameInput__clinit()
  PlayerGameInput__clinit = 0 : exit func
  PlayerGameInput__clinit = 0
end
func PlayerGameInput__initFields(this)
  jv = PlayerGameInput__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
  if (jexc <> 0) then PlayerGameInput__initFields = 0 : exit func
  PlayerGameInput__initFields = 0 : exit func
  PlayerGameInput__initFields = 0
end
func PlayerGameInput__init_3(this, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId)
  local l_gameKeyEventList, l_removalGameKeyEventList, l_playerInputId
  l_gameKeyEventList = p_gameKeyEventList
  l_removalGameKeyEventList = p_removalGameKeyEventList
  l_playerInputId = p_playerInputId
  jv = GameInput__init_2(this, l_gameKeyEventList, l_removalGameKeyEventList)
  if (jexc <> 0) then PlayerGameInput__init_3 = 0 : exit func
  jv = PlayerGameInput__initFields(this)
  jv = PlayerGameInput__uset_playerInputId(this, l_playerInputId)
  PlayerGameInput__init_3 = 0 : exit func
  PlayerGameInput__init_3 = 0
end
func PlayerGameInput__new_3(p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId)
  local this
  jv = PlayerGameInput__clinit()
  this = jnew(jcid_PlayerGameInput, jsize_PlayerGameInput)
  jv = PlayerGameInput__init_3(this, p_gameKeyEventList, p_removalGameKeyEventList, p_playerInputId)
  if (jexc <> 0) then PlayerGameInput__new_3 = 0 : exit func
  PlayerGameInput__new_3 = this : exit func
  PlayerGameInput__new_3 = 0
end
func PlayerGameInput__m_onPressGameKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_add_1__hO(this, l_gameKeyEvent)
  if (jexc <> 0) then PlayerGameInput__m_onPressGameKeyEvent_1__pO = 0 : exit func
  jv = jm_addForRemoval_1__hO(this, l_gameKeyEvent)
  if (jexc <> 0) then PlayerGameInput__m_onPressGameKeyEvent_1__pO = 0 : exit func
  PlayerGameInput__m_onPressGameKeyEvent_1__pO = 0 : exit func
  PlayerGameInput__m_onPressGameKeyEvent_1__pO = 0
end
func PlayerGameInput__m_onDownGameKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_add_1__hO(this, l_gameKeyEvent)
  if (jexc <> 0) then PlayerGameInput__m_onDownGameKeyEvent_1__pO = 0 : exit func
  PlayerGameInput__m_onDownGameKeyEvent_1__pO = 0 : exit func
  PlayerGameInput__m_onDownGameKeyEvent_1__pO = 0
end
func PlayerGameInput__m_onDownKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_add_1__hO(this, l_gameKeyEvent)
  if (jexc <> 0) then PlayerGameInput__m_onDownKeyEvent_1__pO = 0 : exit func
  jv = jm_addForRemoval_1__hO(this, l_gameKeyEvent)
  if (jexc <> 0) then PlayerGameInput__m_onDownKeyEvent_1__pO = 0 : exit func
  PlayerGameInput__m_onDownKeyEvent_1__pO = 0 : exit func
  PlayerGameInput__m_onDownKeyEvent_1__pO = 0
end
func PlayerGameInput__m_onDownKey_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameKeyEvent))), this, jgetf_ON_DOWN_GAME_KEY(PlayerGameInput__uget_gameInputStrings(this)))
  if (jexc <> 0) then PlayerGameInput__m_onDownKey_1__pO = 0 : exit func
  PlayerGameInput__m_onDownKey_1__pO = 0 : exit func
  PlayerGameInput__m_onDownKey_1__pO = 0
end
func PlayerGameInput__m_onUpGameKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  jv = jm_addForRemoval_1__hO(this, l_gameKeyEvent)
  if (jexc <> 0) then PlayerGameInput__m_onUpGameKeyEvent_1__pO = 0 : exit func
  PlayerGameInput__m_onUpGameKeyEvent_1__pO = 0 : exit func
  PlayerGameInput__m_onUpGameKeyEvent_1__pO = 0
end
func PlayerGameInput__m_onUpKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  PlayerGameInput__m_onUpKeyEvent_1__pO = 0 : exit func
  PlayerGameInput__m_onUpKeyEvent_1__pO = 0
end
func PlayerGameInput__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then PlayerGameInput__m_onEvent_1__pO = 0 : exit func
  PlayerGameInput__m_onEvent_1__pO = 0 : exit func
  PlayerGameInput__m_onEvent_1__pO = 0
end
func PlayerGameInput__m_getPlayerInputId_0(this)
  PlayerGameInput__m_getPlayerInputId_0 = PlayerGameInput__uget_playerInputId(this) : exit func
  PlayerGameInput__m_getPlayerInputId_0 = 0 : exit func
  PlayerGameInput__m_getPlayerInputId_0 = 0
end

