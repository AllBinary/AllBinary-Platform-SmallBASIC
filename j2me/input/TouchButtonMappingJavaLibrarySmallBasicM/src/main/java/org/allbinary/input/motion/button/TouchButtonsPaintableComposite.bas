REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
REM jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
REM jglobal TouchButtonsPaintableComposite__sinit 0
func TouchButtonsPaintableComposite__clinit()
  if (TouchButtonsPaintableComposite__sinit <> 0) then TouchButtonsPaintableComposite__clinit = 0 : exit func
  TouchButtonsPaintableComposite__sinit = 1
  jv = ProcessPaintable__clinit()
  TouchButtonsPaintableComposite__clinit = 0 : exit func
  TouchButtonsPaintableComposite__clinit = 0
end
func TouchButtonsPaintableComposite__initFields(this)
  jv = TouchButtonsPaintableComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TouchButtonsPaintableComposite__initFields = 0 : exit func
  jv = TouchButtonsPaintableComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TouchButtonsPaintableComposite__initFields = 0 : exit func
  jv = TouchButtonsPaintableComposite__uset_timeHelper(this, TimeDelayHelper__new_1(250))
  if (jexc <> 0) then TouchButtonsPaintableComposite__initFields = 0 : exit func
  jv = TouchButtonsPaintableComposite__uset_released(this, 1)
  if (jexc <> 0) then TouchButtonsPaintableComposite__initFields = 0 : exit func
  jv = TouchButtonsPaintableComposite__uset_METHOD_NAME(this, jr_str(jls_ba8e25c73b574916))
  if (jexc <> 0) then TouchButtonsPaintableComposite__initFields = 0 : exit func
  jv = TouchButtonsPaintableComposite__uset_RELEASE(this, jr_str(jls_6b8d8c50b92b7e95))
  if (jexc <> 0) then TouchButtonsPaintableComposite__initFields = 0 : exit func
  jv = TouchButtonsPaintableComposite__uset_FAST_REPEAT(this, jr_str(jls_f1b1c70ddbc3bc7e))
  if (jexc <> 0) then TouchButtonsPaintableComposite__initFields = 0 : exit func
  jv = TouchButtonsPaintableComposite__uset_IGNORE(this, jr_str(jls_c9454b6a2a96d76f))
  if (jexc <> 0) then TouchButtonsPaintableComposite__initFields = 0 : exit func
  TouchButtonsPaintableComposite__initFields = 0 : exit func
  TouchButtonsPaintableComposite__initFields = 0
end
func TouchButtonsPaintableComposite__init_2(this, p_inputMappingInterface, p_basicColor)
  local l_inputMappingInterface, l_basicColor
  l_inputMappingInterface = p_inputMappingInterface
  l_basicColor = p_basicColor
  jv = ProcessPaintable__init_0(this)
  if (jexc <> 0) then TouchButtonsPaintableComposite__init_2 = 0 : exit func
  jv = TouchButtonsPaintableComposite__initFields(this)
  jv = TouchButtonsPaintableComposite__uset_inputMappingInterface(this, l_inputMappingInterface)
  jv = jm_addListenerInterface_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then TouchButtonsPaintableComposite__init_2 = 0 : exit func
  jv = TouchButtonsPaintableComposite__uset_touchButtonsPaintable(this, TouchButtonsMappingPaintable__new_1(l_basicColor))
  if (jexc <> 0) then TouchButtonsPaintableComposite__init_2 = 0 : exit func
  TouchButtonsPaintableComposite__init_2 = 0 : exit func
  TouchButtonsPaintableComposite__init_2 = 0
end
func TouchButtonsPaintableComposite__new_2(p_inputMappingInterface, p_basicColor)
  local this
  jv = TouchButtonsPaintableComposite__clinit()
  this = jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite)
  jv = TouchButtonsPaintableComposite__init_2(this, p_inputMappingInterface, p_basicColor)
  if (jexc <> 0) then TouchButtonsPaintableComposite__new_2 = 0 : exit func
  TouchButtonsPaintableComposite__new_2 = this : exit func
  TouchButtonsPaintableComposite__new_2 = 0
end
func TouchButtonsPaintableComposite__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then TouchButtonsPaintableComposite__m_onEvent_1__pO = 0 : exit func
  TouchButtonsPaintableComposite__m_onEvent_1__pO = 0 : exit func
  TouchButtonsPaintableComposite__m_onEvent_1__pO = 0
end
func TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO(this, p_completeMotionGestureInputEvent)
  local l_completeMotionGestureInputEvent, l_touchMotionGestureFactory, l_gameKeyCompleteMotionGestureInputEvent, l_gameKey, l_motionGestureInput, jt_0, jt_1, jt_2, jt_3
  local jt_4, jt_5, l_e
  l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
  while 1
    jv = jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, jr_str(jls_ba8e25c73b574916))
    if (jexc <> 0) then exit loop
    l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent
    l_gameKey = jm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent)
    if (jexc <> 0) then exit loop
    l_motionGestureInput = jm_getMotionGestureInput_0(l_completeMotionGestureInputEvent)
    if (jexc <> 0) then exit loop
    if ((l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)) <> 0) then
      jv = jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_RELEASE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
      if (jexc <> 0) then exit loop
      jv = TouchButtonsPaintableComposite__uset_released(this, 1)
      TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
    endif
    if ((((l_motionGestureInput = jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())) <> 0) and ((not (jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper(this)) <> 0)) <> 0)) <> 0) then
      jv = jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_FAST_REPEAT(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
      if (jexc <> 0) then exit loop
      TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
    endif
    if ((not (TouchButtonsPaintableComposite__uget_released(this) <> 0)) <> 0) then
      jv = jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_IGNORE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
      if (jexc <> 0) then exit loop
      TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
    endif
    jv = TouchButtonsPaintableComposite__uset_released(this, 0)
    jt_0 = TouchButtonsPaintableComposite__uget_logUtil(this)
    jt_3 = jt_0
    jt_1 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a0884754bf51c9a8)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_gameKey)), jr_str(jls_6d8e8b9d1956d720)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_motionGestureInput)))
    jt_4 = jt_1
    jt_5 = this
    jt_2 = TouchButtonsPaintableComposite__uget_METHOD_NAME(this)
    jv = jm_putF_3__hSOS(jt_3, jt_4, jt_5, jt_2)
    if (jexc <> 0) then exit loop
    jv = jm_processInputMapping_2__hOO(TouchButtonsPaintableComposite__uget_inputMappingInterface(this), l_gameKey, l_motionGestureInput)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this), l_e)
    if (jexc <> 0) then TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
  TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
  TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO = 0
end
func TouchButtonsPaintableComposite__m_process_0(this)
  jv = jm_removeListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then TouchButtonsPaintableComposite__m_process_0 = 0 : exit func
  TouchButtonsPaintableComposite__m_process_0 = 0 : exit func
  TouchButtonsPaintableComposite__m_process_0 = 0
end
REM jstr jls_6b8d8c50b92b7e95 "Ignoring: MotionGestureInput Release"
REM jstr jls_6d8e8b9d1956d720 " MotionGestureInput: "
REM jstr jls_a0884754bf51c9a8 "GameKey: "
REM jstr jls_ba8e25c73b574916 "onCompleteMotionGestureInputEvent"
REM jstr jls_c9454b6a2a96d76f "Ignoring: Until Released"
REM jstr jls_f1b1c70ddbc3bc7e "Ignoring: MotionGestureInput Repeated To Quickly"

