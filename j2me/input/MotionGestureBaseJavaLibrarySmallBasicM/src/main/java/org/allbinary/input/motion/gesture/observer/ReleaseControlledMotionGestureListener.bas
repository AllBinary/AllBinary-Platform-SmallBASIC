REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
REM jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
REM jglobal ReleaseControlledMotionGestureListener__sinit 0
func ReleaseControlledMotionGestureListener__clinit()
  if (ReleaseControlledMotionGestureListener__sinit <> 0) then ReleaseControlledMotionGestureListener__clinit = 0 : exit func
  ReleaseControlledMotionGestureListener__sinit = 1
  jv = Object__clinit()
  ReleaseControlledMotionGestureListener__clinit = 0 : exit func
  ReleaseControlledMotionGestureListener__clinit = 0
end
func ReleaseControlledMotionGestureListener__initFields(this)
  jv = ReleaseControlledMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__initFields = 0 : exit func
  jv = ReleaseControlledMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__initFields = 0 : exit func
  jv = ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__initFields = 0 : exit func
  jv = ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0)
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__initFields = 0 : exit func
  jv = ReleaseControlledMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__initFields = 0 : exit func
  ReleaseControlledMotionGestureListener__initFields = 0 : exit func
  ReleaseControlledMotionGestureListener__initFields = 0
end
func ReleaseControlledMotionGestureListener__init_1(this, p_signed)
  local l_signed
  l_signed = p_signed
  jv = Object__init_0(this)
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__init_1 = 0 : exit func
  jv = ReleaseControlledMotionGestureListener__initFields(this)
  jv = jm_putF_3__hSOS(ReleaseControlledMotionGestureListener__uget_logUtil(this), jgetf_START(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ReleaseControlledMotionGestureListener__uget_commonStrings(this)))
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__init_1 = 0 : exit func
  jv = ReleaseControlledMotionGestureListener__uset_signed(this, l_signed)
  ReleaseControlledMotionGestureListener__init_1 = 0 : exit func
  ReleaseControlledMotionGestureListener__init_1 = 0
end
func ReleaseControlledMotionGestureListener__new_1(p_signed)
  local this
  jv = ReleaseControlledMotionGestureListener__clinit()
  this = jnew(jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener)
  jv = ReleaseControlledMotionGestureListener__init_1(this, p_signed)
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__new_1 = 0 : exit func
  ReleaseControlledMotionGestureListener__new_1 = this : exit func
  ReleaseControlledMotionGestureListener__new_1 = 0
end
func ReleaseControlledMotionGestureListener__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this)
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onEvent_1__pO = 0
end
func ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO = 0
end
func ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO = 0
end
func ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO = 0
end
func ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO = 0
end
func ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO = 0
end
func ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO = 0
end
func ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO = 0
end
func ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO = 0
end
func ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 1)
  jv = ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO = 0 : exit func
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO = 0
end
func ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO(this, p_motionGestureEvent)
  local l_motionGestureEvent
  l_motionGestureEvent = p_motionGestureEvent
  ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO = 0
end
func ReleaseControlledMotionGestureListener__m_released_1__pO(this, p_ev)
  local l_ev, l_e
  l_ev = p_ev
  while 1
    if ((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) = 0) <> 0) then ReleaseControlledMotionGestureListener__m_released_1__pO = 0 : exit func
    jv = ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0)
    jv = jm_onMotionGestureCompleted_1__hO(ReleaseControlledMotionGestureListener__uget_signed(this), ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this))
    if (jexc <> 0) then exit loop
    jv = jm_clear_0(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ReleaseControlledMotionGestureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(ReleaseControlledMotionGestureListener__uget_commonStrings(this))), jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))), this, jr_str(jls_123fead502463879), l_e)
    if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_released_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_released_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_released_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_released_1__pO = 0
end
func ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO(this, p_ev)
  local l_ev, l_motionGestureInput
  l_ev = p_ev
  if ((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) = 0) <> 0) then ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO = 0 : exit func
  l_motionGestureInput = jm_getMotionGesture_0(l_ev)
  if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO = 0 : exit func
  if ((l_motionGestureInput = jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())) <> 0) then
    jv = jm_onPressedMotionGestureEvent_1__hO(this, l_ev)
    if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO = 0 : exit func
  else
    if ((l_motionGestureInput = jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())) <> 0) then
      jv = jm_released_1__hO(this, l_ev)
      if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO = 0 : exit func
    else
      if ((ReleaseControlledMotionGestureListener__uget_currentMotionGesture(this) <> l_motionGestureInput) <> 0) then
        jv = ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, l_motionGestureInput)
        jv = jm_add_1__hU(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this), jm_getMotionGesture_0(l_ev))
        if (jexc <> 0) then ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO = 0 : exit func
      endif
    endif
  endif
  ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO = 0 : exit func
  ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO = 0
end
REM jstr jls_123fead502463879 "release"

