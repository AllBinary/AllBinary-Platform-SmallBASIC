REM jpackage org.allbinary.android.input.motion
REM jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
REM jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
REM jglobal BaseGameInputMotionEventProcessor__sinit 0
func BaseGameInputMotionEventProcessor__clinit()
  if (BaseGameInputMotionEventProcessor__sinit <> 0) then BaseGameInputMotionEventProcessor__clinit = 0 : exit func
  BaseGameInputMotionEventProcessor__sinit = 1
  jv = MotionEventProcessor__clinit()
  BaseGameInputMotionEventProcessor__clinit = 0 : exit func
  BaseGameInputMotionEventProcessor__clinit = 0
end
func BaseGameInputMotionEventProcessor__initFields(this)
  jv = BaseGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BaseGameInputMotionEventProcessor__initFields = 0 : exit func
  BaseGameInputMotionEventProcessor__initFields = 0 : exit func
  BaseGameInputMotionEventProcessor__initFields = 0
end
func BaseGameInputMotionEventProcessor__init_0(this)
  jv = MotionEventProcessor__init_0(this)
  if (jexc <> 0) then BaseGameInputMotionEventProcessor__init_0 = 0 : exit func
  jv = BaseGameInputMotionEventProcessor__initFields(this)
  jv = BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()))
  if (jexc <> 0) then BaseGameInputMotionEventProcessor__init_0 = 0 : exit func
  jv = jm_addListener_0(this)
  if (jexc <> 0) then BaseGameInputMotionEventProcessor__init_0 = 0 : exit func
  BaseGameInputMotionEventProcessor__init_0 = 0 : exit func
  BaseGameInputMotionEventProcessor__init_0 = 0
end
func BaseGameInputMotionEventProcessor__new_0()
  local this
  jv = BaseGameInputMotionEventProcessor__clinit()
  this = jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor)
  jv = BaseGameInputMotionEventProcessor__init_0(this)
  if (jexc <> 0) then BaseGameInputMotionEventProcessor__new_0 = 0 : exit func
  BaseGameInputMotionEventProcessor__new_0 = this : exit func
  BaseGameInputMotionEventProcessor__new_0 = 0
end
func BaseGameInputMotionEventProcessor__m_process_1__pO(this, p_motionEvent)
  local l_motionEvent
  l_motionEvent = p_motionEvent
  BaseGameInputMotionEventProcessor__m_process_1__pO = 0 : exit func
  BaseGameInputMotionEventProcessor__m_process_1__pO = 0
end
func BaseGameInputMotionEventProcessor__m_addListener_0(this)
  local l_motionGesturesHandler
  l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0()
  if (jexc <> 0) then BaseGameInputMotionEventProcessor__m_addListener_0 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this))
  if (jexc <> 0) then BaseGameInputMotionEventProcessor__m_addListener_0 = 0 : exit func
  BaseGameInputMotionEventProcessor__m_addListener_0 = 0 : exit func
  BaseGameInputMotionEventProcessor__m_addListener_0 = 0
end

