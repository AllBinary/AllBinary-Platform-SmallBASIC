REM jpackage org.allbinary.animation.image
REM jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
REM jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
REM jglobal AllBinaryJ2SEImageRotationAnimation__sinit 0
func AllBinaryJ2SEImageRotationAnimation__clinit()
  if (AllBinaryJ2SEImageRotationAnimation__sinit <> 0) then AllBinaryJ2SEImageRotationAnimation__clinit = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__sinit = 1
  jv = ImageBaseRotationAnimation__clinit()
  AllBinaryJ2SEImageRotationAnimation__clinit = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__clinit = 0
end
func AllBinaryJ2SEImageRotationAnimation__initFields(this)
  jv = AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(this, jr_newArray(1))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryJ2SEImageRotationAnimation__uset_twoImages(this, jr_newArray(2))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, ModifierBaseProcessor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, ModifierBaseProcessor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ModifierBaseProcessor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(this, ScaleProcessor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__initFields = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__initFields = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__initFields = 0
end
func AllBinaryJ2SEImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  local l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior
  l_originalImage = p_originalImage
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  jv = ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__init_5 = 0 : exit func
  jv = AllBinaryJ2SEImageRotationAnimation__initFields(this)
  jv = AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(this, l_originalImage)
  jv = jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0, l_originalImage)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__init_5 = 0 : exit func
  jv = AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, l_image)
  jv = jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 0, l_image)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__init_5 = 0 : exit func
  jv = jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 1, jm_createImageForRotation_1__hO(ImageCopyUtil__s_getInstance_0(), l_image))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__init_5 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__init_5 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__init_5 = 0
end
func AllBinaryJ2SEImageRotationAnimation__new_5(p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  local this
  jv = AllBinaryJ2SEImageRotationAnimation__clinit()
  this = jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation)
  jv = AllBinaryJ2SEImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__new_5 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__new_5 = this : exit func
  AllBinaryJ2SEImageRotationAnimation__new_5 = 0
end
func AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor, l_changed
  l_basicColor = p_basicColor
  l_changed = 0
  if ((((jm_getBasicColorP_0(this) = 0) <> 0) or ((jm_intValue_0(jm_getBasicColorP_0(this)) <> jm_intValue_0(l_basicColor)) <> 0)) <> 0) then
    l_changed = 1
  endif
  jv = ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
  if (l_changed <> 0) then
    jv = AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, SetColorProcessor__s_getInstance_0())
    if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
    jv = jm_updateImage_0(this)
    if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
  endif
  AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO = 0
end
func AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO(this, p_basicColor)
  local l_basicColor, l_changed
  l_basicColor = p_basicColor
  l_changed = 0
  if ((((jm_getChangeBasicColor_0(this) = 0) <> 0) or ((jm_intValue_0(jm_getChangeBasicColor_0(this)) <> jm_intValue_0(l_basicColor)) <> 0)) <> 0) then
    l_changed = 1
  endif
  jv = ImageBaseRotationAnimation__m_changeBasicColor_1__hO(this, l_basicColor)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO = 0 : exit func
  if (l_changed <> 0) then
    jv = AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ChangeColorProcessor__s_getInstance_0())
    if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO = 0 : exit func
    jv = jm_updateImage_0(this)
    if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO = 0 : exit func
  endif
  AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO = 0
end
func AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI(this, p_alpha)
  local l_alpha, l_changed
  l_alpha = p_alpha
  l_changed = 0
  if ((AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this) <> l_alpha) <> 0) then
    l_changed = 1
  endif
  jv = ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  if (l_changed <> 0) then
    jv = AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0())
    if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
    jv = jm_updateImage_0(this)
    if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  endif
  AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI = 0
