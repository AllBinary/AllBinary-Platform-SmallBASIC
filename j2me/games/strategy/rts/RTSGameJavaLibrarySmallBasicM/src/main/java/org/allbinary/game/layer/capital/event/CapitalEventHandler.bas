REM jpackage org.allbinary.game.layer.capital.event
REM jclass CapitalEventHandler extends BasicEventHandler
REM jglobal CapitalEventHandler__sinit 0
func CapitalEventHandler__clinit()
  if (CapitalEventHandler__sinit <> 0) then CapitalEventHandler__clinit = 0 : exit func
  CapitalEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  CapitalEventHandler__clinit = 0 : exit func
  CapitalEventHandler__clinit = 0
end
func CapitalEventHandler__initFields(this)
  CapitalEventHandler__initFields = 0 : exit func
  CapitalEventHandler__initFields = 0
end
func CapitalEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then CapitalEventHandler__init_0 = 0 : exit func
  jv = CapitalEventHandler__initFields(this)
  CapitalEventHandler__init_0 = 0 : exit func
  CapitalEventHandler__init_0 = 0
end
func CapitalEventHandler__new_0()
  local this
  jv = CapitalEventHandler__clinit()
  this = jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler)
  jv = CapitalEventHandler__init_0(this)
  if (jexc <> 0) then CapitalEventHandler__new_0 = 0 : exit func
  CapitalEventHandler__new_0 = this : exit func
  CapitalEventHandler__new_0 = 0
end
func CapitalEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_capitalEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_capitalEventListenerInterface = l_eventListenerInterface
  jv = jm_onCapitalChangeEvent_1__hO(l_capitalEventListenerInterface, l_eventObject)
  if (jexc <> 0) then CapitalEventHandler__m_process_2__pOO = 0 : exit func
  CapitalEventHandler__m_process_2__pOO = 0 : exit func
  CapitalEventHandler__m_process_2__pOO = 0
end

