REM jpackage org.allbinary.animation
REM jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
REM jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
REM jglobal RotationAnimation__sinit 0
func RotationAnimation__clinit()
  if (RotationAnimation__sinit <> 0) then RotationAnimation__clinit = 0 : exit func
  RotationAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  RotationAnimation__clinit = 0 : exit func
  RotationAnimation__clinit = 0
end
func RotationAnimation__initFields(this)
  jv = RotationAnimation__uset_frameUtil(this, FrameUtil__s_getInstance_0())
  if (jexc <> 0) then RotationAnimation__initFields = 0 : exit func
  jv = RotationAnimation__uset_directionUtil(this, DirectionUtil__s_getInstance_0())
  if (jexc <> 0) then RotationAnimation__initFields = 0 : exit func
  RotationAnimation__initFields = 0 : exit func
  RotationAnimation__initFields = 0
end
func RotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
  local l_angleInfo, l_circularIndexUtil, l_animationBehavior
  l_angleInfo = p_angleInfo
  l_circularIndexUtil = p_circularIndexUtil
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc <> 0) then RotationAnimation__init_3 = 0 : exit func
  jv = RotationAnimation__initFields(this)
  jv = RotationAnimation__uset_angleInfo(this, l_angleInfo)
  jv = RotationAnimation__uset_circularIndexUtil(this, l_circularIndexUtil)
  RotationAnimation__init_3 = 0 : exit func
  RotationAnimation__init_3 = 0
end
func RotationAnimation__new_3(p_angleInfo, p_circularIndexUtil, p_animationBehavior)
  local this
  jv = RotationAnimation__clinit()
  this = jnew(jcid_RotationAnimation, jsize_RotationAnimation)
  jv = RotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
  if (jexc <> 0) then RotationAnimation__new_3 = 0 : exit func
  RotationAnimation__new_3 = this : exit func
  RotationAnimation__new_3 = 0
end
func RotationAnimation__m_nextRotationX_0(this)
  RotationAnimation__m_nextRotationX_0 = 0 : exit func
  RotationAnimation__m_nextRotationX_0 = 0
end
func RotationAnimation__m_previousRotationX_0(this)
  RotationAnimation__m_previousRotationX_0 = 0 : exit func
  RotationAnimation__m_previousRotationX_0 = 0
end
func RotationAnimation__m_nextRotation_0(this)
  jv = jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_next_0(RotationAnimation__uget_circularIndexUtil(this)))
  if (jexc <> 0) then RotationAnimation__m_nextRotation_0 = 0 : exit func
  RotationAnimation__m_nextRotation_0 = 0 : exit func
  RotationAnimation__m_nextRotation_0 = 0
end
func RotationAnimation__m_previousRotation_0(this)
  jv = jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), jm_previous_0(RotationAnimation__uget_circularIndexUtil(this)))
  if (jexc <> 0) then RotationAnimation__m_previousRotation_0 = 0 : exit func
  RotationAnimation__m_previousRotation_0 = 0 : exit func
  RotationAnimation__m_previousRotation_0 = 0
end
func RotationAnimation__m_nextRotationZ_0(this)
  RotationAnimation__m_nextRotationZ_0 = 0 : exit func
  RotationAnimation__m_nextRotationZ_0 = 0
end
func RotationAnimation__m_previousRotationZ_0(this)
  RotationAnimation__m_previousRotationZ_0 = 0 : exit func
  RotationAnimation__m_previousRotationZ_0 = 0
end
func RotationAnimation__m_setFrame_1__pI(this, p_index)
  local l_index, l_newFrame
  l_index = p_index
  jv = jm_setIndex_1__hI(RotationAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc <> 0) then RotationAnimation__m_setFrame_1__pI = 0 : exit func
  l_newFrame = jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then RotationAnimation__m_setFrame_1__pI = 0 : exit func
  jv = jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this), l_newFrame)
  if (jexc <> 0) then RotationAnimation__m_setFrame_1__pI = 0 : exit func
  RotationAnimation__m_setFrame_1__pI = 0 : exit func
  RotationAnimation__m_setFrame_1__pI = 0
end
func RotationAnimation__m_setFrameByDirection_1__pO(this, p_direction)
  local l_direction, l_angle
  l_direction = p_direction
  l_angle = jm_getFrameAngle_1__hO(RotationAnimation__uget_directionUtil(this), l_direction)
  if (jexc <> 0) then RotationAnimation__m_setFrameByDirection_1__pO = 0 : exit func
  jv = jm_adjustFrameToAngle_1__hO(this, l_angle)
  if (jexc <> 0) then RotationAnimation__m_setFrameByDirection_1__pO = 0 : exit func
  RotationAnimation__m_setFrameByDirection_1__pO = 0 : exit func
  RotationAnimation__m_setFrameByDirection_1__pO = 0
end
func RotationAnimation__m_setFrameToAngle_1__pO(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = jm_adjustFrameToAngle_1__hO(this, l_angle)
  if (jexc <> 0) then RotationAnimation__m_setFrameToAngle_1__pO = 0 : exit func
  RotationAnimation__m_setFrameToAngle_1__pO = 0 : exit func
  RotationAnimation__m_setFrameToAngle_1__pO = 0
end
func RotationAnimation__m_adjustFrameToAngle_1__pO(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle))
  if (jexc <> 0) then RotationAnimation__m_adjustFrameToAngle_1__pO = 0 : exit func
  RotationAnimation__m_adjustFrameToAngle_1__pO = 0 : exit func
  RotationAnimation__m_adjustFrameToAngle_1__pO = 0
end
func RotationAnimation__m_adjustFrame_1__pI(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(RotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(RotationAnimation__uget_angleInfo(this)))))
  if (jexc <> 0) then RotationAnimation__m_adjustFrame_1__pI = 0 : exit func
  RotationAnimation__m_adjustFrame_1__pI = 0 : exit func
  RotationAnimation__m_adjustFrame_1__pI = 0
end
func RotationAnimation__m_getFrame_0(this)
  RotationAnimation__m_getFrame_0 = jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this)) : exit func
  RotationAnimation__m_getFrame_0 = 0 : exit func
  RotationAnimation__m_getFrame_0 = 0
end
func RotationAnimation__m_getSize_0(this)
  RotationAnimation__m_getSize_0 = jm_getSize_0(RotationAnimation__uget_circularIndexUtil(this)) : exit func
  RotationAnimation__m_getSize_0 = 0 : exit func
  RotationAnimation__m_getSize_0 = 0
end
func RotationAnimation__m_getAngleInfoP_0(this)
  RotationAnimation__m_getAngleInfoP_0 = RotationAnimation__uget_angleInfo(this) : exit func
  RotationAnimation__m_getAngleInfoP_0 = 0 : exit func
  RotationAnimation__m_getAngleInfoP_0 = 0
end
func RotationAnimation__m_toString_0(this)
  RotationAnimation__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), IndexedAnimation__m_toString_0(this)), jr_str(jls_aa8c7c1dd339f8dc)), jm_toString_0(RotationAnimation__uget_circularIndexUtil(this))), jr_str(jls_4a6c6682c05a5826)), jm_toString_0(RotationAnimation__uget_angleInfo(this)))) : exit func
  RotationAnimation__m_toString_0 = 0 : exit func
  RotationAnimation__m_toString_0 = 0
end
REM jstr jls_4a6c6682c05a5826 "angleInfo: "
REM jstr jls_aa8c7c1dd339f8dc "circularIndexUtil: "

