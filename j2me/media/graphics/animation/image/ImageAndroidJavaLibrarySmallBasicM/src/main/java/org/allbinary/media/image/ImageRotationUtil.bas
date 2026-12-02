REM jpackage org.allbinary.media.image
REM jclass ImageRotationUtil extends Object
REM jfield ImageRotationUtil matrix anchor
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
  jv = ImageRotationUtil__uset_matrix(this, Matrix__new_0())
  if (jexc <> 0) then ImageRotationUtil__initFields = 0 : exit func
  jv = ImageRotationUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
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
func ImageRotationUtil__m_createRotatedImage_2__pOI(this, p_originalImage, p_rotationInDegrees)
  local l_originalImage, l_rotationInDegrees, l_image, l_bitmap, l_width, l_height, l_canvas
  l_originalImage = p_originalImage
  l_rotationInDegrees = p_rotationInDegrees
  l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
  if (jexc <> 0) then ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
  if (jm_isMutable_0(l_image) <> 0) then
    l_bitmap = jm_getBitmap_0(l_image)
    if (jexc <> 0) then ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
    l_width = jm_getWidth_0(l_bitmap)
    if (jexc <> 0) then ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
    l_height = jm_getHeight_0(l_bitmap)
    if (jexc <> 0) then ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
    jv = jm_setRotate_3__hDDD(ImageRotationUtil__uget_matrix(this), jd2f(jl2d(l_rotationInDegrees)), jd2f(jl2d(jishr(l_width, 1))), jd2f(jl2d(jishr(l_height, 1))))
    if (jexc <> 0) then ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
    l_canvas = jm_getCanvas_0(l_image)
    if (jexc <> 0) then ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
    jv = jm_concat_1__hO(l_canvas, ImageRotationUtil__uget_matrix(this))
    if (jexc <> 0) then ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
    jv = jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageRotationUtil__uget_anchor(this))
    if (jexc <> 0) then ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
    ImageRotationUtil__m_createRotatedImage_2__pOI = l_image : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)))
    if (jexc <> 0) then ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
  endif
  ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
  ImageRotationUtil__m_createRotatedImage_2__pOI = 0
end
REM jstr jls_5254bde1f0a29e13 "Not Mutable"

