REM jpackage org.allbinary.game.input.motion.action
REM jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
REM jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
REM jglobal SingleKeyPressGameKeyFromMotionGestureEventListener__sinit 0
func SingleKeyPressGameKeyFromMotionGestureEventListener__clinit()
  if (SingleKeyPressGameKeyFromMotionGestureEventListener__sinit <> 0) then SingleKeyPressGameKeyFromMotionGestureEventListener__clinit = 0 : exit func
  SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 1
  jv = CompleteMotionGestureInputEventListener__clinit()
  SingleKeyPressGameKeyFromMotionGestureEventListener__clinit = 0 : exit func
  SingleKeyPressGameKeyFromMotionGestureEventListener__clinit = 0
end
func SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this)
  jv = SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SingleKeyPressGameKeyFromMotionGestureEventListener__initFields = 0 : exit func
  SingleKeyPressGameKeyFromMotionGestureEventListener__initFields = 0 : exit func
  SingleKeyPressGameKeyFromMotionGestureEventListener__initFields = 0
end
func SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this)
  jv = CompleteMotionGestureInputEventListener__init_0(this)
  if (jexc <> 0) then SingleKeyPressGameKeyFromMotionGestureEventListener__init_0 = 0 : exit func
  SingleKeyPressGameKeyFromMotionGestureEventListener__init_0 = SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this) : exit func
  SingleKeyPressGameKeyFromMotionGestureEventListener__init_0 = 0
end
func SingleKeyPressGameKeyFromMotionGestureEventListener__new_0()
  local this
  jv = SingleKeyPressGameKeyFromMotionGestureEventListener__clinit()
  this = jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener)
  jv = SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this)
  if (jexc <> 0) then SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 = 0 : exit func
  SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 = this : exit func
  SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 = 0
end
func SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO = 0 : exit func
  SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO = 0 : exit func
  SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO = 0
end
func SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO(this, p_completeMotionGestureInputEvent)
  local l_completeMotionGestureInputEvent, l_gameKeyCompleteMotionGestureInputEvent, l_gameKeyEvent, l_e, l_commonStrings
  l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
  while 1
    l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent
    l_gameKeyEvent = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent)
    if (jexc <> 0) then exit loop
    jv = jm_fireEvent_1__hO(PressGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_ba8e25c73b574916), l_e)
    if (jexc <> 0) then SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
  SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
  SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO = 0
end
REM jstr jls_ba8e25c73b574916 "onCompleteMotionGestureInputEvent"

