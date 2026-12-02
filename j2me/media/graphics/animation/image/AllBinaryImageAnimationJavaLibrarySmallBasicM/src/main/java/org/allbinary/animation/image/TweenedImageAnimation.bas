REM jpackage org.allbinary.animation.image
REM jclass TweenedImageAnimation extends IndexedAnimation
REM jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
REM jglobal TweenedImageAnimation__sinit 0
func TweenedImageAnimation__clinit()
  if (TweenedImageAnimation__sinit <> 0) then TweenedImageAnimation__clinit = 0 : exit func
  TweenedImageAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  TweenedImageAnimation__clinit = 0 : exit func
  TweenedImageAnimation__clinit = 0
end
func TweenedImageAnimation__initFields(this)
  jv = TweenedImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then TweenedImageAnimation__initFields = 0 : exit func
  TweenedImageAnimation__initFields = 0 : exit func
  TweenedImageAnimation__initFields = 0
end
func TweenedImageAnimation__init_5(this, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior)
  local l_image, l_dx, l_dy, l_totalFrames, l_animationBehavior
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_totalFrames = p_totalFrames
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc <> 0) then TweenedImageAnimation__init_5 = 0 : exit func
  jv = TweenedImageAnimation__initFields(this)
  jv = TweenedImageAnimation__uset_image(this, l_image)
  jv = TweenedImageAnimation__uset_dx(this, l_dx)
  jv = TweenedImageAnimation__uset_dy(this, l_dy)
  jv = TweenedImageAnimation__uset_totalFrames(this, l_totalFrames)
  jv = TweenedImageAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(TweenedImageAnimation__uget_totalFrames(this)))
  if (jexc <> 0) then TweenedImageAnimation__init_5 = 0 : exit func
  TweenedImageAnimation__init_5 = 0 : exit func
  TweenedImageAnimation__init_5 = 0
end
func TweenedImageAnimation__new_5(p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior)
  local this
  jv = TweenedImageAnimation__clinit()
  this = jnew(jcid_TweenedImageAnimation, jsize_TweenedImageAnimation)
  jv = TweenedImageAnimation__init_5(this, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior)
  if (jexc <> 0) then TweenedImageAnimation__new_5 = 0 : exit func
  TweenedImageAnimation__new_5 = this : exit func
  TweenedImageAnimation__new_5 = 0
end
func TweenedImageAnimation__m_getAnimationSize_0(this)
  TweenedImageAnimation__m_getAnimationSize_0 = jm_getSize_0(this) : exit func
  TweenedImageAnimation__m_getAnimationSize_0 = 0 : exit func
  TweenedImageAnimation__m_getAnimationSize_0 = 0
end
func TweenedImageAnimation__m_nextFrame_0(this)
  jv = jm_next_0(TweenedImageAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then TweenedImageAnimation__m_nextFrame_0 = 0 : exit func
  TweenedImageAnimation__m_nextFrame_0 = 0 : exit func
  TweenedImageAnimation__m_nextFrame_0 = 0
end
func TweenedImageAnimation__m_previousFrame_0(this)
  jv = jm_previous_0(TweenedImageAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then TweenedImageAnimation__m_previousFrame_0 = 0 : exit func
  TweenedImageAnimation__m_previousFrame_0 = 0 : exit func
  TweenedImageAnimation__m_previousFrame_0 = 0
end
func TweenedImageAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = jm_setIndex_1__hI(TweenedImageAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc <> 0) then TweenedImageAnimation__m_setFrame_1__pI = 0 : exit func
  TweenedImageAnimation__m_setFrame_1__pI = 0 : exit func
  TweenedImageAnimation__m_setFrame_1__pI = 0
end
func TweenedImageAnimation__m_getFrame_0(this)
  TweenedImageAnimation__m_getFrame_0 = jm_getIndex_0(TweenedImageAnimation__uget_circularIndexUtil(this)) : exit func
  TweenedImageAnimation__m_getFrame_0 = 0 : exit func
  TweenedImageAnimation__m_getFrame_0 = 0
end
func TweenedImageAnimation__m_getSize_0(this)
  TweenedImageAnimation__m_getSize_0 = TweenedImageAnimation__uget_totalFrames(this) : exit func
  TweenedImageAnimation__m_getSize_0 = 0 : exit func
  TweenedImageAnimation__m_getSize_0 = 0
end
func TweenedImageAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  TweenedImageAnimation__m_setSequence_1__pA = 0 : exit func
  TweenedImageAnimation__m_setSequence_1__pA = 0
end
func TweenedImageAnimation__m_getSequence_0(this)
  TweenedImageAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  TweenedImageAnimation__m_getSequence_0 = 0 : exit func
  TweenedImageAnimation__m_getSequence_0 = 0
end
func TweenedImageAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_frame, l_currentX, l_currentY
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_frame = jm_getFrame_0(this)
  if (jexc <> 0) then TweenedImageAnimation__m_paintXY_3__pOII = 0 : exit func
  l_currentX = (((jmul(TweenedImageAnimation__uget_dx(this), l_frame) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_currentY = (((jmul(TweenedImageAnimation__uget_dy(this), l_frame) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_drawImage_4__hOIII(l_graphics, TweenedImageAnimation__uget_image(this), ((((l_x + l_currentX) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + l_currentY) band 4294967295) xor 2147483648) - (2147483648 bor 0)), TweenedImageAnimation__uget_anchor(this))
  if (jexc <> 0) then TweenedImageAnimation__m_paintXY_3__pOII = 0 : exit func
  TweenedImageAnimation__m_paintXY_3__pOII = 0 : exit func
  TweenedImageAnimation__m_paintXY_3__pOII = 0
end
func TweenedImageAnimation__m_close_0(this)
  jv = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this))
  if (jexc <> 0) then TweenedImageAnimation__m_close_0 = 0 : exit func
  TweenedImageAnimation__m_close_0 = 0 : exit func
  TweenedImageAnimation__m_close_0 = 0
end
func TweenedImageAnimation__m_finalize_0(this)
  jv = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this))
  if (jexc <> 0) then TweenedImageAnimation__m_finalize_0 = 0 : exit func
  TweenedImageAnimation__m_finalize_0 = 0 : exit func
  TweenedImageAnimation__m_finalize_0 = 0
end

