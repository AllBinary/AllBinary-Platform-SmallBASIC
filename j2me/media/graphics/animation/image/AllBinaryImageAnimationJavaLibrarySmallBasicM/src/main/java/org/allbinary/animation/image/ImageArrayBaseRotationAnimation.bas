REM jpackage org.allbinary.animation.image
REM jclass ImageArrayBaseRotationAnimation extends RotationAnimation
REM jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
REM jglobal ImageArrayBaseRotationAnimation__sinit 0
func ImageArrayBaseRotationAnimation__clinit()
  if (ImageArrayBaseRotationAnimation__sinit <> 0) then ImageArrayBaseRotationAnimation__clinit = 0 : exit func
  ImageArrayBaseRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  ImageArrayBaseRotationAnimation__clinit = 0 : exit func
  ImageArrayBaseRotationAnimation__clinit = 0
end
func ImageArrayBaseRotationAnimation__initFields(this)
  jv = ImageArrayBaseRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__initFields = 0 : exit func
  jv = ImageArrayBaseRotationAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__initFields = 0 : exit func
  jv = ImageArrayBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__initFields = 0 : exit func
  ImageArrayBaseRotationAnimation__initFields = 0 : exit func
  ImageArrayBaseRotationAnimation__initFields = 0
end
func ImageArrayBaseRotationAnimation__init_3(this, p_originalImageArray, p_angleInfo, p_animationBehavior)
  local l_originalImageArray, l_angleInfo, l_animationBehavior
  l_originalImageArray = p_originalImageArray
  l_angleInfo = p_angleInfo
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__init_3 = 0 : exit func
  jv = ImageArrayBaseRotationAnimation__initFields(this)
  jv = ImageArrayBaseRotationAnimation__uset_originalImageArray(this, l_originalImageArray)
  jv = jm_setImageArray_1__hU(this, jm_getImageArray_1__hA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), l_originalImageArray))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__init_3 = 0 : exit func
  jv = ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__init_3 = 0 : exit func
  ImageArrayBaseRotationAnimation__init_3 = 0 : exit func
  ImageArrayBaseRotationAnimation__init_3 = 0
end
func ImageArrayBaseRotationAnimation__new_3(p_originalImageArray, p_angleInfo, p_animationBehavior)
  local this
  jv = ImageArrayBaseRotationAnimation__clinit()
  this = jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation)
  jv = ImageArrayBaseRotationAnimation__init_3(this, p_originalImageArray, p_angleInfo, p_animationBehavior)
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__new_3 = 0 : exit func
  ImageArrayBaseRotationAnimation__new_3 = this : exit func
  ImageArrayBaseRotationAnimation__new_3 = 0
end
func ImageArrayBaseRotationAnimation__m_getAnimationSize_0(this)
  ImageArrayBaseRotationAnimation__m_getAnimationSize_0 = jm_getSize_0(this) : exit func
  ImageArrayBaseRotationAnimation__m_getAnimationSize_0 = 0 : exit func
  ImageArrayBaseRotationAnimation__m_getAnimationSize_0 = 0
end
func ImageArrayBaseRotationAnimation__m_setAlpha_1__pI(this, p_alpha)
  local l_alpha, l_index
  l_alpha = p_alpha
  if ((ImageArrayBaseRotationAnimation__uget_alphaP(this) <> l_alpha) <> 0) then
    jv = RotationAnimation__m_setAlpha_1__hI(this, l_alpha)
    if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_setAlpha_1__pI = 0 : exit func
    jv = jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this))
    if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_setAlpha_1__pI = 0 : exit func
    l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
    if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_setAlpha_1__pI = 0 : exit func
    jv = jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
    if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  endif
  ImageArrayBaseRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  ImageArrayBaseRotationAnimation__m_setAlpha_1__pI = 0
end
func ImageArrayBaseRotationAnimation__m_nextRotation_0(this)
  local l_index
  jv = RotationAnimation__m_nextRotation_0(this)
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_nextRotation_0 = 0 : exit func
  l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_nextRotation_0 = 0 : exit func
  jv = jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_nextRotation_0 = 0 : exit func
  jv = ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_nextRotation_0 = 0 : exit func
  ImageArrayBaseRotationAnimation__m_nextRotation_0 = 0 : exit func
  ImageArrayBaseRotationAnimation__m_nextRotation_0 = 0
