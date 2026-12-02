REM jpackage org.allbinary.media.image
REM jclass ImageRotationUtil extends Object
REM jfield ImageRotationUtil playnUtil
REM jglobal ImageRotationUtil__sinit 0
REM jglobal ImageRotationUtil__sv_instance 0
func ImageRotationUtil__sget_instance()
  jv = ImageRotationUtil__clinit()
  ImageRotationUtil__sget_instance = ImageRotationUtil__sv_instance : exit func
  ImageRotationUtil__sget_instance = 0
end
func ImageRotationUtil__sset_instance(v)
  jv = ImageRotationUtil__clinit()
  ImageRotationUtil__sv_instance = v
  ImageRotationUtil__sset_instance = v : exit func
  ImageRotationUtil__sset_instance = 0
end
func ImageRotationUtil__clinit()
  if (ImageRotationUtil__sinit <> 0) then ImageRotationUtil__clinit = 0 : exit func
  ImageRotationUtil__sinit = 1
  jv = Object__clinit()
  ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
  ImageRotationUtil__clinit = 0 : exit func
  ImageRotationUtil__clinit = 0
end
func ImageRotationUtil__initFields(this)
  jv = ImageRotationUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
  if (jexc <> 0) then ImageRotationUtil__initFields = 0 : exit func
  ImageRotationUtil__initFields = 0 : exit func
  ImageRotationUtil__initFields = 0
end
func ImageRotationUtil__s_getInstance_0()
  jv = ImageRotationUtil__clinit()
  ImageRotationUtil__s_getInstance_0 = ImageRotationUtil__sget_instance() : exit func
  ImageRotationUtil__s_getInstance_0 = 0 : exit func
  ImageRotationUtil__s_getInstance_0 = 0
end
func ImageRotationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageRotationUtil__init_0 = 0 : exit func
  jv = ImageRotationUtil__initFields(this)
  ImageRotationUtil__init_0 = 0 : exit func
  ImageRotationUtil__init_0 = 0
end
func ImageRotationUtil__new_0()
  local this
  jv = ImageRotationUtil__clinit()
  this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
  jv = ImageRotationUtil__init_0(this)
  if (jexc <> 0) then ImageRotationUtil__new_0 = 0 : exit func
  ImageRotationUtil__new_0 = this : exit func
  ImageRotationUtil__new_0 = 0
end
func ImageRotationUtil__m_rotateImage_3__pOOI(this, p_originalImage, p_image, p_totalAngle)
  local l_originalImage, l_image, l_totalAngle, l_htmlImage, l_canvasImage, l_canvas, l_image2
  l_originalImage = p_originalImage
  l_image = p_image
  l_totalAngle = p_totalAngle
  if (jm_isMutable_0(l_image) <> 0) then
    l_htmlImage = l_image
    l_canvasImage = jm_getImage_0(l_htmlImage)
    if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
    l_canvas = jm_getCanvas_1__hO(ImageRotationUtil__uget_playnUtil(this), l_canvasImage)
    if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
    jv = jm_save_0(l_canvas)
    if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
    jv = jm_clear_0(l_canvas)
    if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
    jv = jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2))
    if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
    l_image2 = jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvas, l_totalAngle)
    if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
    jv = jm_drawImage_3__hOOO(this, l_originalImage, l_image, l_canvas)
    if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
    jv = jm_restore_0(l_canvas)
    if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
    ImageRotationUtil__m_rotateImage_3__pOOI = l_image2 : exit func
  else
    ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
  endif
  ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
  ImageRotationUtil__m_rotateImage_3__pOOI = 0
end
func ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI(this, p_originalImage, p_image, p_canvasSurface, p_totalAngle)
  local l_originalImage, l_image, l_canvasSurface, l_totalAngle
  l_originalImage = p_originalImage
  l_image = p_image
  l_canvasSurface = p_canvasSurface
  l_totalAngle = p_totalAngle
  if (jm_isMutable_0(l_image) <> 0) then
    jv = jm_translate_2__hII(l_canvasSurface, jidiv(((((0 - jm_getWidth_0(l_originalImage)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2), jidiv(((((0 - jm_getHeight_0(l_originalImage)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2))
    if (jexc <> 0) then ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI = 0 : exit func
    jv = jm_clear_0(l_canvasSurface)
    if (jexc <> 0) then ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI = 0 : exit func
    jv = jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2))
    if (jexc <> 0) then ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI = 0 : exit func
    ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI = jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvasSurface, l_totalAngle) : exit func
  else
    ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI = 0 : exit func
  endif
  ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI = 0 : exit func
  ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI = 0
end
func ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI(this, p_originalImage, p_image, p_canvasSurface, p_totalAngle)
  local l_originalImage, l_image, l_canvasSurface, l_totalAngle
  l_originalImage = p_originalImage
  l_image = p_image
  l_canvasSurface = p_canvasSurface
  l_totalAngle = p_totalAngle
  if (jm_isMutable_0(l_image) <> 0) then
    jv = jm_rotate_1__hD(l_canvasSurface, jd2f(Math__s_toRadians_1(jl2d(l_totalAngle))))
    if (jexc <> 0) then ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI = 0 : exit func
    ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI = l_image : exit func
  else
    ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI = 0 : exit func
  endif
  ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI = 0 : exit func
  ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI = 0
end
func ImageRotationUtil__m_drawImage_3__pOOO(this, p_originalImage, p_image, p_canvasSurface)
  local l_originalImage, l_image, l_canvasSurface, l_originalPlayNImage, l_originalHTMLImage
  l_originalImage = p_originalImage
  l_image = p_image
  l_canvasSurface = p_canvasSurface
  l_originalPlayNImage = 0
  if (jm_isMutable_0(l_originalImage) <> 0) then
    l_originalHTMLImage = l_originalImage
    l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
    if (jexc <> 0) then ImageRotationUtil__m_drawImage_3__pOOO = 0 : exit func
  else
    l_originalHTMLImage = l_originalImage
    l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
    if (jexc <> 0) then ImageRotationUtil__m_drawImage_3__pOOO = 0 : exit func
  endif
  jv = jm_draw_3__hOII(l_canvasSurface, l_originalPlayNImage, jidiv(((((0 - jm_getWidth_0(l_originalImage)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2), jidiv(((((0 - jm_getHeight_0(l_originalImage)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2))
  if (jexc <> 0) then ImageRotationUtil__m_drawImage_3__pOOO = 0 : exit func
  ImageRotationUtil__m_drawImage_3__pOOO = 0 : exit func
  ImageRotationUtil__m_drawImage_3__pOOO = 0
end
func ImageRotationUtil__m_createRotatedImage_2__pOI(this, p_originalImage, p_rotationInDegrees)
  local l_originalImage, l_rotationInDegrees, l_image, l_rotatedImage
  l_originalImage = p_originalImage
  l_rotationInDegrees = p_rotationInDegrees
  l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
  if (jexc <> 0) then ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
  l_rotatedImage = jm_rotateImage_3__hOOI(this, l_originalImage, l_image, l_rotationInDegrees)
  if (jexc <> 0) then ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
  if ((l_rotatedImage = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)))
    if (jexc <> 0) then ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
  endif
  ImageRotationUtil__m_createRotatedImage_2__pOI = l_rotatedImage : exit func
  ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
  ImageRotationUtil__m_createRotatedImage_2__pOI = 0
end
REM jstr jls_5254bde1f0a29e13 "Not Mutable"

