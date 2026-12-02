REM jpackage org.allbinary.media.image
REM jclass ImageSwtRotationUtil extends Object
REM jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
REM jglobal ImageSwtRotationUtil__sinit 0
REM jglobal ImageSwtRotationUtil__sv_instance 0
func ImageSwtRotationUtil__sget_instance()
  jv = ImageSwtRotationUtil__clinit()
  ImageSwtRotationUtil__sget_instance = ImageSwtRotationUtil__sv_instance : exit func
  ImageSwtRotationUtil__sget_instance = 0
end
func ImageSwtRotationUtil__sset_instance(v)
  jv = ImageSwtRotationUtil__clinit()
  ImageSwtRotationUtil__sv_instance = v
  ImageSwtRotationUtil__sset_instance = v : exit func
  ImageSwtRotationUtil__sset_instance = 0
end
func ImageSwtRotationUtil__clinit()
  if (ImageSwtRotationUtil__sinit <> 0) then ImageSwtRotationUtil__clinit = 0 : exit func
  ImageSwtRotationUtil__sinit = 1
  jv = Object__clinit()
  ImageSwtRotationUtil__sv_instance = ImageSwtRotationUtil__new_0()
  ImageSwtRotationUtil__clinit = 0 : exit func
  ImageSwtRotationUtil__clinit = 0
end
func ImageSwtRotationUtil__initFields(this)
  jv = ImageSwtRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageSwtRotationUtil__initFields = 0 : exit func
  jv = ImageSwtRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageSwtRotationUtil__initFields = 0 : exit func
  jv = ImageSwtRotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
  if (jexc <> 0) then ImageSwtRotationUtil__initFields = 0 : exit func
  jv = ImageSwtRotationUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
  if (jexc <> 0) then ImageSwtRotationUtil__initFields = 0 : exit func
  jv = ImageSwtRotationUtil__uset_features(this, Features__s_getInstance_0())
  if (jexc <> 0) then ImageSwtRotationUtil__initFields = 0 : exit func
  jv = ImageSwtRotationUtil__uset_NO_COPY(this, jr_str(jls_a41b5608ca335377))
  if (jexc <> 0) then ImageSwtRotationUtil__initFields = 0 : exit func
  ImageSwtRotationUtil__initFields = 0 : exit func
  ImageSwtRotationUtil__initFields = 0
end
func ImageSwtRotationUtil__s_getInstance_0()
  jv = ImageSwtRotationUtil__clinit()
  ImageSwtRotationUtil__s_getInstance_0 = ImageSwtRotationUtil__sget_instance() : exit func
  ImageSwtRotationUtil__s_getInstance_0 = 0 : exit func
  ImageSwtRotationUtil__s_getInstance_0 = 0
end
func ImageSwtRotationUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageSwtRotationUtil__init_0 = 0 : exit func
  jv = ImageSwtRotationUtil__initFields(this)
  ImageSwtRotationUtil__init_0 = 0 : exit func
  ImageSwtRotationUtil__init_0 = 0
end
func ImageSwtRotationUtil__new_0()
  local this
  jv = ImageSwtRotationUtil__clinit()
  this = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil)
  jv = ImageSwtRotationUtil__init_0(this)
  if (jexc <> 0) then ImageSwtRotationUtil__new_0 = 0 : exit func
  ImageSwtRotationUtil__new_0 = this : exit func
  ImageSwtRotationUtil__new_0 = 0
end
func ImageSwtRotationUtil__m_getRotatedImage_2__pOI(this, p_bufferedImage, p_totalAngle)
  local l_bufferedImage, l_totalAngle
  l_bufferedImage = p_bufferedImage
  l_totalAngle = p_totalAngle
  if ((not (jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))) <> 0)) <> 0) then
    jv = jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)))
    if (jexc <> 0) then ImageSwtRotationUtil__m_getRotatedImage_2__pOI = 0 : exit func
    ImageSwtRotationUtil__m_getRotatedImage_2__pOI = l_bufferedImage : exit func
  endif
  ImageSwtRotationUtil__m_getRotatedImage_2__pOI = l_bufferedImage : exit func
  ImageSwtRotationUtil__m_getRotatedImage_2__pOI = 0 : exit func
  ImageSwtRotationUtil__m_getRotatedImage_2__pOI = 0
end
func ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD(this, p_bufferedImage, p_newBufferedImage, p_gc, p_angle)
  local l_bufferedImage, l_newBufferedImage, l_gc, l_angle
  l_bufferedImage = p_bufferedImage
  l_newBufferedImage = p_newBufferedImage
  l_gc = p_gc
  l_angle = p_angle
  if ((not (jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))) <> 0)) <> 0) then
    jv = jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)))
    if (jexc <> 0) then ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD = 0 : exit func
    ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD = l_bufferedImage : exit func
  endif
  ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD = l_bufferedImage : exit func
  ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD = 0 : exit func
  ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD = 0
end
func ImageSwtRotationUtil__m_rotateImage_4__pOOOI(this, p_originalSwtImage, p_newSwtImage, p_gc, p_totalAngle)
  local l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle
  l_originalSwtImage = p_originalSwtImage
  l_newSwtImage = p_newSwtImage
  l_gc = p_gc
  l_totalAngle = p_totalAngle
  ImageSwtRotationUtil__m_rotateImage_4__pOOOI = jm_getRotatedImage2_4__hOOOI(this, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle) : exit func
  ImageSwtRotationUtil__m_rotateImage_4__pOOOI = 0 : exit func
  ImageSwtRotationUtil__m_rotateImage_4__pOOOI = 0
