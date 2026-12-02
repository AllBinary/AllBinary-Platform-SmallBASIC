REM jpackage org.allbinary.animation
REM jclass VectorRotationAnimation extends VectorBaseRotationAnimation
REM jglobal VectorRotationAnimation__sinit 0
func VectorRotationAnimation__clinit()
  if (VectorRotationAnimation__sinit <> 0) then VectorRotationAnimation__clinit = 0 : exit func
  VectorRotationAnimation__sinit = 1
  jv = VectorBaseRotationAnimation__clinit()
  VectorRotationAnimation__clinit = 0 : exit func
  VectorRotationAnimation__clinit = 0
end
func VectorRotationAnimation__initFields(this)
  VectorRotationAnimation__initFields = 0 : exit func
  VectorRotationAnimation__initFields = 0
end
func VectorRotationAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
  local l_currentPoints, l_basicColor, l_animationBehavior
  l_currentPoints = p_currentPoints
  l_basicColor = p_basicColor
  l_animationBehavior = p_animationBehavior
  jv = VectorBaseRotationAnimation__init_4(this, AngleInfo__s_getInstance_1__hI(jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jr_alen(l_currentPoints)))), l_currentPoints, l_basicColor, l_animationBehavior)
  if (jexc <> 0) then VectorRotationAnimation__init_3 = 0 : exit func
  jv = VectorRotationAnimation__initFields(this)
  jv = jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this))
  if (jexc <> 0) then VectorRotationAnimation__init_3 = 0 : exit func
  VectorRotationAnimation__init_3 = 0 : exit func
  VectorRotationAnimation__init_3 = 0
end
func VectorRotationAnimation__new_3(p_currentPoints, p_basicColor, p_animationBehavior)
  local this
  jv = VectorRotationAnimation__clinit()
  this = jnew(jcid_VectorRotationAnimation, jsize_VectorRotationAnimation)
  jv = VectorRotationAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
  if (jexc <> 0) then VectorRotationAnimation__new_3 = 0 : exit func
  VectorRotationAnimation__new_3 = this : exit func
  VectorRotationAnimation__new_3 = 0
end
func VectorRotationAnimation__m_setFrameByDirection_1__pO(this, p_direction)
  local l_direction, l_angle
  l_direction = p_direction
  l_angle = jm_getFrameAngle_1__hO(VectorRotationAnimation__uget_directionUtil(this), l_direction)
  if (jexc <> 0) then VectorRotationAnimation__m_setFrameByDirection_1__pO = 0 : exit func
  jv = jm_adjustFrameToAngle_1__hO(this, l_angle)
  if (jexc <> 0) then VectorRotationAnimation__m_setFrameByDirection_1__pO = 0 : exit func
  VectorRotationAnimation__m_setFrameByDirection_1__pO = 0 : exit func
  VectorRotationAnimation__m_setFrameByDirection_1__pO = 0
end
func VectorRotationAnimation__m_setFrameToAngle_1__pO(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = jm_adjustFrameToAngle_1__hO(this, l_angle)
  if (jexc <> 0) then VectorRotationAnimation__m_setFrameToAngle_1__pO = 0 : exit func
  VectorRotationAnimation__m_setFrameToAngle_1__pO = 0 : exit func
  VectorRotationAnimation__m_setFrameToAngle_1__pO = 0
end
func VectorRotationAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = VectorBaseRotationAnimation__m_setFrame_1__hI(this, l_index)
  if (jexc <> 0) then VectorRotationAnimation__m_setFrame_1__pI = 0 : exit func
  jv = jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this))
  if (jexc <> 0) then VectorRotationAnimation__m_setFrame_1__pI = 0 : exit func
  VectorRotationAnimation__m_setFrame_1__pI = 0 : exit func
  VectorRotationAnimation__m_setFrame_1__pI = 0
end
func VectorRotationAnimation__m_adjustFrame_1__pI(this, p_newAngle)
  local l_newAngle
  l_newAngle = p_newAngle
  jv = jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(VectorRotationAnimation__uget_frameUtil(this), l_newAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(VectorRotationAnimation__uget_angleInfo(this)))))
  if (jexc <> 0) then VectorRotationAnimation__m_adjustFrame_1__pI = 0 : exit func
  VectorRotationAnimation__m_adjustFrame_1__pI = 0 : exit func
  VectorRotationAnimation__m_adjustFrame_1__pI = 0
end
func VectorRotationAnimation__m_adjustFrameToAngle_1__pO(this, p_newAngle)
  local l_newAngle
  l_newAngle = p_newAngle
  jv = jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle))
  if (jexc <> 0) then VectorRotationAnimation__m_adjustFrameToAngle_1__pO = 0 : exit func
  VectorRotationAnimation__m_adjustFrameToAngle_1__pO = 0 : exit func
  VectorRotationAnimation__m_adjustFrameToAngle_1__pO = 0
end

