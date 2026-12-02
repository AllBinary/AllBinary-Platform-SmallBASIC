REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass MotionGestureReceiveInterfaceFactory extends Object
REM jglobal MotionGestureReceiveInterfaceFactory__sinit 0
func MotionGestureReceiveInterfaceFactory__clinit()
  if (MotionGestureReceiveInterfaceFactory__sinit <> 0) then MotionGestureReceiveInterfaceFactory__clinit = 0 : exit func
  MotionGestureReceiveInterfaceFactory__sinit = 1
  jv = Object__clinit()
  MotionGestureReceiveInterfaceFactory__clinit = 0 : exit func
  MotionGestureReceiveInterfaceFactory__clinit = 0
end
func MotionGestureReceiveInterfaceFactory__initFields(this)
  MotionGestureReceiveInterfaceFactory__initFields = 0 : exit func
  MotionGestureReceiveInterfaceFactory__initFields = 0
end
func MotionGestureReceiveInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MotionGestureReceiveInterfaceFactory__init_0 = 0 : exit func
  MotionGestureReceiveInterfaceFactory__init_0 = MotionGestureReceiveInterfaceFactory__initFields(this) : exit func
  MotionGestureReceiveInterfaceFactory__init_0 = 0
end
func MotionGestureReceiveInterfaceFactory__new_0()
  local this
  jv = MotionGestureReceiveInterfaceFactory__clinit()
  this = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)
  jv = MotionGestureReceiveInterfaceFactory__init_0(this)
  if (jexc <> 0) then MotionGestureReceiveInterfaceFactory__new_0 = 0 : exit func
  MotionGestureReceiveInterfaceFactory__new_0 = this : exit func
  MotionGestureReceiveInterfaceFactory__new_0 = 0
end
func MotionGestureReceiveInterfaceFactory__s_getInstance_0()
  local l_configuration
  jv = MotionGestureReceiveInterfaceFactory__clinit()
  l_configuration = MotionGestureConfigurationFactory__s_getInstance_0()
  if (jexc <> 0) then MotionGestureReceiveInterfaceFactory__s_getInstance_0 = 0 : exit func
  if ((not (jm_isExecutingActionsAllowed_0(l_configuration) <> 0)) <> 0) then
    MotionGestureReceiveInterfaceFactory__s_getInstance_0 = NullCompleteMotionGestureReceiver__new_0() : exit func
  else
    MotionGestureReceiveInterfaceFactory__s_getInstance_0 = ResolveCompleteMotionGestureListener__new_0() : exit func
  endif
  MotionGestureReceiveInterfaceFactory__s_getInstance_0 = 0 : exit func
  MotionGestureReceiveInterfaceFactory__s_getInstance_0 = 0
end

