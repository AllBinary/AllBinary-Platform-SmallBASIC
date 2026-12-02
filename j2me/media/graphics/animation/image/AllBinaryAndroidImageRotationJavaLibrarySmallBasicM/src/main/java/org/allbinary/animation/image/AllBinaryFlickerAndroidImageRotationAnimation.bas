REM jpackage org.allbinary.animation.image
REM jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
REM jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
REM jglobal AllBinaryFlickerAndroidImageRotationAnimation__sinit 0
func AllBinaryFlickerAndroidImageRotationAnimation__clinit()
  if (AllBinaryFlickerAndroidImageRotationAnimation__sinit <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__clinit = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__sinit = 1
  jv = ImageBaseRotationAnimation__clinit()
  AllBinaryFlickerAndroidImageRotationAnimation__clinit = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__clinit = 0
end
func AllBinaryFlickerAndroidImageRotationAnimation__initFields(this)
  jv = AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this, AndroidImageUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix(this, Matrix__new_0())
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__initFields = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__initFields = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__initFields = 0
end
func AllBinaryFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  local l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior
  l_originalImage = p_originalImage
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  jv = ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__init_5 = 0 : exit func
  jv = AllBinaryFlickerAndroidImageRotationAnimation__initFields(this)
  jv = AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage(this, l_originalImage)
  jv = AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth(this, jishr(jm_getWidth_0(l_image), 1))
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__init_5 = 0 : exit func
  jv = AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight(this, jishr(jm_getHeight_0(l_image), 1))
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__init_5 = 0 : exit func
  jv = AllBinaryFlickerAndroidImageRotationAnimation__uset_increment(this, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this))))
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__init_5 = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__init_5 = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__init_5 = 0
end
func AllBinaryFlickerAndroidImageRotationAnimation__new_5(p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  local this
  jv = AllBinaryFlickerAndroidImageRotationAnimation__clinit()
  this = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimation, jsize_AllBinaryFlickerAndroidImageRotationAnimation)
  jv = AllBinaryFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__new_5 = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__new_5 = this : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__new_5 = 0
end
func AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor, l_changed
  l_basicColor = p_basicColor
  l_changed = 0
  if ((((jm_getBasicColorP_0(this) = 0) <> 0) or ((jm_intValue_0(jm_getBasicColorP_0(this)) <> jm_intValue_0(l_basicColor)) <> 0)) <> 0) then
    jv = jm_setColor_4__hOUIO(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), jm_getImage_0(this), 0, l_basicColor)
    if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
    l_changed = 1
  endif
  jv = ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
  if (l_changed <> 0) then
    jv = jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), 0, jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
    if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
    jv = jm_updateImage_0(this)
    if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
  endif
  AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO = 0
end
func AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO = 0
end
func AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(this, p_alpha)
  local l_alpha, l_changed
  l_alpha = p_alpha
  l_changed = 0
  if ((AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this) <> l_alpha) <> 0) then
    l_changed = 1
  endif
  jv = ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  jv = jm_setAlpha_4__hOUIU(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), jm_getImage_0(this), 0, AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this))
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  if (l_changed <> 0) then
    jv = jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), 0, jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
    if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
    jv = jm_updateImage_0(this)
    if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  endif
  AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI = 0
end
func AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0(this)
  jv = ImageBaseRotationAnimation__m_nextRotation_0(this)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  jv = jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  jv = jm_updateImage_0(this)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0 = 0
end
func AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0(this)
  jv = ImageBaseRotationAnimation__m_previousRotation_0(this)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  jv = jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(((((0 - AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  jv = jm_updateImage_0(this)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0 = 0
end
func AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0(this)
  jv = jm_rotate_4__hUOOU(AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this), jm_getImage_0(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jgetf_paint(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this)))
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0 = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0 = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0 = 0
end
func AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(this, p_index)
  local l_index, l_currentFrame, l_newFrame, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6
  l_index = p_index
  l_currentFrame = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  jv = jm_setIndex_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  l_newFrame = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this))
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  jv = jm_adjustAngle_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this), l_newFrame)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  jt_0 = AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this)
  jt_4 = jt_0
  jt_1 = jd2f(jd((jf(jd2f(jl2d(((((l_newFrame - l_currentFrame) band 4294967295) xor 2147483648) - (2147483648 bor 0))))) * jf(jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this)))))))
  jt_5 = jt_1
  jt_2 = jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this)))
  jt_6 = jt_2
  jt_3 = jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this)))
  jv = jm_setRotate_3__hDDD(jt_4, jt_5, jt_6, jt_3)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  jv = jm_updateImage_0(this)
  if (jexc <> 0) then AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI = 0
end

