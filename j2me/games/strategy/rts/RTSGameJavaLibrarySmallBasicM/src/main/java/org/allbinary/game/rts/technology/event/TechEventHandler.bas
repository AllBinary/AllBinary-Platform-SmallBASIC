REM jpackage org.allbinary.game.rts.technology.event
REM jclass TechEventHandler extends BasicEventHandler
REM jglobal TechEventHandler__sinit 0
REM jglobal TechEventHandler__sv_eventHandler 0
func TechEventHandler__sget_eventHandler()
  jv = TechEventHandler__clinit()
  TechEventHandler__sget_eventHandler = TechEventHandler__sv_eventHandler : exit func
  TechEventHandler__sget_eventHandler = 0
end
func TechEventHandler__sset_eventHandler(v)
  jv = TechEventHandler__clinit()
  TechEventHandler__sv_eventHandler = v
  TechEventHandler__sset_eventHandler = v : exit func
  TechEventHandler__sset_eventHandler = 0
end
func TechEventHandler__clinit()
  if (TechEventHandler__sinit <> 0) then TechEventHandler__clinit = 0 : exit func
  TechEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  TechEventHandler__sv_eventHandler = TechEventHandler__new_0()
  TechEventHandler__clinit = 0 : exit func
  TechEventHandler__clinit = 0
end
func TechEventHandler__initFields(this)
  TechEventHandler__initFields = 0 : exit func
  TechEventHandler__initFields = 0
end
func TechEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then TechEventHandler__init_0 = 0 : exit func
  jv = TechEventHandler__initFields(this)
  TechEventHandler__init_0 = 0 : exit func
  TechEventHandler__init_0 = 0
end
func TechEventHandler__new_0()
  local this
  jv = TechEventHandler__clinit()
  this = jnew(jcid_TechEventHandler, jsize_TechEventHandler)
  jv = TechEventHandler__init_0(this)
  if (jexc <> 0) then TechEventHandler__new_0 = 0 : exit func
  TechEventHandler__new_0 = this : exit func
  TechEventHandler__new_0 = 0
end
func TechEventHandler__s_getInstance_0()
  jv = TechEventHandler__clinit()
  TechEventHandler__s_getInstance_0 = TechEventHandler__sget_eventHandler() : exit func
  TechEventHandler__s_getInstance_0 = 0 : exit func
  TechEventHandler__s_getInstance_0 = 0
end
func TechEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_techEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_techEventListenerInterface = l_eventListenerInterface
  jv = jm_onTechEvent_1__hO(l_techEventListenerInterface, l_eventObject)
  if (jexc <> 0) then TechEventHandler__m_process_2__pOO = 0 : exit func
  TechEventHandler__m_process_2__pOO = 0 : exit func
  TechEventHandler__m_process_2__pOO = 0
end

