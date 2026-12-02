REM jpackage org.allbinary.animation.image
REM jclass ImageArrayAnimation extends IndexedAnimation
REM jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
REM jglobal ImageArrayAnimation__sinit 0
func ImageArrayAnimation__clinit()
  if (ImageArrayAnimation__sinit <> 0) then ImageArrayAnimation__clinit = 0 : exit func
  ImageArrayAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  ImageArrayAnimation__clinit = 0 : exit func
  ImageArrayAnimation__clinit = 0
end
func ImageArrayAnimation__initFields(this)
  jv = ImageArrayAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
  if (jexc <> 0) then ImageArrayAnimation__initFields = 0 : exit func
  jv = ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
  if (jexc <> 0) then ImageArrayAnimation__initFields = 0 : exit func
  jv = ImageArrayAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then ImageArrayAnimation__initFields = 0 : exit func
  ImageArrayAnimation__initFields = 0 : exit func
  ImageArrayAnimation__initFields = 0
end
func ImageArrayAnimation__init_2(this, p_imageArray, p_animationBehavior)
  local l_imageArray, l_animationBehavior
  l_imageArray = p_imageArray
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc <> 0) then ImageArrayAnimation__init_2 = 0 : exit func
  jv = ImageArrayAnimation__initFields(this)
  jv = jm_setImageArray_1__hA(this, l_imageArray)
  if (jexc <> 0) then ImageArrayAnimation__init_2 = 0 : exit func
  ImageArrayAnimation__init_2 = 0 : exit func
  ImageArrayAnimation__init_2 = 0
end
func ImageArrayAnimation__new_2(p_imageArray, p_animationBehavior)
  local this
  jv = ImageArrayAnimation__clinit()
  this = jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation)
  jv = ImageArrayAnimation__init_2(this, p_imageArray, p_animationBehavior)
  if (jexc <> 0) then ImageArrayAnimation__new_2 = 0 : exit func
  ImageArrayAnimation__new_2 = this : exit func
  ImageArrayAnimation__new_2 = 0
end
func ImageArrayAnimation__m_getAnimationSize_0(this)
  ImageArrayAnimation__m_getAnimationSize_0 = jm_getSize_0(this) : exit func
  ImageArrayAnimation__m_getAnimationSize_0 = 0 : exit func
  ImageArrayAnimation__m_getAnimationSize_0 = 0
end
func ImageArrayAnimation__m_nextFrame_0(this)
  jv = jm_next_0(ImageArrayAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then ImageArrayAnimation__m_nextFrame_0 = 0 : exit func
  ImageArrayAnimation__m_nextFrame_0 = 0 : exit func
  ImageArrayAnimation__m_nextFrame_0 = 0
end
func ImageArrayAnimation__m_previousFrame_0(this)
  jv = jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then ImageArrayAnimation__m_previousFrame_0 = 0 : exit func
  ImageArrayAnimation__m_previousFrame_0 = 0 : exit func
  ImageArrayAnimation__m_previousFrame_0 = 0
end
func ImageArrayAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = jm_setIndex_1__hI(ImageArrayAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc <> 0) then ImageArrayAnimation__m_setFrame_1__pI = 0 : exit func
  ImageArrayAnimation__m_setFrame_1__pI = 0 : exit func
  ImageArrayAnimation__m_setFrame_1__pI = 0
end
func ImageArrayAnimation__m_getFrame_0(this)
  ImageArrayAnimation__m_getFrame_0 = jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this)) : exit func
  ImageArrayAnimation__m_getFrame_0 = 0 : exit func
  ImageArrayAnimation__m_getFrame_0 = 0
end
func ImageArrayAnimation__m_getSize_0(this)
  ImageArrayAnimation__m_getSize_0 = ImageArrayAnimation__uget_totalFrames(this) : exit func
  ImageArrayAnimation__m_getSize_0 = 0 : exit func
  ImageArrayAnimation__m_getSize_0 = 0
end
func ImageArrayAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  ImageArrayAnimation__m_setSequence_1__pA = 0 : exit func
  ImageArrayAnimation__m_setSequence_1__pA = 0
end
func ImageArrayAnimation__m_getSequence_0(this)
  ImageArrayAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  ImageArrayAnimation__m_getSequence_0 = 0 : exit func
  ImageArrayAnimation__m_getSequence_0 = 0
end
func ImageArrayAnimation__m_getImage_1__pI(this, p_index)
  local l_index
  l_index = p_index
  ImageArrayAnimation__m_getImage_1__pI = jr_aget(ImageArrayAnimation__uget_imageArray(this), l_index) : exit func
  ImageArrayAnimation__m_getImage_1__pI = 0 : exit func
  ImageArrayAnimation__m_getImage_1__pI = 0
end
func ImageArrayAnimation__m_getImageArray_0(this)
  ImageArrayAnimation__m_getImageArray_0 = ImageArrayAnimation__uget_imageArray(this) : exit func
  ImageArrayAnimation__m_getImageArray_0 = 0 : exit func
  ImageArrayAnimation__m_getImageArray_0 = 0
end
func ImageArrayAnimation__m_setImageArray_1__pA(this, p_imageArray)
  local l_imageArray
  l_imageArray = p_imageArray
  jv = ImageArrayAnimation__uset_imageArray(this, l_imageArray)
  jv = ImageArrayAnimation__uset_totalFrames(this, jr_alen(l_imageArray))
  jv = ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayAnimation__uget_totalFrames(this)))
  if (jexc <> 0) then ImageArrayAnimation__m_setImageArray_1__pA = 0 : exit func
  ImageArrayAnimation__m_setImageArray_1__pA = 0 : exit func
  ImageArrayAnimation__m_setImageArray_1__pA = 0
end
func ImageArrayAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawImage_4__hOIII(l_graphics, jr_aget(ImageArrayAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this))), l_x, l_y, ImageArrayAnimation__uget_anchor(this))
  if (jexc <> 0) then ImageArrayAnimation__m_paintXY_3__pOII = 0 : exit func
  ImageArrayAnimation__m_paintXY_3__pOII = 0 : exit func
  ImageArrayAnimation__m_paintXY_3__pOII = 0
end

