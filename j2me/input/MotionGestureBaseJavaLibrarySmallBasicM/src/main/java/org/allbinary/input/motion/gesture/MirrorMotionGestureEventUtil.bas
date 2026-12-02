REM jpackage org.allbinary.input.motion.gesture
REM jclass MirrorMotionGestureEventUtil extends Object
REM jfield MirrorMotionGestureEventUtil motionEventCircularPool
REM jglobal MirrorMotionGestureEventUtil__sinit 0
REM jglobal MirrorMotionGestureEventUtil__sv_instance 0
func MirrorMotionGestureEventUtil__sget_instance()
  jv = MirrorMotionGestureEventUtil__clinit()
  MirrorMotionGestureEventUtil__sget_instance = MirrorMotionGestureEventUtil__sv_instance : exit func
  MirrorMotionGestureEventUtil__sget_instance = 0
end
func MirrorMotionGestureEventUtil__sset_instance(v)
  jv = MirrorMotionGestureEventUtil__clinit()
  MirrorMotionGestureEventUtil__sv_instance = v
  MirrorMotionGestureEventUtil__sset_instance = v : exit func
  MirrorMotionGestureEventUtil__sset_instance = 0
end
func MirrorMotionGestureEventUtil__clinit()
  if (MirrorMotionGestureEventUtil__sinit <> 0) then MirrorMotionGestureEventUtil__clinit = 0 : exit func
  MirrorMotionGestureEventUtil__sinit = 1
  jv = Object__clinit()
  MirrorMotionGestureEventUtil__sv_instance = MirrorMotionGestureEventUtil__new_0()
  MirrorMotionGestureEventUtil__clinit = 0 : exit func
  MirrorMotionGestureEventUtil__clinit = 0
end
func MirrorMotionGestureEventUtil__initFields(this)
  MirrorMotionGestureEventUtil__initFields = 0 : exit func
  MirrorMotionGestureEventUtil__initFields = 0
end
func MirrorMotionGestureEventUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MirrorMotionGestureEventUtil__init_0 = 0 : exit func
  jv = MirrorMotionGestureEventUtil__initFields(this)
  jv = MirrorMotionGestureEventUtil__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI(Integer__sget_MAX_VALUE()))
  if (jexc <> 0) then MirrorMotionGestureEventUtil__init_0 = 0 : exit func
  MirrorMotionGestureEventUtil__init_0 = 0 : exit func
  MirrorMotionGestureEventUtil__init_0 = 0
end
func MirrorMotionGestureEventUtil__new_0()
  local this
  jv = MirrorMotionGestureEventUtil__clinit()
  this = jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil)
  jv = MirrorMotionGestureEventUtil__init_0(this)
  if (jexc <> 0) then MirrorMotionGestureEventUtil__new_0 = 0 : exit func
  MirrorMotionGestureEventUtil__new_0 = this : exit func
  MirrorMotionGestureEventUtil__new_0 = 0
end
func MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI(this, p_motionGestureEvent, p_halfWidth)
  local l_motionGestureEvent, l_halfWidth, l_event, l_previousNewX, l_currentNewX, l_pointFactory, l_mirroredPreviousPoint, l_mirroredCurrentPoint
  l_motionGestureEvent = p_motionGestureEvent
  l_halfWidth = p_halfWidth
  l_event = jm_getInstance_1__hU(MirrorMotionGestureEventUtil__uget_motionEventCircularPool(this), jm_getMotionGesture_0(l_motionGestureEvent))
  if (jexc <> 0) then MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI = 0 : exit func
  l_previousNewX = jm_getNewX_2__hII(this, jm_getX_0(jm_getPreviousPoint_0(l_motionGestureEvent)), l_halfWidth)
  if (jexc <> 0) then MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI = 0 : exit func
  l_currentNewX = jm_getNewX_2__hII(this, jm_getX_0(jm_getCurrentPoint_0(l_motionGestureEvent)), l_halfWidth)
  if (jexc <> 0) then MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI = 0 : exit func
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc <> 0) then MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI = 0 : exit func
  l_mirroredPreviousPoint = jm_createXY_2__hII(l_pointFactory, l_previousNewX, jm_getY_0(jm_getPreviousPoint_0(l_motionGestureEvent)))
  if (jexc <> 0) then MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI = 0 : exit func
  l_mirroredCurrentPoint = jm_createXY_2__hII(l_pointFactory, l_currentNewX, jm_getY_0(jm_getCurrentPoint_0(l_motionGestureEvent)))
  if (jexc <> 0) then MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI = 0 : exit func
  jv = jm_setPreviousPoint_1__hO(l_event, l_mirroredPreviousPoint)
  if (jexc <> 0) then MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI = 0 : exit func
  jv = jm_setCurrentPoint_1__hO(l_event, l_mirroredCurrentPoint)
  if (jexc <> 0) then MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI = 0 : exit func
  MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI = l_event : exit func
  MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI = 0 : exit func
  MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI = 0
end
func MirrorMotionGestureEventUtil__m_getNewX_2__pII(this, p_x, p_halfWidth)
  local l_x, l_halfWidth, l_newX
  l_x = p_x
  l_halfWidth = p_halfWidth
  l_newX = 0
  if ((l_x > l_halfWidth) <> 0) then
    l_newX = ((((l_halfWidth - ((((l_x - l_halfWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  else
    l_newX = ((((l_halfWidth + ((((l_halfWidth - l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  endif
  MirrorMotionGestureEventUtil__m_getNewX_2__pII = l_newX : exit func
  MirrorMotionGestureEventUtil__m_getNewX_2__pII = 0 : exit func
  MirrorMotionGestureEventUtil__m_getNewX_2__pII = 0
end
func MirrorMotionGestureEventUtil__s_getInstance_0()
  jv = MirrorMotionGestureEventUtil__clinit()
  MirrorMotionGestureEventUtil__s_getInstance_0 = MirrorMotionGestureEventUtil__sget_instance() : exit func
  MirrorMotionGestureEventUtil__s_getInstance_0 = 0 : exit func
  MirrorMotionGestureEventUtil__s_getInstance_0 = 0
end

