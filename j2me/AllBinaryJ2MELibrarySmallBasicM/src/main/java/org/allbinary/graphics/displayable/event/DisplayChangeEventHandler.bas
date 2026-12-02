REM jpackage org.allbinary.graphics.displayable.event
REM jclass DisplayChangeEventHandler extends BasicEventHandler
REM jglobal DisplayChangeEventHandler__sinit 0
REM jglobal DisplayChangeEventHandler__sv_SINGLETON 0
func DisplayChangeEventHandler__sget_SINGLETON()
  jv = DisplayChangeEventHandler__clinit()
  DisplayChangeEventHandler__sget_SINGLETON = DisplayChangeEventHandler__sv_SINGLETON : exit func
  DisplayChangeEventHandler__sget_SINGLETON = 0
end
func DisplayChangeEventHandler__sset_SINGLETON(v)
  jv = DisplayChangeEventHandler__clinit()
  DisplayChangeEventHandler__sv_SINGLETON = v
  DisplayChangeEventHandler__sset_SINGLETON = v : exit func
  DisplayChangeEventHandler__sset_SINGLETON = 0
end
func DisplayChangeEventHandler__clinit()
  if (DisplayChangeEventHandler__sinit <> 0) then DisplayChangeEventHandler__clinit = 0 : exit func
  DisplayChangeEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0()
  DisplayChangeEventHandler__clinit = 0 : exit func
  DisplayChangeEventHandler__clinit = 0
end
func DisplayChangeEventHandler__initFields(this)
  DisplayChangeEventHandler__initFields = 0 : exit func
  DisplayChangeEventHandler__initFields = 0
end
func DisplayChangeEventHandler__s_getInstance_0()
  jv = DisplayChangeEventHandler__clinit()
  DisplayChangeEventHandler__s_getInstance_0 = DisplayChangeEventHandler__sget_SINGLETON() : exit func
  DisplayChangeEventHandler__s_getInstance_0 = 0 : exit func
  DisplayChangeEventHandler__s_getInstance_0 = 0
end
func DisplayChangeEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then DisplayChangeEventHandler__init_0 = 0 : exit func
  jv = DisplayChangeEventHandler__initFields(this)
  DisplayChangeEventHandler__init_0 = 0 : exit func
  DisplayChangeEventHandler__init_0 = 0
end
func DisplayChangeEventHandler__new_0()
  local this
  jv = DisplayChangeEventHandler__clinit()
  this = jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler)
  jv = DisplayChangeEventHandler__init_0(this)
  if (jexc <> 0) then DisplayChangeEventHandler__new_0 = 0 : exit func
  DisplayChangeEventHandler__new_0 = this : exit func
  DisplayChangeEventHandler__new_0 = 0
end
func DisplayChangeEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_displayChangeEventListener
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_displayChangeEventListener = l_eventListenerInterface
  jv = jm_onDisplayChangeEvent_1__hO(l_displayChangeEventListener, l_eventObject)
  if (jexc <> 0) then DisplayChangeEventHandler__m_process_2__pOO = 0 : exit func
  DisplayChangeEventHandler__m_process_2__pOO = 0 : exit func
  DisplayChangeEventHandler__m_process_2__pOO = 0
end