end
func ImageArrayBaseRotationAnimation__m_previousRotation_0(this)
  local l_index
  jv = RotationAnimation__m_previousRotation_0(this)
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_previousRotation_0 = 0 : exit func
  l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_previousRotation_0 = 0 : exit func
  jv = jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_previousRotation_0 = 0 : exit func
  jv = ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_previousRotation_0 = 0 : exit func
  ImageArrayBaseRotationAnimation__m_previousRotation_0 = 0 : exit func
  ImageArrayBaseRotationAnimation__m_previousRotation_0 = 0
end
func ImageArrayBaseRotationAnimation__m_setFrame_1__pI(this, p_index2)
  local l_index2, l_index
  l_index2 = p_index2
  jv = RotationAnimation__m_setFrame_1__hI(this, l_index2)
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_setFrame_1__pI = 0 : exit func
  l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_setFrame_1__pI = 0 : exit func
  jv = jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_setFrame_1__pI = 0 : exit func
  jv = ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_setFrame_1__pI = 0 : exit func
  ImageArrayBaseRotationAnimation__m_setFrame_1__pI = 0 : exit func
  ImageArrayBaseRotationAnimation__m_setFrame_1__pI = 0
end
func ImageArrayBaseRotationAnimation__m_setSequence_1__pA(this, p_sequence)
  local l_sequence
  l_sequence = p_sequence
  ImageArrayBaseRotationAnimation__m_setSequence_1__pA = 0 : exit func
  ImageArrayBaseRotationAnimation__m_setSequence_1__pA = 0
end
func ImageArrayBaseRotationAnimation__m_getSequence_0(this)
  ImageArrayBaseRotationAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0() : exit func
  ImageArrayBaseRotationAnimation__m_getSequence_0 = 0 : exit func
  ImageArrayBaseRotationAnimation__m_getSequence_0 = 0
end
func ImageArrayBaseRotationAnimation__m_setImageArray_1__pA(this, p_imageArray)
  local l_imageArray
  l_imageArray = p_imageArray
  jv = ImageArrayBaseRotationAnimation__uset_imageArray(this, l_imageArray)
  jv = ImageArrayBaseRotationAnimation__uset_totalFrames(this, jr_alen(l_imageArray))
  jv = ImageArrayBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames(this)))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_setImageArray_1__pA = 0 : exit func
  ImageArrayBaseRotationAnimation__m_setImageArray_1__pA = 0 : exit func
  ImageArrayBaseRotationAnimation__m_setImageArray_1__pA = 0
end
func ImageArrayBaseRotationAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawImage_4__hOIII(l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(this), l_x, l_y, ImageArrayBaseRotationAnimation__uget_anchor(this))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  ImageArrayBaseRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  ImageArrayBaseRotationAnimation__m_paintXY_3__pOII = 0
end
func ImageArrayBaseRotationAnimation__m_close_0(this)
  local l_disposalUtil, l_size2, l_index, jfirst_n0, l_size, jfirst_n1
  l_disposalUtil = DisposalUtil__s_getInstance_0()
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_close_0 = 0 : exit func
  l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size2) <> 0)) then exit loop
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_close_0 = 0 : exit func
  l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this))
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_close_0 = 0 : exit func
  jv = jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_close_0 = 0 : exit func
  ImageArrayBaseRotationAnimation__m_close_0 = 0 : exit func
  ImageArrayBaseRotationAnimation__m_close_0 = 0
end
func ImageArrayBaseRotationAnimation__m_finalize_0(this)
  local l_disposalUtil, l_size2, l_index, jfirst_n0, l_size, jfirst_n1
  l_disposalUtil = DisposalUtil__s_getInstance_0()
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_finalize_0 = 0 : exit func
  l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size2) <> 0)) then exit loop
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_finalize_0 = 0 : exit func
  l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this))
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_finalize_0 = 0 : exit func
  jv = jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this))
  if (jexc <> 0) then ImageArrayBaseRotationAnimation__m_finalize_0 = 0 : exit func
  ImageArrayBaseRotationAnimation__m_finalize_0 = 0 : exit func
  ImageArrayBaseRotationAnimation__m_finalize_0 = 0
end

