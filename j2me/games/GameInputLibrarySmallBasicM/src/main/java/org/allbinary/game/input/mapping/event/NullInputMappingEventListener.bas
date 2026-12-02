REM jpackage org.allbinary.game.input.mapping.event
REM jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
REM jglobal NullInputMappingEventListener__sinit 0
REM jglobal NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER 0
func NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER()
  jv = NullInputMappingEventListener__clinit()
  NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER = NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER : exit func
  NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER = 0
end
func NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER(v)
  jv = NullInputMappingEventListener__clinit()
  NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = v
  NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER = v : exit func
  NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER = 0
end
func NullInputMappingEventListener__clinit()
  if (NullInputMappingEventListener__sinit <> 0) then NullInputMappingEventListener__clinit = 0 : exit func
  NullInputMappingEventListener__sinit = 1
  jv = Object__clinit()
  NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = NullInputMappingEventListener__new_0()
  NullInputMappingEventListener__clinit = 0 : exit func
  NullInputMappingEventListener__clinit = 0
end
func NullInputMappingEventListener__initFields(this)
  NullInputMappingEventListener__initFields = 0 : exit func
  NullInputMappingEventListener__initFields = 0
end
func NullInputMappingEventListener__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullInputMappingEventListener__init_0 = 0 : exit func
  NullInputMappingEventListener__init_0 = NullInputMappingEventListener__initFields(this) : exit func
  NullInputMappingEventListener__init_0 = 0
end
func NullInputMappingEventListener__new_0()
  local this
  jv = NullInputMappingEventListener__clinit()
  this = jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener)
  jv = NullInputMappingEventListener__init_0(this)
  if (jexc <> 0) then NullInputMappingEventListener__new_0 = 0 : exit func
  NullInputMappingEventListener__new_0 = this : exit func
  NullInputMappingEventListener__new_0 = 0
end
func NullInputMappingEventListener__m_onInputMappingEvent_1__pO(this, p_inputMappingEvent)
  local l_inputMappingEvent
  l_inputMappingEvent = p_inputMappingEvent
  NullInputMappingEventListener__m_onInputMappingEvent_1__pO = 0 : exit func
  NullInputMappingEventListener__m_onInputMappingEvent_1__pO = 0
end
func NullInputMappingEventListener__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  NullInputMappingEventListener__m_onEvent_1__pO = 0 : exit func
  NullInputMappingEventListener__m_onEvent_1__pO = 0
end

