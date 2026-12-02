REM jpackage org.allbinary.game.input.motion.action
REM jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
REM jglobal NoCompleteMotionGestureInputEventListener__sinit 0
REM jglobal NoCompleteMotionGestureInputEventListener__sv_instance 0
func NoCompleteMotionGestureInputEventListener__sget_instance()
  jv = NoCompleteMotionGestureInputEventListener__clinit()
  NoCompleteMotionGestureInputEventListener__sget_instance = NoCompleteMotionGestureInputEventListener__sv_instance : exit func
  NoCompleteMotionGestureInputEventListener__sget_instance = 0
end
func NoCompleteMotionGestureInputEventListener__sset_instance(v)
  jv = NoCompleteMotionGestureInputEventListener__clinit()
  NoCompleteMotionGestureInputEventListener__sv_instance = v
  NoCompleteMotionGestureInputEventListener__sset_instance = v : exit func
  NoCompleteMotionGestureInputEventListener__sset_instance = 0
end
func NoCompleteMotionGestureInputEventListener__clinit()
  if (NoCompleteMotionGestureInputEventListener__sinit <> 0) then NoCompleteMotionGestureInputEventListener__clinit = 0 : exit func
  NoCompleteMotionGestureInputEventListener__sinit = 1
  jv = CompleteMotionGestureInputEventListener__clinit()
  NoCompleteMotionGestureInputEventListener__sv_instance = NoCompleteMotionGestureInputEventListener__new_0()
  NoCompleteMotionGestureInputEventListener__clinit = 0 : exit func
  NoCompleteMotionGestureInputEventListener__clinit = 0
end
func NoCompleteMotionGestureInputEventListener__initFields(this)
  NoCompleteMotionGestureInputEventListener__initFields = 0 : exit func
  NoCompleteMotionGestureInputEventListener__initFields = 0
end
func NoCompleteMotionGestureInputEventListener__init_0(this)
  jv = CompleteMotionGestureInputEventListener__init_0(this)
  if (jexc <> 0) then NoCompleteMotionGestureInputEventListener__init_0 = 0 : exit func
  jv = NoCompleteMotionGestureInputEventListener__initFields(this)
  NoCompleteMotionGestureInputEventListener__init_0 = 0 : exit func
  NoCompleteMotionGestureInputEventListener__init_0 = 0
end
func NoCompleteMotionGestureInputEventListener__new_0()
  local this
  jv = NoCompleteMotionGestureInputEventListener__clinit()
  this = jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener)
  jv = NoCompleteMotionGestureInputEventListener__init_0(this)
  if (jexc <> 0) then NoCompleteMotionGestureInputEventListener__new_0 = 0 : exit func
  NoCompleteMotionGestureInputEventListener__new_0 = this : exit func
  NoCompleteMotionGestureInputEventListener__new_0 = 0
end
func NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO = 0 : exit func
  NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO = 0 : exit func
  NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO = 0
end
func NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO(this, p_completeMotionGestureInputEvent)
  local l_completeMotionGestureInputEvent
  l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
  NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO = 0 : exit func
  NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO = 0
end
func NoCompleteMotionGestureInputEventListener__s_getInstance_0()
  jv = NoCompleteMotionGestureInputEventListener__clinit()
  NoCompleteMotionGestureInputEventListener__s_getInstance_0 = NoCompleteMotionGestureInputEventListener__sget_instance() : exit func
  NoCompleteMotionGestureInputEventListener__s_getInstance_0 = 0 : exit func
  NoCompleteMotionGestureInputEventListener__s_getInstance_0 = 0
end

