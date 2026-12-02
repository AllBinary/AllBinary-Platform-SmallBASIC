REM jpackage org.allbinary.bounds.event
REM jclass BoundsChangeEventHandler extends BasicEventHandler
REM jglobal BoundsChangeEventHandler__sinit 0
REM jglobal BoundsChangeEventHandler__sv_SINGLETON 0
func BoundsChangeEventHandler__sget_SINGLETON()
  jv = BoundsChangeEventHandler__clinit()
  BoundsChangeEventHandler__sget_SINGLETON = BoundsChangeEventHandler__sv_SINGLETON : exit func
  BoundsChangeEventHandler__sget_SINGLETON = 0
end
func BoundsChangeEventHandler__sset_SINGLETON(v)
  jv = BoundsChangeEventHandler__clinit()
  BoundsChangeEventHandler__sv_SINGLETON = v
  BoundsChangeEventHandler__sset_SINGLETON = v : exit func
  BoundsChangeEventHandler__sset_SINGLETON = 0
end
func BoundsChangeEventHandler__clinit()
  if (BoundsChangeEventHandler__sinit <> 0) then BoundsChangeEventHandler__clinit = 0 : exit func
  BoundsChangeEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  BoundsChangeEventHandler__sv_SINGLETON = BoundsChangeEventHandler__new_0()
  BoundsChangeEventHandler__clinit = 0 : exit func
  BoundsChangeEventHandler__clinit = 0
end
func BoundsChangeEventHandler__initFields(this)
  BoundsChangeEventHandler__initFields = 0 : exit func
  BoundsChangeEventHandler__initFields = 0
end
func BoundsChangeEventHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then BoundsChangeEventHandler__init_0 = 0 : exit func
  jv = BoundsChangeEventHandler__initFields(this)
  BoundsChangeEventHandler__init_0 = 0 : exit func
  BoundsChangeEventHandler__init_0 = 0
end
func BoundsChangeEventHandler__new_0()
  local this
  jv = BoundsChangeEventHandler__clinit()
  this = jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler)
  jv = BoundsChangeEventHandler__init_0(this)
  if (jexc <> 0) then BoundsChangeEventHandler__new_0 = 0 : exit func
  BoundsChangeEventHandler__new_0 = this : exit func
  BoundsChangeEventHandler__new_0 = 0
end
func BoundsChangeEventHandler__s_getInstance_0()
  jv = BoundsChangeEventHandler__clinit()
  BoundsChangeEventHandler__s_getInstance_0 = BoundsChangeEventHandler__sget_SINGLETON() : exit func
  BoundsChangeEventHandler__s_getInstance_0 = 0 : exit func
  BoundsChangeEventHandler__s_getInstance_0 = 0
end
func BoundsChangeEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_boundsChangeEventListener
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_boundsChangeEventListener = l_eventListenerInterface
  jv = jm_onBoundsChangeEvent_1__hO(l_boundsChangeEventListener, l_eventObject)
  if (jexc <> 0) then BoundsChangeEventHandler__m_process_2__pOO = 0 : exit func
  BoundsChangeEventHandler__m_process_2__pOO = 0 : exit func
  BoundsChangeEventHandler__m_process_2__pOO = 0
end

