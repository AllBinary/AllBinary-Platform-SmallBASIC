REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
REM jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
REM jglobal GameMotionGestureListener__sinit 0
func GameMotionGestureListener__clinit()
  if (GameMotionGestureListener__sinit <> 0) then GameMotionGestureListener__clinit = 0 : exit func
  GameMotionGestureListener__sinit = 1
  jv = Object__clinit()
  GameMotionGestureListener__clinit = 0 : exit func
  GameMotionGestureListener__clinit = 0
end
func GameMotionGestureListener__initFields(this)
  jv = GameMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameMotionGestureListener__initFields = 0 : exit func
  jv = GameMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then GameMotionGestureListener__initFields = 0 : exit func
  jv = GameMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GameMotionGestureListener__initFields = 0 : exit func
  jv = GameMotionGestureListener__uset_touchGestureCollection(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GameMotionGestureListener__initFields = 0 : exit func
  GameMotionGestureListener__initFields = 0 : exit func
  GameMotionGestureListener__initFields = 0
end
func GameMotionGestureListener__init_1(this, p_signed)
  local l_signed
  l_signed = p_signed
  jv = Object__init_0(this)
  if (jexc <> 0) then GameMotionGestureListener__init_1 = 0 : exit func
  jv = GameMotionGestureListener__initFields(this)
  jv = jm_putF_3__hSOS(GameMotionGestureListener__uget_logUtil(this), jgetf_START(GameMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings(this)))
  if (jexc <> 0) then GameMotionGestureListener__init_1 = 0 : exit func
  jv = GameMotionGestureListener__uset_signed(this, l_signed)
  GameMotionGestureListener__init_1 = 0 : exit func
  GameMotionGestureListener__init_1 = 0
end
func GameMotionGestureListener__new_1(p_signed)
  local this
  jv = GameMotionGestureListener__clinit()
  this = jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener)
  jv = GameMotionGestureListener__init_1(this, p_signed)
  if (jexc <> 0) then GameMotionGestureListener__new_1 = 0 : exit func
  GameMotionGestureListener__new_1 = this : exit func
  GameMotionGestureListener__new_1 = 0
end
func GameMotionGestureListener__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings(this)), this)
  if (jexc <> 0) then GameMotionGestureListener__m_onEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onEvent_1__pO = 0
end
func GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO = 0
end
func GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO = 0
end
func GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO = 0
end
func GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO = 0
end
func GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO = 0
end
func GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO = 0
end
func GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO = 0
end
func GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_onMotionGestureEvent_1__hO(this, l_ev)
  if (jexc <> 0) then GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO = 0
end
func GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO(this, p_ev)
  local l_ev
  l_ev = p_ev
  jv = jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev))
  if (jexc <> 0) then GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO = 0
end
func GameMotionGestureListener__m_released_1__pO(this, p_ev)
  local l_ev, l_e, l_stringBuffer
  l_ev = p_ev
  while 1
    jv = jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev))
    if (jexc <> 0) then exit loop
    jv = jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_touchGestureCollection(this))
    if (jexc <> 0) then exit loop
    jv = jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then GameMotionGestureListener__m_released_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)))
    if (jexc <> 0) then GameMotionGestureListener__m_released_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))
    if (jexc <> 0) then GameMotionGestureListener__m_released_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_123fead502463879), l_e)
    if (jexc <> 0) then GameMotionGestureListener__m_released_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GameMotionGestureListener__m_released_1__pO = 0 : exit func
  GameMotionGestureListener__m_released_1__pO = 0 : exit func
  GameMotionGestureListener__m_released_1__pO = 0
end
func GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO(this, p_motionGestureEvent)
  local l_motionGestureEvent
  l_motionGestureEvent = p_motionGestureEvent
  GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO = 0
end
func GameMotionGestureListener__m_onMotionGestureEvent_1__pO(this, p_ev)
  local l_ev, l_motionGestureInput, l_e, l_stringBuffer
  l_ev = p_ev
  while 1
    l_motionGestureInput = jm_getMotionGesture_0(l_ev)
    if (jexc <> 0) then exit loop
    if ((l_motionGestureInput = jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())) <> 0) then
      jv = jm_onPressedMotionGestureEvent_1__hO(this, l_ev)
      if (jexc <> 0) then exit loop
    else
      if ((l_motionGestureInput = jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())) <> 0) then
        jv = jm_released_1__hO(this, l_ev)
        if (jexc <> 0) then exit loop
      else
        jv = jm_add_1__hO(GameMotionGestureListener__uget_motionGestureCollection(this), l_motionGestureInput)
        if (jexc <> 0) then exit loop
        jv = jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_motionGestureCollection(this))
        if (jexc <> 0) then exit loop
        jv = jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection(this))
        if (jexc <> 0) then exit loop
        jv = jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this))
        if (jexc <> 0) then exit loop
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then GameMotionGestureListener__m_onMotionGestureEvent_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)))
    if (jexc <> 0) then GameMotionGestureListener__m_onMotionGestureEvent_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))
    if (jexc <> 0) then GameMotionGestureListener__m_onMotionGestureEvent_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_570fff28a163312d), l_e)
    if (jexc <> 0) then GameMotionGestureListener__m_onMotionGestureEvent_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GameMotionGestureListener__m_onMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onMotionGestureEvent_1__pO = 0 : exit func
  GameMotionGestureListener__m_onMotionGestureEvent_1__pO = 0
end
REM jstr jls_123fead502463879 "release"
REM jstr jls_570fff28a163312d "onMotionGestureEvent"

