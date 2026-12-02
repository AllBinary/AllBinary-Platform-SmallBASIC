REM jpackage org.allbinary.media.image
REM jclass ImageModifierUtil extends Object
REM jfield ImageModifierUtil logUtil imageCopyUtil features
REM jglobal ImageModifierUtil__sinit 0
REM jglobal ImageModifierUtil__sv_instance 0
func ImageModifierUtil__sget_instance()
  jv = ImageModifierUtil__clinit()
  ImageModifierUtil__sget_instance = ImageModifierUtil__sv_instance : exit func
  ImageModifierUtil__sget_instance = 0
end
func ImageModifierUtil__sset_instance(v)
  jv = ImageModifierUtil__clinit()
  ImageModifierUtil__sv_instance = v
  ImageModifierUtil__sset_instance = v : exit func
  ImageModifierUtil__sset_instance = 0
end
func ImageModifierUtil__clinit()
  if (ImageModifierUtil__sinit <> 0) then ImageModifierUtil__clinit = 0 : exit func
  ImageModifierUtil__sinit = 1
  jv = Object__clinit()
  ImageModifierUtil__sv_instance = ImageModifierUtil__new_0()
  ImageModifierUtil__clinit = 0 : exit func
  ImageModifierUtil__clinit = 0
end
func ImageModifierUtil__initFields(this)
  jv = ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageModifierUtil__initFields = 0 : exit func
  jv = ImageModifierUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0())
  if (jexc <> 0) then ImageModifierUtil__initFields = 0 : exit func
  jv = ImageModifierUtil__uset_features(this, Features__s_getInstance_0())
  if (jexc <> 0) then ImageModifierUtil__initFields = 0 : exit func
  ImageModifierUtil__initFields = 0 : exit func
  ImageModifierUtil__initFields = 0
end
func ImageModifierUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageModifierUtil__init_0 = 0 : exit func
  ImageModifierUtil__init_0 = ImageModifierUtil__initFields(this) : exit func
  ImageModifierUtil__init_0 = 0
end
func ImageModifierUtil__new_0()
  local this
  jv = ImageModifierUtil__clinit()
  this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
  jv = ImageModifierUtil__init_0(this)
  if (jexc <> 0) then ImageModifierUtil__new_0 = 0 : exit func
  ImageModifierUtil__new_0 = this : exit func
  ImageModifierUtil__new_0 = 0
end
func ImageModifierUtil__s_getInstanceOrCreate_0()
  jv = ImageModifierUtil__clinit()
  ImageModifierUtil__s_getInstanceOrCreate_0 = ImageModifierUtil__sget_instance() : exit func
  ImageModifierUtil__s_getInstanceOrCreate_0 = 0 : exit func
  ImageModifierUtil__s_getInstanceOrCreate_0 = 0
end
func ImageModifierUtil__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  ImageModifierUtil__m_setBasicColorP_1__pO = 0 : exit func
  ImageModifierUtil__m_setBasicColorP_1__pO = 0
