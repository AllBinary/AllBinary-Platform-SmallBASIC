REM jpackage org.allbinary.layer.event
REM jclass ScrollMapEventHandler extends BasicEventHandler
REM jglobal ScrollMapEventHandler__sinit 0
REM jglobal ScrollMapEventHandler__sv_SINGLETON 0
func ScrollMapEventHandler__sget_SINGLETON()
  jv = ScrollMapEventHandler__clinit()
  ScrollMapEventHandler__sget_SINGLETON = ScrollMapEventHandler__sv_SINGLETON : exit func
  ScrollMapEventHandler__sget_SINGLETON = 0
end
func ScrollMapEventHandler__sset_SINGLETON(v)
  jv = ScrollMapEventHandler__clinit()
  ScrollMapEventHandler__sv_SINGLETON = v
  ScrollMapEventHandler__sset_SINGLETON = v : exit func
  ScrollMapEventHandler__sset_SINGLETON = 0
end
func ScrollMapEventHandler__clinit()
  if (ScrollMapEventHandler__sinit <> 0) then ScrollMapEventHandler__clinit = 0 : exit func
  ScrollMapEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  ScrollMapEventHandler__sv_SINGLETON = ScrollMapEventHandler__new_0()
  ScrollMapEventHandler__clinit = 0 : exit func
  ScrollMapEventHandler__clinit = 0
end
func ScrollMapEventHandler__initFields(this)
  ScrollMapEventHandler__initFields = 0 : exit func
  ScrollMapEventHandler__initFields = 0
end
func ScrollMapEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then ScrollMapEventHandler__init_0 = 0 : exit func
  jv = ScrollMapEventHandler__initFields(this)
  ScrollMapEventHandler__init_0 = 0 : exit func
  ScrollMapEventHandler__init_0 = 0
end
func ScrollMapEventHandler__new_0()
  local this
  jv = ScrollMapEventHandler__clinit()
  this = jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler)
  jv = ScrollMapEventHandler__init_0(this)
  if (jexc <> 0) then ScrollMapEventHandler__new_0 = 0 : exit func
  ScrollMapEventHandler__new_0 = this : exit func
  ScrollMapEventHandler__new_0 = 0
end
func ScrollMapEventHandler__s_getInstance_0()
  jv = ScrollMapEventHandler__clinit()
  ScrollMapEventHandler__s_getInstance_0 = ScrollMapEventHandler__sget_SINGLETON() : exit func
  ScrollMapEventHandler__s_getInstance_0 = 0 : exit func
  ScrollMapEventHandler__s_getInstance_0 = 0
end
func ScrollMapEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_scrollMapEventListenerInterface
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_scrollMapEventListenerInterface = l_eventListenerInterface
  jv = jm_onMoveEvent_1__hO(l_scrollMapEventListenerInterface, l_eventObject)
  if (jexc <> 0) then ScrollMapEventHandler__m_process_2__pOO = 0 : exit func
  ScrollMapEventHandler__m_process_2__pOO = 0 : exit func
  ScrollMapEventHandler__m_process_2__pOO = 0
end