end
func AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD(this, p_scaleX, p_scaleY)
  local l_scaleX, l_scaleY, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  jv = AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, l_scaleX)
  jv = AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, l_scaleY)
  if (((jr_dne(jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this)), jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(this))) <> 0) or (jr_dne(jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this)), jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(this))) <> 0)) <> 0) then
    jt_0 = AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this)
    jt_9 = jt_0
    jt_1 = AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this)
    jt_10 = jt_1
    jt_2 = AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this)
    jt_11 = jt_2
    jt_3 = AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this)
    jt_12 = jt_3
    jt_4 = AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)
    jt_13 = jt_4
    jt_5 = AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this)
    jt_14 = jt_5
    jt_6 = AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this)
    jt_15 = jt_6
    jt_7 = AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this)
    jt_16 = jt_7
    jt_8 = AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this)
    jv = jm_update_8__hOAAIDDDD(jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_8)
    if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD = 0 : exit func
    jv = jm_updateImage_0(this)
    if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD = 0 : exit func
  endif
  jv = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this))
  jv = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this))
  AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD = 0
end
func AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD(this, p_maxScaleX, p_maxScaleY)
  local l_maxScaleX, l_maxScaleY, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  jv = AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(this, l_maxScaleX)
  jv = AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(this, l_maxScaleY)
  jt_0 = AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this)
  jt_9 = jt_0
  jt_1 = AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this)
  jt_10 = jt_1
  jt_2 = AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this)
  jt_11 = jt_2
  jt_3 = AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this)
  jt_12 = jt_3
  jt_4 = AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)
  jt_13 = jt_4
  jt_5 = AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this)
  jt_14 = jt_5
  jt_6 = AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this)
  jt_15 = jt_6
  jt_7 = AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this)
  jt_16 = jt_7
  jt_8 = AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this)
  jv = jm_update_8__hOAAIDDDD(jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_8)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD = 0 : exit func
  jv = jm_updateImage_0(this)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD = 0
end
func AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0(this)
  jv = ImageBaseRotationAnimation__m_nextRotation_0(this)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  jv = jm_updateImage_0(this)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 = 0
end
func AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0(this)
  jv = ImageBaseRotationAnimation__m_previousRotation_0(this)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  jv = jm_updateImage_0(this)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 = 0
end
func AllBinaryJ2SEImageRotationAnimation__m_updateImage_0(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6
  jt_0 = AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(this)
  jt_4 = jt_0
  jt_1 = jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0)
  jt_5 = jt_1
  jt_2 = jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this))
  jt_6 = jt_2
  jt_3 = ((((jm_getAngle_0(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(this)) + 90) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_rotateImage_3__hOOI(jt_4, jt_5, jt_6, jt_3)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = 0 : exit func
  jv = jm_updateAlpha_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = 0 : exit func
  jv = jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_basicColor(this))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = 0 : exit func
  jv = jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(this))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = 0 : exit func
  jv = jm_swap_0(this)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 = 0
end
func AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = ImageBaseRotationAnimation__m_setFrame_1__hI(this, l_index)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  jv = jm_updateImage_0(this)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI = 0
end
func AllBinaryJ2SEImageRotationAnimation__m_swap_0(this)
  jv = AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_swap_0 = 0 : exit func
  if ((AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this) = 0) <> 0) then
    jv = AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 1)
  else
    jv = AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 0)
  endif
  AllBinaryJ2SEImageRotationAnimation__m_swap_0 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_swap_0 = 0
end
func AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawImage_4__hOIIU(l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor(this))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII = 0
end
func AllBinaryJ2SEImageRotationAnimation__m_close_0(this)
  local l_disposalUtil, l_size2, l_index, jfirst_n0, l_size, jfirst_n1
  jv = ImageBaseRotationAnimation__m_close_0(this)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0 : exit func
  l_disposalUtil = DisposalUtil__s_getInstance_0()
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0 : exit func
  l_size2 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size2) <> 0)) then exit loop
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0 : exit func
  l_size = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this))
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0 : exit func
  jv = jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0 : exit func
  jv = jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_close_0 = 0
end
func AllBinaryJ2SEImageRotationAnimation__m_finalize_0(this)
  local l_disposalUtil, l_size2, l_index, jfirst_n0, l_size, jfirst_n1
  jv = ImageBaseRotationAnimation__m_finalize_0(this)
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0 : exit func
  l_disposalUtil = DisposalUtil__s_getInstance_0()
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0 : exit func
  l_size2 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size2) <> 0)) then exit loop
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0 : exit func
  l_size = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this))
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0 : exit func
  jv = jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0 : exit func
  jv = jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this))
  if (jexc <> 0) then AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0 : exit func
  AllBinaryJ2SEImageRotationAnimation__m_finalize_0 = 0
end

