REM jpackage org.allbinary.game.input.mapping.event
REM jclass InputMappingEventHandler extends BasicEventHandler
REM jglobal InputMappingEventHandler__sinit 0
REM jglobal InputMappingEventHandler__sv_gameKeyEventHandler 0
func InputMappingEventHandler__sget_gameKeyEventHandler()
  jv = InputMappingEventHandler__clinit()
  InputMappingEventHandler__sget_gameKeyEventHandler = InputMappingEventHandler__sv_gameKeyEventHandler : exit func
  InputMappingEventHandler__sget_gameKeyEventHandler = 0
end
func InputMappingEventHandler__sset_gameKeyEventHandler(v)
  jv = InputMappingEventHandler__clinit()
  InputMappingEventHandler__sv_gameKeyEventHandler = v
  InputMappingEventHandler__sset_gameKeyEventHandler = v : exit func
  InputMappingEventHandler__sset_gameKeyEventHandler = 0
end
func InputMappingEventHandler__clinit()
  if (InputMappingEventHandler__sinit <> 0) then InputMappingEventHandler__clinit = 0 : exit func
  InputMappingEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0()
  InputMappingEventHandler__clinit = 0 : exit func
  InputMappingEventHandler__clinit = 0
end
func InputMappingEventHandler__initFields(this)
  InputMappingEventHandler__initFields = 0 : exit func
  InputMappingEventHandler__initFields = 0
end
func InputMappingEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then InputMappingEventHandler__init_0 = 0 : exit func
  jv = InputMappingEventHandler__initFields(this)
  InputMappingEventHandler__init_0 = 0 : exit func
  InputMappingEventHandler__init_0 = 0
end
func InputMappingEventHandler__new_0()
  local this
  jv = InputMappingEventHandler__clinit()
  this = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler)
  jv = InputMappingEventHandler__init_0(this)
  if (jexc <> 0) then InputMappingEventHandler__new_0 = 0 : exit func
  InputMappingEventHandler__new_0 = this : exit func
  InputMappingEventHandler__new_0 = 0
end
func InputMappingEventHandler__s_getInstance_0()
  jv = InputMappingEventHandler__clinit()
  InputMappingEventHandler__s_getInstance_0 = InputMappingEventHandler__sget_gameKeyEventHandler() : exit func
  InputMappingEventHandler__s_getInstance_0 = 0 : exit func
  InputMappingEventHandler__s_getInstance_0 = 0
end
func InputMappingEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_inputMappingEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_inputMappingEventListenerInterface = l_eventListenerInterface
  jv = jm_onInputMappingEvent_1__hO(l_inputMappingEventListenerInterface, l_eventObject)
  if (jexc <> 0) then InputMappingEventHandler__m_process_2__pOO = 0 : exit func
  InputMappingEventHandler__m_process_2__pOO = 0 : exit func
  InputMappingEventHandler__m_process_2__pOO = 0
end

