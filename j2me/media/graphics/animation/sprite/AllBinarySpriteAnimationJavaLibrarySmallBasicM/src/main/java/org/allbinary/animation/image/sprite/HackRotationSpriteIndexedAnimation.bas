REM jpackage org.allbinary.animation.image.sprite
REM jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
REM jfield HackRotationSpriteIndexedAnimation sprite image
REM jglobal HackRotationSpriteIndexedAnimation__sinit 0
func HackRotationSpriteIndexedAnimation__clinit()
  if (HackRotationSpriteIndexedAnimation__sinit <> 0) then HackRotationSpriteIndexedAnimation__clinit = 0 : exit func
  HackRotationSpriteIndexedAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  HackRotationSpriteIndexedAnimation__clinit = 0 : exit func
  HackRotationSpriteIndexedAnimation__clinit = 0
end
func HackRotationSpriteIndexedAnimation__initFields(this)
  HackRotationSpriteIndexedAnimation__initFields = 0 : exit func
  HackRotationSpriteIndexedAnimation__initFields = 0
end
func HackRotationSpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_angleInfo, p_animationBehavior)
  local l_sprite, l_image, l_angleInfo, l_animationBehavior
  l_sprite = p_sprite
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
  if (jexc <> 0) then HackRotationSpriteIndexedAnimation__init_4 = 0 : exit func
  jv = HackRotationSpriteIndexedAnimation__initFields(this)
  jv = HackRotationSpriteIndexedAnimation__uset_sprite(this, l_sprite)
  jv = HackRotationSpriteIndexedAnimation__uset_image(this, l_image)
  HackRotationSpriteIndexedAnimation__init_4 = 0 : exit func
  HackRotationSpriteIndexedAnimation__init_4 = 0
end
func HackRotationSpriteIndexedAnimation__new_4(p_sprite, p_image, p_angleInfo, p_animationBehavior)
  local this
  jv = HackRotationSpriteIndexedAnimation__clinit()
  this = jnew(jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation)
  jv = HackRotationSpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_angleInfo, p_animationBehavior)
  if (jexc <> 0) then HackRotationSpriteIndexedAnimation__new_4 = 0 : exit func
  HackRotationSpriteIndexedAnimation__new_4 = this : exit func
  HackRotationSpriteIndexedAnimation__new_4 = 0
end
func HackRotationSpriteIndexedAnimation__m_getAnimationSize_0(this)
  HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 = jm_getSize_0(this) : exit func
  HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 = 0
end
func HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII(this, p_g, p_frame, p_x, p_y)
  local l_g, l_frame, l_x, l_y
  l_g = p_g
  l_frame = p_frame
  l_x = p_x
  l_y = p_y
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc <> 0) then HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII = 0 : exit func
  jv = jm_paintXY_3__hOII(this, l_g, l_x, l_y)
  if (jexc <> 0) then HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII = 0
end
func HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII(this, p_g, p_x, p_y)
  local l_g, l_x, l_y
  l_g = p_g
  l_x = p_x
  l_y = p_y
  jv = jm_setPosition_2__hII(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
  if (jexc <> 0) then HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_paint_1__hO(this, l_g)
  if (jexc <> 0) then HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII = 0
end
func HackRotationSpriteIndexedAnimation__m_paint_1__pO(this, p_g)
  local l_g
  l_g = p_g
  jv = jm_paint_1__hO(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_g)
  if (jexc <> 0) then HackRotationSpriteIndexedAnimation__m_paint_1__pO = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_paint_1__pO = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_paint_1__pO = 0
end
func HackRotationSpriteIndexedAnimation__m_nextRotation_0(this)
  jv = jm_nextFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
  if (jexc <> 0) then HackRotationSpriteIndexedAnimation__m_nextRotation_0 = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_nextRotation_0 = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_nextRotation_0 = 0
end
func HackRotationSpriteIndexedAnimation__m_previousRotation_0(this)
  jv = jm_prevFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
  if (jexc <> 0) then HackRotationSpriteIndexedAnimation__m_previousRotation_0 = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_previousRotation_0 = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_previousRotation_0 = 0
end
func HackRotationSpriteIndexedAnimation__m_getSize_0(this)
  HackRotationSpriteIndexedAnimation__m_getSize_0 = jm_getRawFrameCount_0(HackRotationSpriteIndexedAnimation__uget_sprite(this)) : exit func
  HackRotationSpriteIndexedAnimation__m_getSize_0 = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_getSize_0 = 0
end
func HackRotationSpriteIndexedAnimation__m_setFrame_1__pI(this, p_frame)
  local l_frame
  l_frame = p_frame
  jv = jm_setFrame_1__hI(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_frame)
  if (jexc <> 0) then HackRotationSpriteIndexedAnimation__m_setFrame_1__pI = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_setFrame_1__pI = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_setFrame_1__pI = 0
end
func HackRotationSpriteIndexedAnimation__m_getFrame_0(this)
  HackRotationSpriteIndexedAnimation__m_getFrame_0 = jm_getFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this)) : exit func
  HackRotationSpriteIndexedAnimation__m_getFrame_0 = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_getFrame_0 = 0
end
func HackRotationSpriteIndexedAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  HackRotationSpriteIndexedAnimation__m_setSequence_1__pA = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_setSequence_1__pA = 0
end
func HackRotationSpriteIndexedAnimation__m_getSequence_0(this)
  HackRotationSpriteIndexedAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  HackRotationSpriteIndexedAnimation__m_getSequence_0 = 0 : exit func
  HackRotationSpriteIndexedAnimation__m_getSequence_0 = 0
end