end
func ImageModifierUtil__m_setColor_4__pOOIO(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor)
  local l_unusedOriginalImage, l_image, l_imageIndex, l_basicColor, l_newBufferedImage, l_swtImage, l_r, l_g, l_b, l_width, l_height, l_imageData, l_rx, l_gx, l_bx, l_index3
  local l_index, jfirst_n0, l_index2, jfirst_n1
  l_unusedOriginalImage = p_unusedOriginalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_basicColor = p_basicColor
  l_newBufferedImage = 0
  if (jm_isMutable_0(l_image) <> 0) then
    l_swtImage = l_image
    l_newBufferedImage = jm_getImage_0(l_swtImage)
    if (jexc <> 0) then ImageModifierUtil__m_setColor_4__pOOIO = 0 : exit func
  else
    l_swtImage = l_image
    l_newBufferedImage = jm_getImage_0(l_swtImage)
    if (jexc <> 0) then ImageModifierUtil__m_setColor_4__pOOIO = 0 : exit func
  endif
  l_r = jgetf_red(l_basicColor)
  l_g = jgetf_green(l_basicColor)
  l_b = jgetf_blue(l_basicColor)
  l_width = jm_getWidth_0(l_image)
  if (jexc <> 0) then ImageModifierUtil__m_setColor_4__pOOIO = 0 : exit func
  l_height = jm_getHeight_0(l_image)
  if (jexc <> 0) then ImageModifierUtil__m_setColor_4__pOOIO = 0 : exit func
  l_imageData = jm_getImageData_0(l_newBufferedImage)
  if (jexc <> 0) then ImageModifierUtil__m_setColor_4__pOOIO = 0 : exit func
  if ((jgetf_depth(l_imageData) = 24) <> 0) then
    l_rx = 0
    l_gx = 0
    l_bx = 0
    l_index3 = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_width) <> 0)) then exit loop
      l_index2 = 0
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_index2 < l_height) <> 0)) then exit loop
        l_index3 = (((((((jmul(l_index2, jgetf_bytesPerLine(l_imageData)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + (((jmul(l_index, 4) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_rx = jishl((jr_aget(jgetf_data(l_imageData), l_index3) band 255), 16)
        if (jexc <> 0) then exit loop
        l_gx = jishl((jr_aget(jgetf_data(l_imageData), ((((l_index3 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 255), 8)
        if (jexc <> 0) then exit loop
        l_bx = (jr_aget(jgetf_data(l_imageData), ((((l_index3 + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 255)
        if (jexc <> 0) then exit loop
        if ((((((l_rx <> 0) <> 0) or ((l_gx <> 0) <> 0)) <> 0) or ((l_bx <> 0) <> 0)) <> 0) then
          jv = jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r))
          if (jexc <> 0) then exit loop
          jv = jr_aset(jgetf_data(l_imageData), ((((l_index3 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_i8(l_g))
          if (jexc <> 0) then exit loop
          jv = jr_aset(jgetf_data(l_imageData), ((((l_index3 + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_i8(l_b))
          if (jexc <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ImageModifierUtil__m_setColor_4__pOOIO = 0 : exit func
  endif
  ImageModifierUtil__m_setColor_4__pOOIO = 0 : exit func
  ImageModifierUtil__m_setColor_4__pOOIO = 0
end
func ImageModifierUtil__m_changeColor_4__pOOIO(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor)
  local l_unusedOriginalImage, l_image, l_imageIndex, l_basicColor, l_openGLESImage, l_newBufferedImage, l_swtImage, l_MAX, l_r, l_g, l_b, l_rx, l_gx, l_bx, l_imageData, l_size
  local l_index, jfirst_n0
  l_unusedOriginalImage = p_unusedOriginalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_basicColor = p_basicColor
  if (jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
    if ((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()) <> 0) then
      l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_image)
      if (jexc <> 0) then ImageModifierUtil__m_changeColor_4__pOOIO = 0 : exit func
      jv = jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
      if (jexc <> 0) then ImageModifierUtil__m_changeColor_4__pOOIO = 0 : exit func
      jv = jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor))
      if (jexc <> 0) then ImageModifierUtil__m_changeColor_4__pOOIO = 0 : exit func
      jv = jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor))
      if (jexc <> 0) then ImageModifierUtil__m_changeColor_4__pOOIO = 0 : exit func
      jv = jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor))
      if (jexc <> 0) then ImageModifierUtil__m_changeColor_4__pOOIO = 0 : exit func
      ImageModifierUtil__m_changeColor_4__pOOIO = 0 : exit func
    endif
  endif
  l_newBufferedImage = 0
  if (jm_isMutable_0(l_image) <> 0) then
    l_swtImage = l_image
    l_newBufferedImage = jm_getImage_0(l_swtImage)
    if (jexc <> 0) then ImageModifierUtil__m_changeColor_4__pOOIO = 0 : exit func
  else
    l_swtImage = l_image
    l_newBufferedImage = jm_getImage_0(l_swtImage)
    if (jexc <> 0) then ImageModifierUtil__m_changeColor_4__pOOIO = 0 : exit func
  endif
  l_MAX = ((1081073664 lshift 32) bor 0)
  l_r = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jgetf_red(l_basicColor)))), jf(l_MAX))))
  l_g = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jgetf_green(l_basicColor)))), jf(l_MAX))))
  l_b = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jgetf_blue(l_basicColor)))), jf(l_MAX))))
  l_rx = 0
  l_gx = 0
  l_bx = 0
  l_imageData = jm_getImageData_0(l_newBufferedImage)
  if (jexc <> 0) then ImageModifierUtil__m_changeColor_4__pOOIO = 0 : exit func
  if ((jgetf_depth(l_imageData) = 24) <> 0) then
    l_size = jr_alen(jgetf_data(l_imageData))
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 4) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_rx = jishl((jr_aget(jgetf_data(l_imageData), l_index) band 255), 16)
      if (jexc <> 0) then exit loop
      l_gx = jishl((jr_aget(jgetf_data(l_imageData), ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 255), 8)
      if (jexc <> 0) then exit loop
      l_bx = (jr_aget(jgetf_data(l_imageData), ((((l_index + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 255)
      if (jexc <> 0) then exit loop
      l_rx = jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))))
      l_gx = jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))))
      l_bx = jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))))
      jv = jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx))
      if (jexc <> 0) then exit loop
      jv = jr_aset(jgetf_data(l_imageData), ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_i8(l_gx))
      if (jexc <> 0) then exit loop
      jv = jr_aset(jgetf_data(l_imageData), ((((l_index + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_i8(l_bx))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ImageModifierUtil__m_changeColor_4__pOOIO = 0 : exit func
  endif
  ImageModifierUtil__m_changeColor_4__pOOIO = 0 : exit func
  ImageModifierUtil__m_changeColor_4__pOOIO = 0
end
func ImageModifierUtil__m_setAlpha_4__pOOII(this, p_unusedOriginalImage, p_image, p_imageIndex, p_alphaInt)
  local l_unusedOriginalImage, l_image, l_imageIndex, l_alphaInt, l_openGLESImage
  l_unusedOriginalImage = p_unusedOriginalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_alphaInt = p_alphaInt
  if (jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
    if ((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()) <> 0) then
      l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_image)
      if (jexc <> 0) then ImageModifierUtil__m_setAlpha_4__pOOII = 0 : exit func
      jv = jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
      if (jexc <> 0) then ImageModifierUtil__m_setAlpha_4__pOOII = 0 : exit func
      jv = jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_alphaInt))), jf(((1081073664 lshift 32) bor 0))))))
      ImageModifierUtil__m_setAlpha_4__pOOII = 0 : exit func
    endif
  endif
  jv = jm_setAlphaSWT_2__hOI(this, l_image, l_alphaInt)
  if (jexc <> 0) then ImageModifierUtil__m_setAlpha_4__pOOII = 0 : exit func
  ImageModifierUtil__m_setAlpha_4__pOOII = 0 : exit func
  ImageModifierUtil__m_setAlpha_4__pOOII = 0
