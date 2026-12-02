REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass ScrolledMotionGesturesHandler extends BasicEventHandler
REM jglobal ScrolledMotionGesturesHandler__sinit 0
REM jglobal ScrolledMotionGesturesHandler__sv_SINGLETON 0
func ScrolledMotionGesturesHandler__sget_SINGLETON()
  jv = ScrolledMotionGesturesHandler__clinit()
  ScrolledMotionGesturesHandler__sget_SINGLETON = ScrolledMotionGesturesHandler__sv_SINGLETON : exit func
  ScrolledMotionGesturesHandler__sget_SINGLETON = 0
end
func ScrolledMotionGesturesHandler__sset_SINGLETON(v)
  jv = ScrolledMotionGesturesHandler__clinit()
  ScrolledMotionGesturesHandler__sv_SINGLETON = v
  ScrolledMotionGesturesHandler__sset_SINGLETON = v : exit func
  ScrolledMotionGesturesHandler__sset_SINGLETON = 0
end
func ScrolledMotionGesturesHandler__clinit()
  if (ScrolledMotionGesturesHandler__sinit <> 0) then ScrolledMotionGesturesHandler__clinit = 0 : exit func
  ScrolledMotionGesturesHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  ScrolledMotionGesturesHandler__sv_SINGLETON = ScrolledMotionGesturesHandler__new_0()
  ScrolledMotionGesturesHandler__clinit = 0 : exit func
  ScrolledMotionGesturesHandler__clinit = 0
end
func ScrolledMotionGesturesHandler__initFields(this)
  ScrolledMotionGesturesHandler__initFields = 0 : exit func
  ScrolledMotionGesturesHandler__initFields = 0
end
func ScrolledMotionGesturesHandler__s_getInstance_0()
  jv = ScrolledMotionGesturesHandler__clinit()
  ScrolledMotionGesturesHandler__s_getInstance_0 = ScrolledMotionGesturesHandler__sget_SINGLETON() : exit func
  ScrolledMotionGesturesHandler__s_getInstance_0 = 0 : exit func
  ScrolledMotionGesturesHandler__s_getInstance_0 = 0
end
func ScrolledMotionGesturesHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then ScrolledMotionGesturesHandler__init_0 = 0 : exit func
  jv = ScrolledMotionGesturesHandler__initFields(this)
  ScrolledMotionGesturesHandler__init_0 = 0 : exit func
  ScrolledMotionGesturesHandler__init_0 = 0
end
func ScrolledMotionGesturesHandler__new_0()
  local this
  jv = ScrolledMotionGesturesHandler__clinit()
  this = jnew(jcid_ScrolledMotionGesturesHandler, jsize_ScrolledMotionGesturesHandler)
  jv = ScrolledMotionGesturesHandler__init_0(this)
  if (jexc <> 0) then ScrolledMotionGesturesHandler__new_0 = 0 : exit func
  ScrolledMotionGesturesHandler__new_0 = this : exit func
  ScrolledMotionGesturesHandler__new_0 = 0
end
func ScrolledMotionGesturesHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_baseMotionGestureEventListener
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_baseMotionGestureEventListener = l_eventListenerInterface
  jv = jm_onScrolledMotionGestureEvent_1__hO(l_baseMotionGestureEventListener, l_eventObject)
  if (jexc <> 0) then ScrolledMotionGesturesHandler__m_process_2__pOO = 0 : exit func
  ScrolledMotionGesturesHandler__m_process_2__pOO = 0 : exit func
  ScrolledMotionGesturesHandler__m_process_2__pOO = 0
end

