REM jpackage org.allbinary.media.image
REM jclass ImageCopyUtil extends Object
REM jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
REM jglobal ImageCopyUtil__sinit 0
REM jglobal ImageCopyUtil__sv_instance 0
func ImageCopyUtil__sget_instance()
  jv = ImageCopyUtil__clinit()
  ImageCopyUtil__sget_instance = ImageCopyUtil__sv_instance : exit func
  ImageCopyUtil__sget_instance = 0
end
func ImageCopyUtil__sset_instance(v)
  jv = ImageCopyUtil__clinit()
  ImageCopyUtil__sv_instance = v
  ImageCopyUtil__sset_instance = v : exit func
  ImageCopyUtil__sset_instance = 0
end
func ImageCopyUtil__clinit()
  if (ImageCopyUtil__sinit <> 0) then ImageCopyUtil__clinit = 0 : exit func
  ImageCopyUtil__sinit = 1
  jv = Object__clinit()
  ImageCopyUtil__sv_instance = ImageCopyUtil__new_0()
  ImageCopyUtil__clinit = 0 : exit func
  ImageCopyUtil__clinit = 0
end
func ImageCopyUtil__initFields(this)
  jv = ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  jv = ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  jv = ImageCopyUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0())
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  jv = ImageCopyUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  jv = ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  jv = ImageCopyUtil__uset_features(this, Features__s_getInstance_0())
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  jv = ImageCopyUtil__uset_NO_COPY(this, jr_str(jls_4457b80da35bd8a1))
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  ImageCopyUtil__initFields = 0 : exit func
  ImageCopyUtil__initFields = 0
end
func ImageCopyUtil__s_getInstance_0()
  jv = ImageCopyUtil__clinit()
  ImageCopyUtil__s_getInstance_0 = ImageCopyUtil__sget_instance() : exit func
  ImageCopyUtil__s_getInstance_0 = 0 : exit func
  ImageCopyUtil__s_getInstance_0 = 0
end
func ImageCopyUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageCopyUtil__init_0 = 0 : exit func
  jv = ImageCopyUtil__initFields(this)
  ImageCopyUtil__init_0 = 0 : exit func
  ImageCopyUtil__init_0 = 0
end
func ImageCopyUtil__new_0()
  local this
  jv = ImageCopyUtil__clinit()
  this = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil)
  jv = ImageCopyUtil__init_0(this)
  if (jexc <> 0) then ImageCopyUtil__new_0 = 0 : exit func
  ImageCopyUtil__new_0 = this : exit func
  ImageCopyUtil__new_0 = 0
end
func ImageCopyUtil__m_createImageForRotation_1__pO(this, p_originalImage)
  local l_originalImage
  l_originalImage = p_originalImage
  ImageCopyUtil__m_createImageForRotation_1__pO = jm_createImage_1__hO(this, l_originalImage) : exit func
  ImageCopyUtil__m_createImageForRotation_1__pO = 0 : exit func
  ImageCopyUtil__m_createImageForRotation_1__pO = 0
end
func ImageCopyUtil__m_createImage_1__pO(this, p_originalImage)
  local l_originalImage, l_image
  l_originalImage = p_originalImage
  if ((not (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) <> 0)) <> 0) then
    jv = jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0())
    if (jexc <> 0) then ImageCopyUtil__m_createImage_1__pO = 0 : exit func
    ImageCopyUtil__m_createImage_1__pO = l_originalImage : exit func
  endif
  l_image = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
  if (jexc <> 0) then ImageCopyUtil__m_createImage_1__pO = 0 : exit func
  if (jm_isMutable_0(l_image) <> 0) then
    jv = jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageCopyUtil__uget_anchor(this))
    if (jexc <> 0) then ImageCopyUtil__m_createImage_1__pO = 0 : exit func
    ImageCopyUtil__m_createImage_1__pO = l_image : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)))
    if (jexc <> 0) then ImageCopyUtil__m_createImage_1__pO = 0 : exit func
  endif
  ImageCopyUtil__m_createImage_1__pO = 0 : exit func
  ImageCopyUtil__m_createImage_1__pO = 0
end
func ImageCopyUtil__m_createImageScale_3__pODZ(this, p_originalImage, p_canvasScale, p_resize)
  local l_originalImage, l_canvasScale, l_resize, l_newWidth, l_newHeight, l_image, l_halfWidthDelta, l_halfHeightDelta, l_graphics
  l_originalImage = p_originalImage
  l_canvasScale = p_canvasScale
  l_resize = p_resize
  if ((not (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) <> 0)) <> 0) then
    jv = jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0())
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    ImageCopyUtil__m_createImageScale_3__pODZ = l_originalImage : exit func
  endif
  l_newWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale)))))
  if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
  l_newHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale)))))
  if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
  if (l_resize <> 0) then
    if ((l_newWidth < l_newHeight) <> 0) then
      l_newWidth = l_newHeight
    endif
    if ((l_newHeight < l_newWidth) <> 0) then
      l_newHeight = l_newWidth
    endif
  endif
  l_image = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), l_newWidth, l_newHeight)
  if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
  if (jm_isMutable_0(l_image) <> 0) then
    l_halfWidthDelta = jidiv(((((l_newWidth - jm_getWidth_0(l_originalImage)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_halfHeightDelta = jidiv(((((l_newHeight - jm_getHeight_0(l_originalImage)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_graphics = jm_getGraphics_0(l_image)
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    jv = jm_drawImage_4__hOIII(l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, ImageCopyUtil__uget_anchor(this))
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    ImageCopyUtil__m_createImageScale_3__pODZ = l_image : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)))
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
  endif
  ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
  ImageCopyUtil__m_createImageScale_3__pODZ = 0
end
REM jstr jls_4457b80da35bd8a1 "J2ME does not need to copy images after initial loading"
REM jstr jls_5254bde1f0a29e13 "Not Mutable"

