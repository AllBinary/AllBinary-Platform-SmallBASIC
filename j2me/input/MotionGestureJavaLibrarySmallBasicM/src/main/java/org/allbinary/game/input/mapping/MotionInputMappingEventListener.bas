REM jpackage org.allbinary.game.input.mapping
REM jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
REM jglobal MotionInputMappingEventListener__sinit 0
func MotionInputMappingEventListener__clinit()
  if (MotionInputMappingEventListener__sinit <> 0) then MotionInputMappingEventListener__clinit = 0 : exit func
  MotionInputMappingEventListener__sinit = 1
  jv = Object__clinit()
  MotionInputMappingEventListener__clinit = 0 : exit func
  MotionInputMappingEventListener__clinit = 0
end
func MotionInputMappingEventListener__initFields(this)
  MotionInputMappingEventListener__initFields = 0 : exit func
  MotionInputMappingEventListener__initFields = 0
end
func MotionInputMappingEventListener__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MotionInputMappingEventListener__init_0 = 0 : exit func
  MotionInputMappingEventListener__init_0 = MotionInputMappingEventListener__initFields(this) : exit func
  MotionInputMappingEventListener__init_0 = 0
end
func MotionInputMappingEventListener__new_0()
  local this
  jv = MotionInputMappingEventListener__clinit()
  this = jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener)
  jv = MotionInputMappingEventListener__init_0(this)
  if (jexc <> 0) then MotionInputMappingEventListener__new_0 = 0 : exit func
  MotionInputMappingEventListener__new_0 = this : exit func
  MotionInputMappingEventListener__new_0 = 0
end
func MotionInputMappingEventListener__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then MotionInputMappingEventListener__m_onEvent_1__pO = 0 : exit func
  MotionInputMappingEventListener__m_onEvent_1__pO = 0 : exit func
  MotionInputMappingEventListener__m_onEvent_1__pO = 0
end
func MotionInputMappingEventListener__m_onInputMappingEvent_1__pO(this, p_inputMappingEvent)
  local l_inputMappingEvent
  l_inputMappingEvent = p_inputMappingEvent
  jv = jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0())
  if (jexc <> 0) then MotionInputMappingEventListener__m_onInputMappingEvent_1__pO = 0 : exit func
  jv = jm_updateAll_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(l_inputMappingEvent))
  if (jexc <> 0) then MotionInputMappingEventListener__m_onInputMappingEvent_1__pO = 0 : exit func
  MotionInputMappingEventListener__m_onInputMappingEvent_1__pO = 0 : exit func
  MotionInputMappingEventListener__m_onInputMappingEvent_1__pO = 0
end

