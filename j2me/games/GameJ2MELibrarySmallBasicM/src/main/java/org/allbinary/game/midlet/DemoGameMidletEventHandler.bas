REM jpackage org.allbinary.game.midlet
REM jclass DemoGameMidletEventHandler extends BasicEventHandler
REM jglobal DemoGameMidletEventHandler__sinit 0
REM jglobal DemoGameMidletEventHandler__sv_gameKeyEventHandler 0
func DemoGameMidletEventHandler__sget_gameKeyEventHandler()
  jv = DemoGameMidletEventHandler__clinit()
  DemoGameMidletEventHandler__sget_gameKeyEventHandler = DemoGameMidletEventHandler__sv_gameKeyEventHandler : exit func
  DemoGameMidletEventHandler__sget_gameKeyEventHandler = 0
end
func DemoGameMidletEventHandler__sset_gameKeyEventHandler(v)
  jv = DemoGameMidletEventHandler__clinit()
  DemoGameMidletEventHandler__sv_gameKeyEventHandler = v
  DemoGameMidletEventHandler__sset_gameKeyEventHandler = v : exit func
  DemoGameMidletEventHandler__sset_gameKeyEventHandler = 0
end
func DemoGameMidletEventHandler__clinit()
  if (DemoGameMidletEventHandler__sinit <> 0) then DemoGameMidletEventHandler__clinit = 0 : exit func
  DemoGameMidletEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0()
  DemoGameMidletEventHandler__clinit = 0 : exit func
  DemoGameMidletEventHandler__clinit = 0
end
func DemoGameMidletEventHandler__initFields(this)
  DemoGameMidletEventHandler__initFields = 0 : exit func
  DemoGameMidletEventHandler__initFields = 0
end
func DemoGameMidletEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then DemoGameMidletEventHandler__init_0 = 0 : exit func
  jv = DemoGameMidletEventHandler__initFields(this)
  DemoGameMidletEventHandler__init_0 = 0 : exit func
  DemoGameMidletEventHandler__init_0 = 0
end
func DemoGameMidletEventHandler__new_0()
  local this
  jv = DemoGameMidletEventHandler__clinit()
  this = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler)
  jv = DemoGameMidletEventHandler__init_0(this)
  if (jexc <> 0) then DemoGameMidletEventHandler__new_0 = 0 : exit func
  DemoGameMidletEventHandler__new_0 = this : exit func
  DemoGameMidletEventHandler__new_0 = 0
end
func DemoGameMidletEventHandler__s_getInstance_0()
  jv = DemoGameMidletEventHandler__clinit()
  DemoGameMidletEventHandler__s_getInstance_0 = DemoGameMidletEventHandler__sget_gameKeyEventHandler() : exit func
  DemoGameMidletEventHandler__s_getInstance_0 = 0 : exit func
  DemoGameMidletEventHandler__s_getInstance_0 = 0
end
func DemoGameMidletEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_demoGameMidletEventListener
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_demoGameMidletEventListener = l_eventListenerInterface
  jv = jm_onDemoGameMidletEvent_1__hO(l_demoGameMidletEventListener, l_eventObject)
  if (jexc <> 0) then DemoGameMidletEventHandler__m_process_2__pOO = 0 : exit func
  DemoGameMidletEventHandler__m_process_2__pOO = 0 : exit func
  DemoGameMidletEventHandler__m_process_2__pOO = 0
end

