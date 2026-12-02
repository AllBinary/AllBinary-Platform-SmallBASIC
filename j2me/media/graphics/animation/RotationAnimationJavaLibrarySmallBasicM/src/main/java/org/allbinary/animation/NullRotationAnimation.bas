REM jpackage org.allbinary.animation
REM jclass NullRotationAnimation extends RotationAnimation
REM jglobal NullRotationAnimation__sinit 0
func NullRotationAnimation__clinit()
  if (NullRotationAnimation__sinit <> 0) then NullRotationAnimation__clinit = 0 : exit func
  NullRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  NullRotationAnimation__clinit = 0 : exit func
  NullRotationAnimation__clinit = 0
end
func NullRotationAnimation__initFields(this)
  NullRotationAnimation__initFields = 0 : exit func
  NullRotationAnimation__initFields = 0
end
func NullRotationAnimation__s_createTotalAngle_3__pOIO(p_angleInfo, p_totalAngle, p_animationBehavior)
  local l_angleInfo, l_totalAngle, l_animationBehavior
  jv = NullRotationAnimation__clinit()
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  NullRotationAnimation__s_createTotalAngle_3__pOIO = NullRotationAnimation__new_3(l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior) : exit func
  NullRotationAnimation__s_createTotalAngle_3__pOIO = 0 : exit func
  NullRotationAnimation__s_createTotalAngle_3__pOIO = 0
end
func NullRotationAnimation__s_createQuarter_1__pO(p_animationBehavior)
  local l_animationBehavior
  jv = NullRotationAnimation__clinit()
  l_animationBehavior = p_animationBehavior
  NullRotationAnimation__s_createQuarter_1__pO = NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior) : exit func
  NullRotationAnimation__s_createQuarter_1__pO = 0 : exit func
  NullRotationAnimation__s_createQuarter_1__pO = 0
end
func NullRotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
  local l_angleInfo, l_circularIndexUtil, l_animationBehavior
  l_angleInfo = p_angleInfo
  l_circularIndexUtil = p_circularIndexUtil
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, l_angleInfo, l_circularIndexUtil, l_animationBehavior)
  if (jexc <> 0) then NullRotationAnimation__init_3 = 0 : exit func
  jv = NullRotationAnimation__initFields(this)
  NullRotationAnimation__init_3 = 0 : exit func
  NullRotationAnimation__init_3 = 0
end
func NullRotationAnimation__new_3(p_angleInfo, p_circularIndexUtil, p_animationBehavior)
  local this
  jv = NullRotationAnimation__clinit()
  this = jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation)
  jv = NullRotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
  if (jexc <> 0) then NullRotationAnimation__new_3 = 0 : exit func
  NullRotationAnimation__new_3 = this : exit func
  NullRotationAnimation__new_3 = 0
end
func NullRotationAnimation__m_getAnimationSize_0(this)
  NullRotationAnimation__m_getAnimationSize_0 = 0 : exit func
  NullRotationAnimation__m_getAnimationSize_0 = 0 : exit func
  NullRotationAnimation__m_getAnimationSize_0 = 0
end

