REM jpackage org.allbinary.media.image
REM jclass ImageScaleUtil extends Object
REM jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
REM jglobal ImageScaleUtil__sinit 0
REM jglobal ImageScaleUtil__sv_instance 0
func ImageScaleUtil__sget_instance()
  jv = ImageScaleUtil__clinit()
  ImageScaleUtil__sget_instance = ImageScaleUtil__sv_instance : exit func
  ImageScaleUtil__sget_instance = 0
end
func ImageScaleUtil__sset_instance(v)
  jv = ImageScaleUtil__clinit()
  ImageScaleUtil__sv_instance = v
  ImageScaleUtil__sset_instance = v : exit func
  ImageScaleUtil__sset_instance = 0
end
func ImageScaleUtil__clinit()
  if (ImageScaleUtil__sinit <> 0) then ImageScaleUtil__clinit = 0 : exit func
  ImageScaleUtil__sinit = 1
  jv = Object__clinit()
  ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
  ImageScaleUtil__clinit = 0 : exit func
  ImageScaleUtil__clinit = 0
end
func ImageScaleUtil__initFields(this)
  jv = ImageScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageScaleUtil__initFields = 0 : exit func
  jv = ImageScaleUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageScaleUtil__initFields = 0 : exit func
  jv = ImageScaleUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc <> 0) then ImageScaleUtil__initFields = 0 : exit func
  jv = ImageScaleUtil__uset_imageBasicArrayList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageScaleUtil__initFields = 0 : exit func
  jv = ImageScaleUtil__uset_scaledImageBasicArrayList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageScaleUtil__initFields = 0 : exit func
  jv = ImageScaleUtil__uset_scaleXBasicArrayList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageScaleUtil__initFields = 0 : exit func
  jv = ImageScaleUtil__uset_scaleYBasicArrayList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageScaleUtil__initFields = 0 : exit func
  ImageScaleUtil__initFields = 0 : exit func
  ImageScaleUtil__initFields = 0
end
func ImageScaleUtil__s_getInstance_0()
  jv = ImageScaleUtil__clinit()
  ImageScaleUtil__s_getInstance_0 = ImageScaleUtil__sget_instance() : exit func
  ImageScaleUtil__s_getInstance_0 = 0 : exit func
  ImageScaleUtil__s_getInstance_0 = 0
end
func ImageScaleUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageScaleUtil__init_0 = 0 : exit func
  jv = ImageScaleUtil__initFields(this)
  ImageScaleUtil__init_0 = 0 : exit func
  ImageScaleUtil__init_0 = 0
end
func ImageScaleUtil__new_0()
  local this
  jv = ImageScaleUtil__clinit()
  this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
  jv = ImageScaleUtil__init_0(this)
  if (jexc <> 0) then ImageScaleUtil__new_0 = 0 : exit func
  ImageScaleUtil__new_0 = this : exit func
  ImageScaleUtil__new_0 = 0
end
func ImageScaleUtil__m_createImage2_7__pOODDDDZ(this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached)
  local l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleNominatorX = p_scaleNominatorX
  l_scaleDenominatorX = p_scaleDenominatorX
  l_scaleNominatorY = p_scaleNominatorY
  l_scaleDenominatorY = p_scaleDenominatorY
  l_cached = p_cached
  ImageScaleUtil__m_createImage2_7__pOODDDDZ = jm_createImage3_8__hOODDDDZZ(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1) : exit func
  ImageScaleUtil__m_createImage2_7__pOODDDDZ = 0 : exit func
  ImageScaleUtil__m_createImage2_7__pOODDDDZ = 0
end
func ImageScaleUtil__m_createImage3_8__pOODDDDZZ(this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached, p_mutable)
  local l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, l_mutable, l_scaleX, l_scaleY
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleNominatorX = p_scaleNominatorX
  l_scaleDenominatorX = p_scaleDenominatorX
  l_scaleNominatorY = p_scaleNominatorY
  l_scaleDenominatorY = p_scaleDenominatorY
  l_cached = p_cached
  l_mutable = p_mutable
  l_scaleX = jd2f(jd(jr_ddiv(jf(l_scaleNominatorX), jf(l_scaleDenominatorX))))
  l_scaleY = jd2f(jd(jr_ddiv(jf(l_scaleNominatorY), jf(l_scaleDenominatorY))))
  ImageScaleUtil__m_createImage3_8__pOODDDDZZ = jm_createImage_5__hOODDZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached) : exit func
  ImageScaleUtil__m_createImage3_8__pOODDDDZZ = 0 : exit func
  ImageScaleUtil__m_createImage3_8__pOODDDDZZ = 0
