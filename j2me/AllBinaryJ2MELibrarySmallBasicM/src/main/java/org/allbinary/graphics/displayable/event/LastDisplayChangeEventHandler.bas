REM jpackage org.allbinary.graphics.displayable.event
REM jclass LastDisplayChangeEventHandler extends BasicEventHandler
REM jglobal LastDisplayChangeEventHandler__sinit 0
REM jglobal LastDisplayChangeEventHandler__sv_SINGLETON 0
func LastDisplayChangeEventHandler__sget_SINGLETON()
  jv = LastDisplayChangeEventHandler__clinit()
  LastDisplayChangeEventHandler__sget_SINGLETON = LastDisplayChangeEventHandler__sv_SINGLETON : exit func
  LastDisplayChangeEventHandler__sget_SINGLETON = 0
end
func LastDisplayChangeEventHandler__sset_SINGLETON(v)
  jv = LastDisplayChangeEventHandler__clinit()
  LastDisplayChangeEventHandler__sv_SINGLETON = v
  LastDisplayChangeEventHandler__sset_SINGLETON = v : exit func
  LastDisplayChangeEventHandler__sset_SINGLETON = 0
end
func LastDisplayChangeEventHandler__clinit()
  if (LastDisplayChangeEventHandler__sinit <> 0) then LastDisplayChangeEventHandler__clinit = 0 : exit func
  LastDisplayChangeEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  LastDisplayChangeEventHandler__sv_SINGLETON = LastDisplayChangeEventHandler__new_0()
  LastDisplayChangeEventHandler__clinit = 0 : exit func
  LastDisplayChangeEventHandler__clinit = 0
end
func LastDisplayChangeEventHandler__initFields(this)
  LastDisplayChangeEventHandler__initFields = 0 : exit func
  LastDisplayChangeEventHandler__initFields = 0
end
func LastDisplayChangeEventHandler__s_getInstance_0()
  jv = LastDisplayChangeEventHandler__clinit()
  LastDisplayChangeEventHandler__s_getInstance_0 = LastDisplayChangeEventHandler__sget_SINGLETON() : exit func
  LastDisplayChangeEventHandler__s_getInstance_0 = 0 : exit func
  LastDisplayChangeEventHandler__s_getInstance_0 = 0
end
func LastDisplayChangeEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then LastDisplayChangeEventHandler__init_0 = 0 : exit func
  jv = LastDisplayChangeEventHandler__initFields(this)
  LastDisplayChangeEventHandler__init_0 = 0 : exit func
  LastDisplayChangeEventHandler__init_0 = 0
end
func LastDisplayChangeEventHandler__new_0()
  local this
  jv = LastDisplayChangeEventHandler__clinit()
  this = jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler)
  jv = LastDisplayChangeEventHandler__init_0(this)
  if (jexc <> 0) then LastDisplayChangeEventHandler__new_0 = 0 : exit func
  LastDisplayChangeEventHandler__new_0 = this : exit func
  LastDisplayChangeEventHandler__new_0 = 0
end
func LastDisplayChangeEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_displayChangeEventListener
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_displayChangeEventListener = l_eventListenerInterface
  jv = jm_onDisplayChangeEvent_1__hO(l_displayChangeEventListener, l_eventObject)
  if (jexc <> 0) then LastDisplayChangeEventHandler__m_process_2__pOO = 0 : exit func
  LastDisplayChangeEventHandler__m_process_2__pOO = 0 : exit func
  LastDisplayChangeEventHandler__m_process_2__pOO = 0
end

