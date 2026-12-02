REM jpackage org.allbinary.game.input.motion.action
REM jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
REM jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
REM jglobal GameKeyCompleteMotionGestureInputEvent__sinit 0
func GameKeyCompleteMotionGestureInputEvent__clinit()
  if (GameKeyCompleteMotionGestureInputEvent__sinit <> 0) then GameKeyCompleteMotionGestureInputEvent__clinit = 0 : exit func
  GameKeyCompleteMotionGestureInputEvent__sinit = 1
  jv = CompleteMotionGestureInputEvent__clinit()
  GameKeyCompleteMotionGestureInputEvent__clinit = 0 : exit func
  GameKeyCompleteMotionGestureInputEvent__clinit = 0
end
func GameKeyCompleteMotionGestureInputEvent__initFields(this)
  jv = GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEvent__initFields = 0 : exit func
  jv = GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this)))
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEvent__initFields = 0 : exit func
  jv = GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY())
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEvent__initFields = 0 : exit func
  jv = GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEvent__initFields = 0 : exit func
  GameKeyCompleteMotionGestureInputEvent__initFields = 0 : exit func
  GameKeyCompleteMotionGestureInputEvent__initFields = 0
end
func GameKeyCompleteMotionGestureInputEvent__init_3(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping)
  local l_name, l_motionGestureInput, l_inputToGameKeyMapping
  l_name = p_name
  l_motionGestureInput = p_motionGestureInput
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  jv = CompleteMotionGestureInputEvent__init_2(this, l_name, l_motionGestureInput)
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEvent__init_3 = 0 : exit func
  jv = GameKeyCompleteMotionGestureInputEvent__initFields(this)
  jv = GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
  jv = jm_add_1__hO(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(), this)
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEvent__init_3 = 0 : exit func
  jv = jm_update_0(this)
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEvent__init_3 = 0 : exit func
  GameKeyCompleteMotionGestureInputEvent__init_3 = 0 : exit func
  GameKeyCompleteMotionGestureInputEvent__init_3 = 0
end
func GameKeyCompleteMotionGestureInputEvent__new_3(p_name, p_motionGestureInput, p_inputToGameKeyMapping)
  local this
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  this = jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping)
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEvent__new_3 = 0 : exit func
  GameKeyCompleteMotionGestureInputEvent__new_3 = this : exit func
  GameKeyCompleteMotionGestureInputEvent__new_3 = 0
end
func GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(this)
  GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 = GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID(this) : exit func
  GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 = 0 : exit func
  GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 = 0
end
func GameKeyCompleteMotionGestureInputEvent__m_update_0(this)
  local l_e, l_commonStrings
  while 1
    jv = jm_setGameKey_1__hU(this, jm_getInstance_1__hI(GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(this), jm_getId_0(jm_getMotionGestureInput_0(this))))
    if (jexc <> 0) then exit loop
    jv = jm_setGameKeyEvent_1__hU(this, jm_getInstanceForInput_2__hOO(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this), this, jm_getGameKey_0(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then GameKeyCompleteMotionGestureInputEvent__m_update_0 = 0 : exit func
    jv = jm_put_4__hSOSU(GameKeyCompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
    if (jexc <> 0) then GameKeyCompleteMotionGestureInputEvent__m_update_0 = 0 : exit func
  endif
  if (jexc <> 0) then GameKeyCompleteMotionGestureInputEvent__m_update_0 = 0 : exit func
  GameKeyCompleteMotionGestureInputEvent__m_update_0 = 0 : exit func
  GameKeyCompleteMotionGestureInputEvent__m_update_0 = 0
end
func GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO(this, p_gameKeyEvent)
  local l_gameKeyEvent
  l_gameKeyEvent = p_gameKeyEvent
  jv = GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, l_gameKeyEvent)
  GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO = 0 : exit func
  GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO = 0
end
func GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(this)
  GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 = GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this) : exit func
  GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 = 0 : exit func
  GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 = 0
end
func GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO(this, p_gameKey)
  local l_gameKey
  l_gameKey = p_gameKey
  jv = GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, l_gameKey)
  GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO = 0 : exit func
  GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO = 0
end
func GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(this)
  GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 = GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this) : exit func
  GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 = 0 : exit func
  GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 = 0
end