end
func ImageModifierUtil__m_setAlphaSWT_2__pOI(this, p_image, p_alphaInt)
  local l_image, l_alphaInt, l_alpha, l_newBufferedImage, l_swtImage
  l_image = p_image
  l_alphaInt = p_alphaInt
  l_alpha = jr_i8(l_alphaInt)
  l_newBufferedImage = 0
  if (jm_isMutable_0(l_image) <> 0) then
    l_swtImage = l_image
    l_newBufferedImage = jm_getImage_0(l_swtImage)
    if (jexc <> 0) then ImageModifierUtil__m_setAlphaSWT_2__pOI = 0 : exit func
  else
    l_swtImage = l_image
    l_newBufferedImage = jm_getImage_0(l_swtImage)
    if (jexc <> 0) then ImageModifierUtil__m_setAlphaSWT_2__pOI = 0 : exit func
  endif
  jv = jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha)
  if (jexc <> 0) then ImageModifierUtil__m_setAlphaSWT_2__pOI = 0 : exit func
  ImageModifierUtil__m_setAlphaSWT_2__pOI = 0 : exit func
  ImageModifierUtil__m_setAlphaSWT_2__pOI = 0
end
func ImageModifierUtil__m_getImageArray_1__pA(this, p_originalImageArray)
  local l_originalImageArray, l_newImageArray, l_size, l_originalImage, l_index, jfirst_n0, l_image, l_e, l_commonStrings
  l_originalImageArray = p_originalImageArray
  while 1
    l_newImageArray = jr_newArray(jr_alen(l_originalImageArray))
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_newImageArray)
    l_originalImage = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_originalImage = jr_aget(l_originalImageArray, l_index)
      if (jexc <> 0) then exit loop
      l_image = jm_createImage_1__hO(ImageModifierUtil__uget_imageCopyUtil(this), l_originalImage)
      if (jexc <> 0) then exit loop
      jv = jr_aset(l_newImageArray, l_index, l_image)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    ImageModifierUtil__m_getImageArray_1__pA = l_newImageArray : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then ImageModifierUtil__m_getImageArray_1__pA = 0 : exit func
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_6bb88edb072ba070), l_e)
    if (jexc <> 0) then ImageModifierUtil__m_getImageArray_1__pA = 0 : exit func
    ImageModifierUtil__m_getImageArray_1__pA = l_originalImageArray : exit func
  endif
  if (jexc <> 0) then ImageModifierUtil__m_getImageArray_1__pA = 0 : exit func
  ImageModifierUtil__m_getImageArray_1__pA = 0 : exit func
  ImageModifierUtil__m_getImageArray_1__pA = 0
end
func ImageModifierUtil__m_handleImage_3__pAIO(this, p_imageArray, p_index, p_image)
  local l_imageArray, l_index, l_image
  l_imageArray = p_imageArray
  l_index = p_index
  l_image = p_image
  ImageModifierUtil__m_handleImage_3__pAIO = 0 : exit func
  ImageModifierUtil__m_handleImage_3__pAIO = 0
end
func ImageModifierUtil__m_reset_0(this)
  ImageModifierUtil__m_reset_0 = 0 : exit func
  ImageModifierUtil__m_reset_0 = 0
end
REM jstr jls_6bb88edb072ba070 "getImageArray"

