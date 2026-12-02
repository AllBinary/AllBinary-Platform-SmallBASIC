REM jpackage org.allbinary.animation.image
REM jclass ImageBaseRotationAnimation extends RotationAnimation
REM jfield ImageBaseRotationAnimation image anchor
REM jglobal ImageBaseRotationAnimation__sinit 0
func ImageBaseRotationAnimation__clinit()
  if (ImageBaseRotationAnimation__sinit <> 0) then ImageBaseRotationAnimation__clinit = 0 : exit func
  ImageBaseRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  ImageBaseRotationAnimation__clinit = 0 : exit func
  ImageBaseRotationAnimation__clinit = 0
end
func ImageBaseRotationAnimation__initFields(this)
  jv = ImageBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then ImageBaseRotationAnimation__initFields = 0 : exit func
  ImageBaseRotationAnimation__initFields = 0 : exit func
  ImageBaseRotationAnimation__initFields = 0
end
func ImageBaseRotationAnimation__init_4(this, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  local l_image, l_angleInfo, l_totalAngle, l_animationBehavior
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
  if (jexc <> 0) then ImageBaseRotationAnimation__init_4 = 0 : exit func
  jv = ImageBaseRotationAnimation__initFields(this)
  jv = ImageBaseRotationAnimation__uset_image(this, l_image)
  ImageBaseRotationAnimation__init_4 = 0 : exit func
  ImageBaseRotationAnimation__init_4 = 0
end
func ImageBaseRotationAnimation__new_4(p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  local this
  jv = ImageBaseRotationAnimation__clinit()
  this = jnew(jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation)
  jv = ImageBaseRotationAnimation__init_4(this, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  if (jexc <> 0) then ImageBaseRotationAnimation__new_4 = 0 : exit func
  ImageBaseRotationAnimation__new_4 = this : exit func
  ImageBaseRotationAnimation__new_4 = 0
end
func ImageBaseRotationAnimation__m_getAnimationSize_0(this)
  ImageBaseRotationAnimation__m_getAnimationSize_0 = jm_getSize_0(this) : exit func
  ImageBaseRotationAnimation__m_getAnimationSize_0 = 0 : exit func
  ImageBaseRotationAnimation__m_getAnimationSize_0 = 0
end
func ImageBaseRotationAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  ImageBaseRotationAnimation__m_setSequence_1__pA = 0 : exit func
  ImageBaseRotationAnimation__m_setSequence_1__pA = 0
end
func ImageBaseRotationAnimation__m_getSequence_0(this)
  ImageBaseRotationAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  ImageBaseRotationAnimation__m_getSequence_0 = 0 : exit func
  ImageBaseRotationAnimation__m_getSequence_0 = 0
end
func ImageBaseRotationAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawImage_4__hOIII(l_graphics, ImageBaseRotationAnimation__uget_image(this), l_x, l_y, ImageBaseRotationAnimation__uget_anchor(this))
  if (jexc <> 0) then ImageBaseRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  ImageBaseRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  ImageBaseRotationAnimation__m_paintXY_3__pOII = 0
end
func ImageBaseRotationAnimation__m_getImage_0(this)
  ImageBaseRotationAnimation__m_getImage_0 = ImageBaseRotationAnimation__uget_image(this) : exit func
  ImageBaseRotationAnimation__m_getImage_0 = 0 : exit func
  ImageBaseRotationAnimation__m_getImage_0 = 0
end
func ImageBaseRotationAnimation__m_getWidth_0(this)
  ImageBaseRotationAnimation__m_getWidth_0 = jm_getWidth_0(ImageBaseRotationAnimation__uget_image(this)) : exit func
  ImageBaseRotationAnimation__m_getWidth_0 = 0 : exit func
  ImageBaseRotationAnimation__m_getWidth_0 = 0
end
func ImageBaseRotationAnimation__m_getHeight_0(this)
  ImageBaseRotationAnimation__m_getHeight_0 = jm_getHeight_0(ImageBaseRotationAnimation__uget_image(this)) : exit func
  ImageBaseRotationAnimation__m_getHeight_0 = 0 : exit func
  ImageBaseRotationAnimation__m_getHeight_0 = 0
end
func ImageBaseRotationAnimation__m_close_0(this)
  jv = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this))
  if (jexc <> 0) then ImageBaseRotationAnimation__m_close_0 = 0 : exit func
  ImageBaseRotationAnimation__m_close_0 = 0 : exit func
  ImageBaseRotationAnimation__m_close_0 = 0
end
func ImageBaseRotationAnimation__m_finalize_0(this)
  jv = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this))
  if (jexc <> 0) then ImageBaseRotationAnimation__m_finalize_0 = 0 : exit func
  ImageBaseRotationAnimation__m_finalize_0 = 0 : exit func
  ImageBaseRotationAnimation__m_finalize_0 = 0
end

