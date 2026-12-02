REM jpackage org.allbinary.game.input.motion.action
REM jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
REM jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
REM jglobal GameKeyFromMotionGestureEventListener__sinit 0
func GameKeyFromMotionGestureEventListener__clinit()
  if (GameKeyFromMotionGestureEventListener__sinit <> 0) then GameKeyFromMotionGestureEventListener__clinit = 0 : exit func
  GameKeyFromMotionGestureEventListener__sinit = 1
  jv = CompleteMotionGestureInputEventListener__clinit()
  GameKeyFromMotionGestureEventListener__clinit = 0 : exit func
  GameKeyFromMotionGestureEventListener__clinit = 0
end
func GameKeyFromMotionGestureEventListener__initFields(this)
  jv = GameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameKeyFromMotionGestureEventListener__initFields = 0 : exit func
  jv = GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, GameKeyEvent__sget_NONE())
  if (jexc <> 0) then GameKeyFromMotionGestureEventListener__initFields = 0 : exit func
  GameKeyFromMotionGestureEventListener__initFields = 0 : exit func
  GameKeyFromMotionGestureEventListener__initFields = 0
end
func GameKeyFromMotionGestureEventListener__init_0(this)
  jv = CompleteMotionGestureInputEventListener__init_0(this)
  if (jexc <> 0) then GameKeyFromMotionGestureEventListener__init_0 = 0 : exit func
  GameKeyFromMotionGestureEventListener__init_0 = GameKeyFromMotionGestureEventListener__initFields(this) : exit func
  GameKeyFromMotionGestureEventListener__init_0 = 0
end
func GameKeyFromMotionGestureEventListener__new_0()
  local this
  jv = GameKeyFromMotionGestureEventListener__clinit()
  this = jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener)
  jv = GameKeyFromMotionGestureEventListener__init_0(this)
  if (jexc <> 0) then GameKeyFromMotionGestureEventListener__new_0 = 0 : exit func
  GameKeyFromMotionGestureEventListener__new_0 = this : exit func
  GameKeyFromMotionGestureEventListener__new_0 = 0
end
func GameKeyFromMotionGestureEventListener__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then GameKeyFromMotionGestureEventListener__m_onEvent_1__pO = 0 : exit func
  GameKeyFromMotionGestureEventListener__m_onEvent_1__pO = 0 : exit func
  GameKeyFromMotionGestureEventListener__m_onEvent_1__pO = 0
end
func GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO(this, p_completeMotionGestureInputEvent)
  local l_completeMotionGestureInputEvent, l_gameKeyCompleteMotionGestureInputEvent, l_gameKeyEvent, l_e, l_commonStrings
  l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
  while 1
    l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent
    l_gameKeyEvent = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent)
    if (jexc <> 0) then exit loop
    if ((l_gameKeyEvent <> GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this)) <> 0) then
      if ((GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this) <> GameKeyEvent__sget_NONE()) <> 0) then
        jv = jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this))
        if (jexc <> 0) then exit loop
      endif
      jv = GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, l_gameKeyEvent)
      if ((((l_gameKeyEvent <> 0) <> 0) and ((l_gameKeyEvent <> GameKeyEvent__sget_NONE()) <> 0)) <> 0) then
        jv = jm_fireEvent_1__hO(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
        if (jexc <> 0) then exit loop
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(GameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_ba8e25c73b574916), l_e)
    if (jexc <> 0) then GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
  GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
  GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO = 0
end
REM jstr jls_ba8e25c73b574916 "onCompleteMotionGestureInputEvent"