end
func ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI(this, p_bufferedImage, p_newSwtImage, p_gc, p_totalAngle)
  local l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle
  l_bufferedImage = p_bufferedImage
  l_newSwtImage = p_newSwtImage
  l_gc = p_gc
  l_totalAngle = p_totalAngle
  ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI = jm_getRotatedImage2_4__hOOOI(this, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle) : exit func
  ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI = 0 : exit func
  ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI = 0
end
func ImageSwtRotationUtil__m_getRotatedImages_3__pOII(this, p_bufferedImage, p_numberOfFrames, p_totalAngle)
  local l_bufferedImage, l_numberOfFrames, l_totalAngle, l_bufferedImageArray, l_angle, l_size, l_index, jfirst_n0
  l_bufferedImage = p_bufferedImage
  l_numberOfFrames = p_numberOfFrames
  l_totalAngle = p_totalAngle
  l_bufferedImageArray = jr_newArray(l_numberOfFrames)
  if (jexc <> 0) then ImageSwtRotationUtil__m_getRotatedImages_3__pOII = 0 : exit func
  l_angle = 0
  l_size = jr_alen(l_bufferedImageArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_angle = (((jmul(jidiv(l_totalAngle, l_size), l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI(this, l_bufferedImage, l_angle))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageSwtRotationUtil__m_getRotatedImages_3__pOII = 0 : exit func
  ImageSwtRotationUtil__m_getRotatedImages_3__pOII = l_bufferedImageArray : exit func
  ImageSwtRotationUtil__m_getRotatedImages_3__pOII = 0 : exit func
  ImageSwtRotationUtil__m_getRotatedImages_3__pOII = 0
end
func ImageSwtRotationUtil__m_createSpriteImage_1__pA(this, p_bufferedImageArray)
  local l_bufferedImageArray, l_columns, l_rows, l_size, l_firstBufferedImage, l_imageData, l_bufferedImage, l_gc, l_columnIndex, l_rowIndex, l_nextBufferedImage, l_index
  local jfirst_n0, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8
  l_bufferedImageArray = p_bufferedImageArray
  l_columns = 9
  l_rows = 0
  l_size = jr_alen(l_bufferedImageArray)
  if ((l_size < l_columns) <> 0) then
    l_columns = l_size
  endif
  l_rows = jidiv(l_size, l_columns)
  if ((jirem(l_size, l_columns) <> 0) <> 0) then
    l_rows = ((((l_rows + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  endif
  l_firstBufferedImage = jr_aget(l_bufferedImageArray, 0)
  if (jexc <> 0) then ImageSwtRotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  l_imageData = jm_getImageData_0(l_firstBufferedImage)
  if (jexc <> 0) then ImageSwtRotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  l_bufferedImage = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this), (((jmul(jgetf_width(l_imageData), l_columns) band 4294967295) xor 2147483648) - (2147483648 bor 0)), (((jmul(jgetf_height(l_imageData), l_rows) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ImageSwtRotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  l_gc = GC__new_1(l_bufferedImage)
  if (jexc <> 0) then ImageSwtRotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  jv = jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
  if (jexc <> 0) then ImageSwtRotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  jv = jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
  if (jexc <> 0) then ImageSwtRotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  l_columnIndex = 0
  l_rowIndex = 0
  l_nextBufferedImage = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if ((((jidiv(l_index, 9) <> 0) <> 0) and ((jirem(l_index, 9) = 0) <> 0)) <> 0) then
      l_rowIndex = ((((l_rowIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_columnIndex = 0
    endif
    l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
    if (jexc <> 0) then exit loop
    l_imageData = jm_getImageData_0(l_nextBufferedImage)
    if (jexc <> 0) then exit loop
    jt_4 = l_gc
    jt_5 = l_bufferedImage
    jt_0 = jgetf_width(jm_getBounds_0(l_bufferedImage))
    jt_6 = jt_0
    jt_1 = jgetf_height(jm_getBounds_0(l_bufferedImage))
    jt_7 = jt_1
    jt_2 = (((jmul(jgetf_width(l_imageData), l_columnIndex) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_8 = jt_2
    jt_3 = (((jmul(jgetf_height(l_imageData), l_rowIndex) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jm_drawImage_9__hOIIUIIIII(jt_4, jt_5, 0, 0, jt_6, jt_7, jt_8, jt_3, jgetf_width(l_imageData), jgetf_height(l_imageData))
    if (jexc <> 0) then exit loop
    l_columnIndex = ((((l_columnIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then ImageSwtRotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  jv = jm_dispose_0(l_gc)
  if (jexc <> 0) then ImageSwtRotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  ImageSwtRotationUtil__m_createSpriteImage_1__pA = l_bufferedImage : exit func
  ImageSwtRotationUtil__m_createSpriteImage_1__pA = 0 : exit func
  ImageSwtRotationUtil__m_createSpriteImage_1__pA = 0
end
REM jstr jls_a41b5608ca335377 "SWT should not copy images after initial loading as the alpha is not honored"

