REM jpackage org.allbinary.animation.image.sprite
REM jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
REM jglobal AllBinarySpriteRotationAnimation__sinit 0
func AllBinarySpriteRotationAnimation__clinit()
  if (AllBinarySpriteRotationAnimation__sinit <> 0) then AllBinarySpriteRotationAnimation__clinit = 0 : exit func
  AllBinarySpriteRotationAnimation__sinit = 1
  jv = HackRotationSpriteIndexedAnimation__clinit()
  AllBinarySpriteRotationAnimation__clinit = 0 : exit func
  AllBinarySpriteRotationAnimation__clinit = 0
end
func AllBinarySpriteRotationAnimation__initFields(this)
  AllBinarySpriteRotationAnimation__initFields = 0 : exit func
  AllBinarySpriteRotationAnimation__initFields = 0
end
func AllBinarySpriteRotationAnimation__init_3(this, p_sprite, p_image, p_animationBehavior)
  local l_sprite, l_image, l_animationBehavior
  l_sprite = p_sprite
  l_image = p_image
  l_animationBehavior = p_animationBehavior
  jv = HackRotationSpriteIndexedAnimation__init_4(this, l_sprite, l_image, AngleInfo__s_getInstance_1__hI(jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getRawFrameCount_0(l_sprite)))), l_animationBehavior)
  if (jexc <> 0) then AllBinarySpriteRotationAnimation__init_3 = 0 : exit func
  jv = AllBinarySpriteRotationAnimation__initFields(this)
  jv = jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)))
  if (jexc <> 0) then AllBinarySpriteRotationAnimation__init_3 = 0 : exit func
  AllBinarySpriteRotationAnimation__init_3 = 0 : exit func
  AllBinarySpriteRotationAnimation__init_3 = 0
end
func AllBinarySpriteRotationAnimation__new_3(p_sprite, p_image, p_animationBehavior)
  local this
  jv = AllBinarySpriteRotationAnimation__clinit()
  this = jnew(jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation)
  jv = AllBinarySpriteRotationAnimation__init_3(this, p_sprite, p_image, p_animationBehavior)
  if (jexc <> 0) then AllBinarySpriteRotationAnimation__new_3 = 0 : exit func
  AllBinarySpriteRotationAnimation__new_3 = this : exit func
  AllBinarySpriteRotationAnimation__new_3 = 0
end
func AllBinarySpriteRotationAnimation__m_nextRotation_0(this)
  jv = jm_nextFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this))
  if (jexc <> 0) then AllBinarySpriteRotationAnimation__m_nextRotation_0 = 0 : exit func
  jv = jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)))
  if (jexc <> 0) then AllBinarySpriteRotationAnimation__m_nextRotation_0 = 0 : exit func
  AllBinarySpriteRotationAnimation__m_nextRotation_0 = 0 : exit func
  AllBinarySpriteRotationAnimation__m_nextRotation_0 = 0
end
func AllBinarySpriteRotationAnimation__m_previousRotation_0(this)
  jv = jm_prevFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this))
  if (jexc <> 0) then AllBinarySpriteRotationAnimation__m_previousRotation_0 = 0 : exit func
  jv = jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)))
  if (jexc <> 0) then AllBinarySpriteRotationAnimation__m_previousRotation_0 = 0 : exit func
  AllBinarySpriteRotationAnimation__m_previousRotation_0 = 0 : exit func
  AllBinarySpriteRotationAnimation__m_previousRotation_0 = 0
end
func AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO(this, p_direction)
  local l_direction, l_angle
  l_direction = p_direction
  l_angle = jm_getFrameAngle_1__hO(AllBinarySpriteRotationAnimation__uget_directionUtil(this), l_direction)
  if (jexc <> 0) then AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO = 0 : exit func
  jv = jm_adjustFrameToAngle_1__hO(this, l_angle)
  if (jexc <> 0) then AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO = 0 : exit func
  AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO = 0 : exit func
  AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO = 0
end
func AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = jm_adjustFrameToAngle_1__hO(this, l_angle)
  if (jexc <> 0) then AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO = 0 : exit func
  AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO = 0 : exit func
  AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO = 0
end
func AllBinarySpriteRotationAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = jm_setFrame_1__hI(AllBinarySpriteRotationAnimation__uget_sprite(this), l_index)
  if (jexc <> 0) then AllBinarySpriteRotationAnimation__m_setFrame_1__pI = 0 : exit func
  jv = jm_adjustAngle_1__hI(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this))
  if (jexc <> 0) then AllBinarySpriteRotationAnimation__m_setFrame_1__pI = 0 : exit func
  AllBinarySpriteRotationAnimation__m_setFrame_1__pI = 0 : exit func
  AllBinarySpriteRotationAnimation__m_setFrame_1__pI = 0
end
func AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle))
  if (jexc <> 0) then AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO = 0 : exit func
  AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO = 0 : exit func
  AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO = 0
end
func AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(AllBinarySpriteRotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinarySpriteRotationAnimation__uget_angleInfo(this)))))
  if (jexc <> 0) then AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI = 0 : exit func
  AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI = 0 : exit func
  AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI = 0
end