end
func ImageScaleUtil__m_createImage_5__pOODDZ(this, p_imageCache, p_originalImage, p_scaleX, p_scaleY, p_cached)
  local l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached, l_originalAndroidImage, l_originalBitmap, l_width, l_height, l_index, l_alreadyAvailable, l_scaleX2Float
  local l_scaleX2, l_scaleY2Float, l_scaleY2, l_scaledImage
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_cached = p_cached
  l_originalAndroidImage = l_originalImage
  l_originalBitmap = jm_getBitmap_0(l_originalAndroidImage)
  if (jexc <> 0) then ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
  l_width = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalBitmap)))) * jf(l_scaleX)))))
  if (jexc <> 0) then ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
  l_height = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalBitmap)))) * jf(l_scaleY)))))
  if (jexc <> 0) then ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
  l_index = jm_indexOf_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage)
  if (jexc <> 0) then ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
  l_alreadyAvailable = 0
  if ((l_index >= 0) <> 0) then
    l_scaleX2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_index)
    if (jexc <> 0) then ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
    l_scaleX2 = jm_floatValue_0(l_scaleX2Float)
    if (jexc <> 0) then ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
    l_scaleY2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_index)
    if (jexc <> 0) then ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
    l_scaleY2 = jm_floatValue_0(l_scaleY2Float)
    if (jexc <> 0) then ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
    if (((jr_deq(jf(l_scaleX2), jf(l_scaleX)) <> 0) and (jr_deq(jf(l_scaleY2), jf(l_scaleY)) <> 0)) <> 0) then
      l_alreadyAvailable = 1
    endif
  endif
  if (l_alreadyAvailable <> 0) then
    ImageScaleUtil__m_createImage_5__pOODDZ = jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_index) : exit func
  else
    l_scaledImage = jm_getScaledImage_7__hOODDIIZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached)
    if (jexc <> 0) then ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
    jv = jm_add_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage)
    if (jexc <> 0) then ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
    jv = jm_add_1__hO(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_scaledImage)
    if (jexc <> 0) then ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
    jv = jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_scaleX)
    if (jexc <> 0) then ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
    jv = jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_scaleY)
    if (jexc <> 0) then ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
    ImageScaleUtil__m_createImage_5__pOODDZ = l_scaledImage : exit func
  endif
  ImageScaleUtil__m_createImage_5__pOODDZ = 0 : exit func
  ImageScaleUtil__m_createImage_5__pOODDZ = 0
end
func ImageScaleUtil__m_getScaledImage_7__pOODDIIZ(this, p_imageCache, p_originalImage, p_scaleX, p_scaleY, p_width, p_height, p_cached)
  local l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached, l_image, l_matrix
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_width = p_width
  l_height = p_height
  l_cached = p_cached
  l_image = NullImage__sget_NULL_IMAGE()
  if (l_cached <> 0) then
    l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), l_width, l_height)
    if (jexc <> 0) then ImageScaleUtil__m_getScaledImage_7__pOODDIIZ = 0 : exit func
  else
    l_image = jm_get_3__hSII(l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(this)), l_width, l_height)
    if (jexc <> 0) then ImageScaleUtil__m_getScaledImage_7__pOODDIIZ = 0 : exit func
  endif
  if (jm_isMutable_0(l_image) <> 0) then
    l_matrix = Matrix__new_0()
    if (jexc <> 0) then ImageScaleUtil__m_getScaledImage_7__pOODDIIZ = 0 : exit func
    jv = jm_scale_4__hOODD(this, l_image, l_matrix, l_scaleX, l_scaleY)
    if (jexc <> 0) then ImageScaleUtil__m_getScaledImage_7__pOODDIIZ = 0 : exit func
    jv = jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(this))
    if (jexc <> 0) then ImageScaleUtil__m_getScaledImage_7__pOODDIIZ = 0 : exit func
    ImageScaleUtil__m_getScaledImage_7__pOODDIIZ = l_image : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)))
    if (jexc <> 0) then ImageScaleUtil__m_getScaledImage_7__pOODDIIZ = 0 : exit func
  endif
  ImageScaleUtil__m_getScaledImage_7__pOODDIIZ = 0 : exit func
  ImageScaleUtil__m_getScaledImage_7__pOODDIIZ = 0
end
func ImageScaleUtil__m_scale_4__pOODD(this, p_image, p_matrix, p_scaleX, p_scaleY)
  local l_image, l_matrix, l_scaleX, l_scaleY, l_canvas
  l_image = p_image
  l_matrix = p_matrix
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  jv = jm_setScale_2__hDD(l_matrix, l_scaleX, l_scaleY)
  if (jexc <> 0) then ImageScaleUtil__m_scale_4__pOODD = 0 : exit func
  l_canvas = jm_getCanvas_0(l_image)
  if (jexc <> 0) then ImageScaleUtil__m_scale_4__pOODD = 0 : exit func
  jv = jm_concat_1__hO(l_canvas, l_matrix)
  if (jexc <> 0) then ImageScaleUtil__m_scale_4__pOODD = 0 : exit func
  ImageScaleUtil__m_scale_4__pOODD = 0 : exit func
  ImageScaleUtil__m_scale_4__pOODD = 0
end
REM jstr jls_5254bde1f0a29e13 "Not Mutable"

