REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass MovedMotionGesturesHandler extends BasicEventHandler
REM jglobal MovedMotionGesturesHandler__sinit 0
REM jglobal MovedMotionGesturesHandler__sv_SINGLETON 0
func MovedMotionGesturesHandler__sget_SINGLETON()
  jv = MovedMotionGesturesHandler__clinit()
  MovedMotionGesturesHandler__sget_SINGLETON = MovedMotionGesturesHandler__sv_SINGLETON : exit func
  MovedMotionGesturesHandler__sget_SINGLETON = 0
end
func MovedMotionGesturesHandler__sset_SINGLETON(v)
  jv = MovedMotionGesturesHandler__clinit()
  MovedMotionGesturesHandler__sv_SINGLETON = v
  MovedMotionGesturesHandler__sset_SINGLETON = v : exit func
  MovedMotionGesturesHandler__sset_SINGLETON = 0
end
func MovedMotionGesturesHandler__clinit()
  if (MovedMotionGesturesHandler__sinit <> 0) then MovedMotionGesturesHandler__clinit = 0 : exit func
  MovedMotionGesturesHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  MovedMotionGesturesHandler__sv_SINGLETON = MovedMotionGesturesHandler__new_0()
  MovedMotionGesturesHandler__clinit = 0 : exit func
  MovedMotionGesturesHandler__clinit = 0
end
func MovedMotionGesturesHandler__initFields(this)
  MovedMotionGesturesHandler__initFields = 0 : exit func
  MovedMotionGesturesHandler__initFields = 0
end
func MovedMotionGesturesHandler__s_getInstance_0()
  jv = MovedMotionGesturesHandler__clinit()
  MovedMotionGesturesHandler__s_getInstance_0 = MovedMotionGesturesHandler__sget_SINGLETON() : exit func
  MovedMotionGesturesHandler__s_getInstance_0 = 0 : exit func
  MovedMotionGesturesHandler__s_getInstance_0 = 0
end
func MovedMotionGesturesHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then MovedMotionGesturesHandler__init_0 = 0 : exit func
  jv = MovedMotionGesturesHandler__initFields(this)
  MovedMotionGesturesHandler__init_0 = 0 : exit func
  MovedMotionGesturesHandler__init_0 = 0
end
func MovedMotionGesturesHandler__new_0()
  local this
  jv = MovedMotionGesturesHandler__clinit()
  this = jnew(jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler)
  jv = MovedMotionGesturesHandler__init_0(this)
  if (jexc <> 0) then MovedMotionGesturesHandler__new_0 = 0 : exit func
  MovedMotionGesturesHandler__new_0 = this : exit func
  MovedMotionGesturesHandler__new_0 = 0
end
func MovedMotionGesturesHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_baseMotionGestureEventListener
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_baseMotionGestureEventListener = l_eventListenerInterface
  jv = jm_onMotionGestureEvent_1__hO(l_baseMotionGestureEventListener, l_eventObject)
  if (jexc <> 0) then MovedMotionGesturesHandler__m_process_2__pOO = 0 : exit func
  MovedMotionGesturesHandler__m_process_2__pOO = 0 : exit func
  MovedMotionGesturesHandler__m_process_2__pOO = 0
end

