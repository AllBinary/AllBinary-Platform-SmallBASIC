REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass BasicMotionGesturesHandler extends BasicEventHandler
REM jglobal BasicMotionGesturesHandler__sinit 0
REM jglobal BasicMotionGesturesHandler__sv_SINGLETON 0
func BasicMotionGesturesHandler__sget_SINGLETON()
  jv = BasicMotionGesturesHandler__clinit()
  BasicMotionGesturesHandler__sget_SINGLETON = BasicMotionGesturesHandler__sv_SINGLETON : exit func
  BasicMotionGesturesHandler__sget_SINGLETON = 0
end
func BasicMotionGesturesHandler__sset_SINGLETON(v)
  jv = BasicMotionGesturesHandler__clinit()
  BasicMotionGesturesHandler__sv_SINGLETON = v
  BasicMotionGesturesHandler__sset_SINGLETON = v : exit func
  BasicMotionGesturesHandler__sset_SINGLETON = 0
end
func BasicMotionGesturesHandler__clinit()
  if (BasicMotionGesturesHandler__sinit <> 0) then BasicMotionGesturesHandler__clinit = 0 : exit func
  BasicMotionGesturesHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  BasicMotionGesturesHandler__sv_SINGLETON = BasicMotionGesturesHandler__new_0()
  BasicMotionGesturesHandler__clinit = 0 : exit func
  BasicMotionGesturesHandler__clinit = 0
end
func BasicMotionGesturesHandler__initFields(this)
  BasicMotionGesturesHandler__initFields = 0 : exit func
  BasicMotionGesturesHandler__initFields = 0
end
func BasicMotionGesturesHandler__s_getInstance_0()
  jv = BasicMotionGesturesHandler__clinit()
  BasicMotionGesturesHandler__s_getInstance_0 = BasicMotionGesturesHandler__sget_SINGLETON() : exit func
  BasicMotionGesturesHandler__s_getInstance_0 = 0 : exit func
  BasicMotionGesturesHandler__s_getInstance_0 = 0
end
func BasicMotionGesturesHandler__init_0(this)
  jv = BasicEventHandler__init_0(this)
  if (jexc <> 0) then BasicMotionGesturesHandler__init_0 = 0 : exit func
  jv = BasicMotionGesturesHandler__initFields(this)
  BasicMotionGesturesHandler__init_0 = 0 : exit func
  BasicMotionGesturesHandler__init_0 = 0
end
func BasicMotionGesturesHandler__new_0()
  local this
  jv = BasicMotionGesturesHandler__clinit()
  this = jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler)
  jv = BasicMotionGesturesHandler__init_0(this)
  if (jexc <> 0) then BasicMotionGesturesHandler__new_0 = 0 : exit func
  BasicMotionGesturesHandler__new_0 = this : exit func
  BasicMotionGesturesHandler__new_0 = 0
end
func BasicMotionGesturesHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface)
  local l_eventObject, l_eventListenerInterface, l_baseMotionGestureEventListener
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_baseMotionGestureEventListener = l_eventListenerInterface
  jv = jm_onMotionGestureEvent_1__hO(l_baseMotionGestureEventListener, l_eventObject)
  if (jexc <> 0) then BasicMotionGesturesHandler__m_process_2__pOO = 0 : exit func
  BasicMotionGesturesHandler__m_process_2__pOO = 0 : exit func
  BasicMotionGesturesHandler__m_process_2__pOO = 0
end

