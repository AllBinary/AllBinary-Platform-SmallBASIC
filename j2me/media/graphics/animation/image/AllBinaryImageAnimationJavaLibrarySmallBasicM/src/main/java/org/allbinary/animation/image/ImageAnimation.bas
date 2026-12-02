REM jpackage org.allbinary.animation.image
REM jclass ImageAnimation extends IndexedAnimation
REM jfield ImageAnimation image anchor
REM jglobal ImageAnimation__sinit 0
func ImageAnimation__clinit()
  if (ImageAnimation__sinit <> 0) then ImageAnimation__clinit = 0 : exit func
  ImageAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  ImageAnimation__clinit = 0 : exit func
  ImageAnimation__clinit = 0
end
func ImageAnimation__initFields(this)
  jv = ImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then ImageAnimation__initFields = 0 : exit func
  ImageAnimation__initFields = 0 : exit func
  ImageAnimation__initFields = 0
end
func ImageAnimation__init_2(this, p_image, p_animationBehavior)
  local l_image, l_animationBehavior
  l_image = p_image
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc <> 0) then ImageAnimation__init_2 = 0 : exit func
  jv = ImageAnimation__initFields(this)
  jv = ImageAnimation__uset_image(this, l_image)
  ImageAnimation__init_2 = 0 : exit func
  ImageAnimation__init_2 = 0
end
func ImageAnimation__new_2(p_image, p_animationBehavior)
  local this
  jv = ImageAnimation__clinit()
  this = jnew(jcid_ImageAnimation, jsize_ImageAnimation)
  jv = ImageAnimation__init_2(this, p_image, p_animationBehavior)
  if (jexc <> 0) then ImageAnimation__new_2 = 0 : exit func
  ImageAnimation__new_2 = this : exit func
  ImageAnimation__new_2 = 0
end
func ImageAnimation__m_getAnimationSize_0(this)
  ImageAnimation__m_getAnimationSize_0 = jm_getSize_0(this) : exit func
  ImageAnimation__m_getAnimationSize_0 = 0 : exit func
  ImageAnimation__m_getAnimationSize_0 = 0
end
func ImageAnimation__m_nextFrame_0(this)
  ImageAnimation__m_nextFrame_0 = 0 : exit func
  ImageAnimation__m_nextFrame_0 = 0
end
func ImageAnimation__m_previousFrame_0(this)
  ImageAnimation__m_previousFrame_0 = 0 : exit func
  ImageAnimation__m_previousFrame_0 = 0
end
func ImageAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  ImageAnimation__m_setFrame_1__pI = 0 : exit func
  ImageAnimation__m_setFrame_1__pI = 0
end
func ImageAnimation__m_getFrame_0(this)
  ImageAnimation__m_getFrame_0 = 0 : exit func
  ImageAnimation__m_getFrame_0 = 0 : exit func
  ImageAnimation__m_getFrame_0 = 0
end
func ImageAnimation__m_getSize_0(this)
  ImageAnimation__m_getSize_0 = 1 : exit func
  ImageAnimation__m_getSize_0 = 0 : exit func
  ImageAnimation__m_getSize_0 = 0
end
func ImageAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  ImageAnimation__m_setSequence_1__pA = 0 : exit func
  ImageAnimation__m_setSequence_1__pA = 0
end
func ImageAnimation__m_getSequence_0(this)
  ImageAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  ImageAnimation__m_getSequence_0 = 0 : exit func
  ImageAnimation__m_getSequence_0 = 0
end
func ImageAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawImage_4__hOIII(l_graphics, ImageAnimation__uget_image(this), l_x, l_y, ImageAnimation__uget_anchor(this))
  if (jexc <> 0) then ImageAnimation__m_paintXY_3__pOII = 0 : exit func
  ImageAnimation__m_paintXY_3__pOII = 0 : exit func
  ImageAnimation__m_paintXY_3__pOII = 0
end
func ImageAnimation__m_getImage_0(this)
  ImageAnimation__m_getImage_0 = ImageAnimation__uget_image(this) : exit func
  ImageAnimation__m_getImage_0 = 0 : exit func
  ImageAnimation__m_getImage_0 = 0
end
func ImageAnimation__m_close_0(this)
  jv = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this))
  if (jexc <> 0) then ImageAnimation__m_close_0 = 0 : exit func
  ImageAnimation__m_close_0 = 0 : exit func
  ImageAnimation__m_close_0 = 0
end
func ImageAnimation__m_finalize_0(this)
  jv = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this))
  if (jexc <> 0) then ImageAnimation__m_finalize_0 = 0 : exit func
  ImageAnimation__m_finalize_0 = 0 : exit func
  ImageAnimation__m_finalize_0 = 0
end

