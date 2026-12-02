REM jpackage org.allbinary.animation.image
REM jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
REM jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
REM jglobal AllBinaryNoFlickerAndroidImageRotationAnimation__sinit 0
func AllBinaryNoFlickerAndroidImageRotationAnimation__clinit()
  if (AllBinaryNoFlickerAndroidImageRotationAnimation__sinit <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__clinit = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__sinit = 1
  jv = ImageBaseRotationAnimation__clinit()
  AllBinaryNoFlickerAndroidImageRotationAnimation__clinit = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__clinit = 0
end
func AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(this)
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this, AndroidImageUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix(this, Matrix__new_0())
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages(this, jr_newArray(2))
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__initFields = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__initFields = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__initFields = 0
end
func AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  local l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior
  l_originalImage = p_originalImage
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  jv = ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0 : exit func
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(this)
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage(this, l_originalImage)
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth(this, jishr(jm_getWidth_0(l_image), 1))
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0 : exit func
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight(this, jishr(jm_getHeight_0(l_image), 1))
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0 : exit func
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment(this, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this))))
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0 : exit func
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this, l_image)
  jv = jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), 0, l_image)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0 : exit func
  jv = jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), 1, jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_image))
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 = 0
end
func AllBinaryNoFlickerAndroidImageRotationAnimation__new_5(p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  local this
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__clinit()
  this = jnew(jcid_AllBinaryNoFlickerAndroidImageRotationAnimation, jsize_AllBinaryNoFlickerAndroidImageRotationAnimation)
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__new_5 = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__new_5 = this : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__new_5 = 0
end
func AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor, l_changed
  l_basicColor = p_basicColor
  l_changed = 0
  if ((((jm_getBasicColorP_0(this) = 0) <> 0) or ((jm_intValue_0(jm_getBasicColorP_0(this)) <> jm_intValue_0(l_basicColor)) <> 0)) <> 0) then
    jv = jm_setColor_4__hOOIO(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), 0, l_basicColor)
    if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
    l_changed = 1
  endif
  jv = ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
  if (l_changed <> 0) then
    jv = jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), 0, jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
    if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
    jv = jm_updateImage_0(this)
    if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
  endif
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO = 0
end
func AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO = 0
end
func AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(this, p_alpha)
  local l_alpha, l_changed
  l_alpha = p_alpha
  l_changed = 0
  if ((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this) <> l_alpha) <> 0) then
    l_changed = 1
  endif
  jv = ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  jv = jm_setAlpha_4__hOOIU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), 0, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this))
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  if (l_changed <> 0) then
    jv = jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), 0, jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
    if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
    jv = jm_updateImage_0(this)
    if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  endif
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0
end
func AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0(this)
  jv = ImageBaseRotationAnimation__m_nextRotation_0(this)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  jv = jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  jv = jm_updateImage_0(this)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0
end
func AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6
  jv = ImageBaseRotationAnimation__m_previousRotation_0(this)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  jt_0 = AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this)
  jt_4 = jt_0
  jt_1 = jd2f(jl2d(((((0 - AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  jt_5 = jt_1
  jt_2 = jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this)))
  jt_6 = jt_2
  jt_3 = jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this)))
  jv = jm_setRotate_3__hDDD(jt_4, jt_5, jt_6, jt_3)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  jv = jm_updateImage_0(this)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0
end
func AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8
  jt_0 = AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this)
  jt_5 = jt_0
  jt_1 = jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this))
  jt_6 = jt_1
  jt_2 = AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this)
  jt_7 = jt_2
  jt_3 = AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this)
  jt_8 = jt_3
  jt_4 = jgetf_paint(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this))
  jv = jm_rotate_4__hOOOU(jt_5, jt_6, jt_7, jt_8, jt_4)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 = 0 : exit func
  jv = jm_swap_0(this)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 = 0
end
func AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(this, p_index)
  local l_index, l_currentFrame, l_newFrame, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6
  l_index = p_index
  l_currentFrame = jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  jv = jm_setIndex_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  l_newFrame = jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  jv = jm_adjustAngle_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this), l_newFrame)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  jt_0 = AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this)
  jt_4 = jt_0
  jt_1 = jd2f(jd((jf(jd2f(jl2d(((((l_newFrame - l_currentFrame) band 4294967295) xor 2147483648) - (2147483648 bor 0))))) * jf(jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this)))))))
  jt_5 = jt_1
  jt_2 = jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this)))
  jt_6 = jt_2
  jt_3 = jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this)))
  jv = jm_setRotate_3__hDDD(jt_4, jt_5, jt_6, jt_3)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  jv = jm_updateImage_0(this)
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
end
func AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0(this)
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this)))
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0 = 0 : exit func
  if ((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this) = 0) <> 0) then
    jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this, 1)
  else
    jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this, 0)
  endif
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0 = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0 = 0
end
func AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawImage_4__hOIIU(l_graphics, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor(this))
  if (jexc <> 0) then AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII = 0
end

