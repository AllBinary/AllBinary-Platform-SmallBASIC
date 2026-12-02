REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass MotionEventCircularPool extends Object
REM jfield MotionEventCircularPool MIN eventPool
REM jglobal MotionEventCircularPool__sinit 0
func MotionEventCircularPool__clinit()
  if (MotionEventCircularPool__sinit <> 0) then MotionEventCircularPool__clinit = 0 : exit func
  MotionEventCircularPool__sinit = 1
  jv = Object__clinit()
  MotionEventCircularPool__clinit = 0 : exit func
  MotionEventCircularPool__clinit = 0
end
func MotionEventCircularPool__initFields(this)
  jv = MotionEventCircularPool__uset_MIN(this, jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
  if (jexc <> 0) then MotionEventCircularPool__initFields = 0 : exit func
  jv = MotionEventCircularPool__uset_eventPool(this, AllBinaryEventCircularPool__new_1(((((((((jgetf_MAX(InputFactory__s_getInstance_0()) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - MotionEventCircularPool__uget_MIN(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then MotionEventCircularPool__initFields = 0 : exit func
  MotionEventCircularPool__initFields = 0 : exit func
  MotionEventCircularPool__initFields = 0
end
func MotionEventCircularPool__s_createPool_1__pI(p_id)
  local l_id
  jv = MotionEventCircularPool__clinit()
  l_id = p_id
  MotionEventCircularPool__s_createPool_1__pI = MotionEventCircularPool__new_1(l_id) : exit func
  MotionEventCircularPool__s_createPool_1__pI = 0 : exit func
  MotionEventCircularPool__s_createPool_1__pI = 0
end
func MotionEventCircularPool__init_1(this, p_id)
  local l_id
  l_id = p_id
  jv = Object__init_0(this)
  if (jexc <> 0) then MotionEventCircularPool__init_1 = 0 : exit func
  jv = MotionEventCircularPool__initFields(this)
  jv = jm_initAllBinaryEventCircularPool_1__hO(MotionEventCircularPool__uget_eventPool(this), MotionEventFactory__new_2(MotionEventCircularPool__uget_eventPool(this), l_id))
  if (jexc <> 0) then MotionEventCircularPool__init_1 = 0 : exit func
  MotionEventCircularPool__init_1 = 0 : exit func
  MotionEventCircularPool__init_1 = 0
end
func MotionEventCircularPool__new_1(p_id)
  local this
  jv = MotionEventCircularPool__clinit()
  this = jnew(jcid_MotionEventCircularPool, jsize_MotionEventCircularPool)
  jv = MotionEventCircularPool__init_1(this, p_id)
  if (jexc <> 0) then MotionEventCircularPool__new_1 = 0 : exit func
  MotionEventCircularPool__new_1 = this : exit func
  MotionEventCircularPool__new_1 = 0
end
func MotionEventCircularPool__m_getInstance_1__pO(this, p_motionGestureInput)
  local l_motionGestureInput
  l_motionGestureInput = p_motionGestureInput
  MotionEventCircularPool__m_getInstance_1__pO = jm_getInstance_1__hI(MotionEventCircularPool__uget_eventPool(this), ((((jm_getId_0(l_motionGestureInput) - MotionEventCircularPool__uget_MIN(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
  MotionEventCircularPool__m_getInstance_1__pO = 0 : exit func
  MotionEventCircularPool__m_getInstance_1__pO = 0
end

