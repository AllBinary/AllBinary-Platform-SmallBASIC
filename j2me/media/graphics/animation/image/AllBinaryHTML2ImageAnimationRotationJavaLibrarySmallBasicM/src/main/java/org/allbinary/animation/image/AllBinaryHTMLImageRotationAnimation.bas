REM jpackage org.allbinary.animation.image
REM jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
REM jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
REM jglobal AllBinaryHTMLImageRotationAnimation__sinit 0
func AllBinaryHTMLImageRotationAnimation__clinit()
  if (AllBinaryHTMLImageRotationAnimation__sinit <> 0) then AllBinaryHTMLImageRotationAnimation__clinit = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__sinit = 1
  jv = ImageBaseRotationAnimation__clinit()
  AllBinaryHTMLImageRotationAnimation__clinit = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__clinit = 0
end
func AllBinaryHTMLImageRotationAnimation__initFields(this)
  jv = AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0())
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryHTMLImageRotationAnimation__uset_twoImages(this, jr_newArray(2))
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray(this, jr_newArray(2))
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__initFields = 0 : exit func
  jv = AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this, AlphaBaseProcessor__s_getInstance_0())
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__initFields = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__initFields = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__initFields = 0
end
func AllBinaryHTMLImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  local l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior
  l_originalImage = p_originalImage
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  jv = ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__init_5 = 0 : exit func
  jv = AllBinaryHTMLImageRotationAnimation__initFields(this)
  jv = AllBinaryHTMLImageRotationAnimation__uset_originalImage(this, l_originalImage)
  jv = AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this, l_image)
  jv = jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 0, l_image)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__init_5 = 0 : exit func
  jv = jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 1, jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_image))
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__init_5 = 0 : exit func
  jv = jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), 0, jm_getCanvasSurface_1__hO(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 0)))
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__init_5 = 0 : exit func
  jv = jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), 1, jm_getCanvasSurface_1__hO(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 1)))
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__init_5 = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__init_5 = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__init_5 = 0
end
func AllBinaryHTMLImageRotationAnimation__new_5(p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  local this
  jv = AllBinaryHTMLImageRotationAnimation__clinit()
  this = jnew(jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation)
  jv = AllBinaryHTMLImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__new_5 = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__new_5 = this : exit func
  AllBinaryHTMLImageRotationAnimation__new_5 = 0
end
func AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO(this, p_image)
  local l_image, l_htmlImage, l_canvasImage, l_playN, l_htmlGraphics, l_canvas
  l_image = p_image
  l_htmlImage = l_image
  l_canvasImage = jm_getImage_0(l_htmlImage)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO = 0 : exit func
  l_playN = PlayN__s_getInstance_0()
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO = 0 : exit func
  l_htmlGraphics = jm_graphics_0(l_playN)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO = 0 : exit func
  l_canvas = jm_get_1__hO(l_htmlGraphics, l_canvasImage)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO = 0 : exit func
  jv = jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)), 2), jidiv(jm_getHeight_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)), 2))
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO = l_canvas : exit func
  AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO = 0
end
func AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor, l_changed
  l_basicColor = p_basicColor
  l_changed = 0
  if ((((jm_getBasicColorP_0(this) = 0) <> 0) or ((jm_intValue_0(jm_getBasicColorP_0(this)) <> jm_intValue_0(l_basicColor)) <> 0)) <> 0) then
    l_changed = 1
  endif
  jv = ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
  if (l_changed <> 0) then
    jv = jm_updateImage_0(this)
    if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
  endif
  AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO = 0
end
func AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI(this, p_alpha)
  local l_alpha, l_changed
  l_alpha = p_alpha
  l_changed = 0
  if ((AllBinaryHTMLImageRotationAnimation__uget_alphaP(this) <> l_alpha) <> 0) then
    l_changed = 1
  endif
  jv = ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  if (l_changed <> 0) then
    jv = AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0())
    if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
    jv = jm_updateImage_0(this)
    if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  endif
  AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI = 0
end
func AllBinaryHTMLImageRotationAnimation__m_nextRotation_0(this)
  jv = ImageBaseRotationAnimation__m_nextRotation_0(this)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  jv = jm_updateImage_0(this)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 = 0
end
func AllBinaryHTMLImageRotationAnimation__m_previousRotation_0(this)
  jv = ImageBaseRotationAnimation__m_previousRotation_0(this)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  jv = jm_updateImage_0(this)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 = 0
end
func AllBinaryHTMLImageRotationAnimation__m_updateImage_0(this)
  local l_canvasSurface, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16
  l_canvasSurface = jr_aget(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this))
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0 : exit func
  jv = jm_save_0(l_canvasSurface)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0 : exit func
  jt_0 = AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this)
  jt_4 = jt_0
  jt_1 = AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)
  jt_5 = jt_1
  jt_2 = jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this))
  jt_6 = jt_2
  jt_7 = l_canvasSurface
  jt_3 = ((((jm_getAngle_0(AllBinaryHTMLImageRotationAnimation__uget_angleInfo(this)) + 90) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_rotateImageCanvasSurfaceClear_4__hOOOI(jt_4, jt_5, jt_6, jt_7, jt_3)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0 : exit func
  jt_8 = AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor(this)
  jt_13 = jt_8
  jt_9 = AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil(this)
  jt_14 = jt_9
  jt_10 = AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)
  jt_15 = jt_10
  jt_11 = jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this))
  jt_16 = jt_11
  jt_12 = AllBinaryHTMLImageRotationAnimation__uget_alphaP(this)
  jv = jm_setAlpha_4__hOOOU(jt_13, jt_14, jt_15, jt_16, jt_12)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0 : exit func
  jv = jm_drawImage_3__hOOO(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this), l_canvasSurface)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0 : exit func
  jv = jm_restore_0(l_canvasSurface)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0 : exit func
  jv = jm_swap_0(this)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_updateImage_0 = 0
end
func AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI(this, p_index)
  local l_index
  l_index = p_index
  jv = ImageBaseRotationAnimation__m_setFrame_1__hI(this, l_index)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  jv = jm_updateImage_0(this)
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI = 0
end
func AllBinaryHTMLImageRotationAnimation__m_swap_0(this)
  jv = AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)))
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_swap_0 = 0 : exit func
  if ((AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this) = 0) <> 0) then
    jv = AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this, 1)
  else
    jv = AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this, 0)
  endif
  AllBinaryHTMLImageRotationAnimation__m_swap_0 = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_swap_0 = 0
end
func AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawImage_4__hOIIU(l_graphics, AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryHTMLImageRotationAnimation__uget_anchor(this))
  if (jexc <> 0) then AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII = 0
end

