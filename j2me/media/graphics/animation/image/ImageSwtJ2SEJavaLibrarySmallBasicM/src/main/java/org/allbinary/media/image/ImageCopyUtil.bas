REM jpackage org.allbinary.media.image
REM jclass ImageCopyUtil extends Object
REM jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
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
  jv = ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  jv = ImageCopyUtil__uset_features(this, Features__s_getInstance_0())
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  jv = ImageCopyUtil__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0())
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  jv = ImageCopyUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0())
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  jv = ImageCopyUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0())
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  jv = ImageCopyUtil__uset_NO_COPY(this, jr_str(jls_a41b5608ca335377))
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  jv = ImageCopyUtil__uset_UNABLE(this, jr_str(jls_bef2e53ec13a7f72))
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  jv = ImageCopyUtil__uset_INFORMATION(this, jr_str(jls_ec97a64021d52f9a))
  if (jexc <> 0) then ImageCopyUtil__initFields = 0 : exit func
  jv = ImageCopyUtil__uset_LEADERBOARD(this, jr_str(jls_58317cd236f36059))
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
  local l_originalImage, l_image
  l_originalImage = p_originalImage
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) <> 0) then
    l_image = l_originalImage
    l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
    if (jexc <> 0) then ImageCopyUtil__m_createImageForRotation_1__pO = 0 : exit func
    ImageCopyUtil__m_createImageForRotation_1__pO = l_image : exit func
  else
    ImageCopyUtil__m_createImageForRotation_1__pO = jm_createImage_1__hO(this, l_originalImage) : exit func
  endif
  ImageCopyUtil__m_createImageForRotation_1__pO = 0 : exit func
  ImageCopyUtil__m_createImageForRotation_1__pO = 0
end
func ImageCopyUtil__m_createImage_1__pO(this, p_originalImage)
  local l_originalImage, l_originalImage2, l_openGLESImage, l_image, l_originalMutableImage, l_originalImmutableImage
  l_originalImage = p_originalImage
  if ((not (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) <> 0)) <> 0) then
    jv = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
    if (jexc <> 0) then ImageCopyUtil__m_createImage_1__pO = 0 : exit func
    ImageCopyUtil__m_createImage_1__pO = l_originalImage : exit func
  endif
  l_originalImage2 = l_originalImage
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) <> 0) then
    if ((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()) <> 0) then
      l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_originalImage)
      if (jexc <> 0) then ImageCopyUtil__m_createImage_1__pO = 0 : exit func
      l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO(l_openGLESImage)
      if (jexc <> 0) then ImageCopyUtil__m_createImage_1__pO = 0 : exit func
    endif
  endif
  l_image = 0
  if (jm_isMutable_0(l_originalImage2) <> 0) then
    l_originalMutableImage = l_originalImage2
    l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalMutableImage))))
    if (jexc <> 0) then ImageCopyUtil__m_createImage_1__pO = 0 : exit func
  else
    l_originalImmutableImage = l_originalImage2
    l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalImmutableImage))))
    if (jexc <> 0) then ImageCopyUtil__m_createImage_1__pO = 0 : exit func
  endif
  l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
  if (jexc <> 0) then ImageCopyUtil__m_createImage_1__pO = 0 : exit func
  ImageCopyUtil__m_createImage_1__pO = l_image : exit func
  ImageCopyUtil__m_createImage_1__pO = 0 : exit func
  ImageCopyUtil__m_createImage_1__pO = 0
end
func ImageCopyUtil__m_createImageWH_4__pOIIZ(this, p_originalImage, p_width, p_height, p_mutable)
  local l_originalImage, l_width, l_height, l_mutable, l_originalImage2, l_openGLESImage, l_image, l_originalMutableImage, l_imageData2, l_imageData, l_originalImmutableImage
  l_originalImage = p_originalImage
  l_width = p_width
  l_height = p_height
  l_mutable = p_mutable
  l_originalImage2 = l_originalImage
  if ((not (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) <> 0)) <> 0) then
    jv = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
    if (jexc <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
    ImageCopyUtil__m_createImageWH_4__pOIIZ = l_originalImage : exit func
  endif
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) <> 0) then
    if (SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(ImageCopyUtil__uget_openGLESImageExclusionUtil(this), l_originalImage) <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = jm_createImage2_4__hOIIZ(this, l_originalImage, l_width, l_height, l_mutable) : exit func
    if ((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()) <> 0) then
      l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_originalImage)
      if (jexc <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
      l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO(l_openGLESImage)
      if (jexc <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
    endif
  endif
  l_image = 0
  if (((jm_isMutable_0(l_originalImage2) <> 0) and (l_mutable <> 0)) <> 0) then
    l_originalMutableImage = l_originalImage2
    if ((jm_getImage_0(l_originalMutableImage) <> 0) <> 0) then
      l_imageData2 = jm_getImageData_0(jgetf_image(l_originalMutableImage))
      if (jexc <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
      l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
      if (jexc <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
      l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO(l_imageData))
      if (jexc <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
    else
      l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage))
      if (jexc <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
    endif
  else
    l_originalImmutableImage = l_originalImage2
    if ((jm_getImage_0(l_originalImmutableImage) <> 0) <> 0) then
      l_imageData2 = jm_getImageData_0(jgetf_image(l_originalImmutableImage))
      if (jexc <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
      if ((((l_width > 0) <> 0) and ((l_height > 0) <> 0)) <> 0) then
        l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
        if (jexc <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
        l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO(l_imageData))
        if (jexc <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
      else
        jv = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_UNABLE(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
        if (jexc <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
        l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
        if (jexc <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
      endif
    else
      l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
      if (jexc <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
    endif
  endif
  l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
  if (jexc <> 0) then ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
  ImageCopyUtil__m_createImageWH_4__pOIIZ = l_image : exit func
  ImageCopyUtil__m_createImageWH_4__pOIIZ = 0 : exit func
  ImageCopyUtil__m_createImageWH_4__pOIIZ = 0
end
func ImageCopyUtil__m_createImage2_4__pOIIZ(this, p_originalImage, p_width, p_height, p_mutable)
  local l_originalImage, l_width, l_height, l_mutable, l_originalImage2, l_image, l_displayInfoSingleton, l_openGLESImage, l_openGLESImageProperties, l_openGLWidth, l_openGLHeight
  local l_openGLESDeviceImageTranslate, l_originalMutableImage, l_imageData2, l_imageData, l_originalImmutableImage
  l_originalImage = p_originalImage
  l_width = p_width
  l_height = p_height
  l_mutable = p_mutable
  l_originalImage2 = l_originalImage
  if ((not (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) <> 0)) <> 0) then
    jv = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
    if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
    ImageCopyUtil__m_createImage2_4__pOIIZ = l_originalImage : exit func
  endif
  l_image = 0
  if (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))) <> 0) then
    l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
    if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
    if ((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()) <> 0) then
      l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_originalImage)
      if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
      l_openGLESImageProperties = jgetf_openGLESImageProperties(l_openGLESImage)
      l_openGLWidth = jm_getWidth_0(jgetf_openGLBitmap(l_openGLESImage))
      if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
      l_openGLHeight = jm_getHeight_0(jgetf_openGLBitmap(l_openGLESImage))
      if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
      jv = jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_width))), jf(jd2f(jl2d(l_openGLWidth)))))))
      jv = jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties))
      jv = jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_height))), jf(jd2f(jl2d(l_openGLHeight)))))))
      jv = jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties))
      jv = jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(((1072168960 lshift 32) bor 0))))))
      jv = jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(((1072168960 lshift 32) bor 0))))))
      if ((jirem(jm_getHeight_0(l_originalImage), 2) <> 0) <> 0) then
        jv = jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX2(l_openGLESImageProperties)) + jf(jd2f(jd(jr_ddiv(jf(((1072693248 lshift 32) bor 0)), jf(jd2f(jl2d(l_openGLWidth)))))))))))
        jv = jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY2(l_openGLESImageProperties)) + jf(jd2f(jd(jr_ddiv(jf(((1072693248 lshift 32) bor 0)), jf(jd2f(jl2d(l_openGLHeight)))))))))))
      endif
      l_image = SwtOpenGLESImageBridge__s_asImage_1__hO(l_openGLESImage)
      if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
    else
      l_image = l_originalImage
      l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU(SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image))
      if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
      l_openGLESImageProperties = jgetf_openGLESImageProperties(l_openGLESImage)
      jv = jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_width))), jf(jd2f(jl2d(jm_getWidth_0(l_openGLESImage))))))))
      jv = jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties))
      if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
      jv = jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_height))), jf(jd2f(jl2d(jm_getHeight_0(l_openGLESImage))))))))
      jv = jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties))
      if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
      if (jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_INFORMATION(this)) <> 0) then
        jv = jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0())
        if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
        l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate(l_openGLESImage)
        jv = jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd(jr_ddiv(jf(jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfoSingleton)))), jf(((1073112678 lshift 32) bor 1717986918)))))), jf(jgetf_scaleX(l_openGLESImageProperties))))))
        if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
        jv = jsetf_translateY(l_openGLESDeviceImageTranslate, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jidiv(jm_getLastHeight_0(l_displayInfoSingleton), 4)))), jf(jgetf_scaleY(l_openGLESImageProperties))))))
        if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
        jv = jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(((1070596096 lshift 32) bor 0))))))
        jv = jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(((1070596096 lshift 32) bor 0))))))
      else
        jv = jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(((1072168960 lshift 32) bor 0))))))
        jv = jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(((1072168960 lshift 32) bor 0))))))
        if (jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this)) <> 0) then
          jv = jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0())
          if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
          l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate(l_openGLESImage)
          jv = jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jidiv(((((0 - jm_getLastWidth_0(l_displayInfoSingleton)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 40)))), jf(jgetf_scaleX(l_openGLESImageProperties))))))
          if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
        endif
        if (jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this)) <> 0) then
        else
          jv = jsetf_scaleX(l_openGLESImageProperties, ((1072693248 lshift 32) bor 0))
          jv = jsetf_scaleY(l_openGLESImageProperties, ((1072693248 lshift 32) bor 0))
        endif
      endif
      l_image = SwtOpenGLESImageBridge__s_asImage_1__hO(l_openGLESImage)
      if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
    endif
  else
    if (((jm_isMutable_0(l_originalImage2) <> 0) and (l_mutable <> 0)) <> 0) then
      l_originalMutableImage = l_originalImage2
      if ((jm_getImage_0(l_originalMutableImage) <> 0) <> 0) then
        l_imageData2 = jm_getImageData_0(jgetf_image(l_originalMutableImage))
        if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
        l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
        if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
        l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO(l_imageData))
        if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
      else
        l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage))
        if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
      endif
    else
      l_originalImmutableImage = l_originalImage2
      if ((jm_getImage_0(l_originalImmutableImage) <> 0) <> 0) then
        l_imageData2 = jm_getImageData_0(jgetf_image(l_originalImmutableImage))
        if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
        l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height)
        if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
        l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO(l_imageData))
        if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
      else
        l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage))
        if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
      endif
    endif
    l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image)
    if (jexc <> 0) then ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
  endif
  ImageCopyUtil__m_createImage2_4__pOIIZ = l_image : exit func
  ImageCopyUtil__m_createImage2_4__pOIIZ = 0 : exit func
  ImageCopyUtil__m_createImage2_4__pOIIZ = 0
end
func ImageCopyUtil__m_createImageScale_3__pODZ(this, p_originalImage, p_canvasScale, p_resize)
  local l_originalImage, l_canvasScale, l_resize, l_newWidth, l_newHeight, l_image, l_originalImageData, l_mutableImage2, l_halfWidthDelta, l_halfHeightDelta, l_originalPixelArray
  local l_newPixelArray, l_width, l_height, l_i, jfirst_n0, l_index, jfirst_n1, l_index2, jfirst_n2, jt_0, jt_1, jt_2, jt_3, l_originalImmutableImage, jfirst_n3, jfirst_n4
  local jfirst_n5, jt_4, jt_5, jt_6, jt_7
  l_originalImage = p_originalImage
  l_canvasScale = p_canvasScale
  l_resize = p_resize
  if ((not (jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) <> 0)) <> 0) then
    jv = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)))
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
  l_image = jm_createImageWH_4__hOIIZ(this, l_originalImage, l_newWidth, l_newHeight, 1)
  if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
  if (jm_isMutable_0(l_image) <> 0) then
    l_originalImageData = jm_getImageData_0(jm_getImage_0(l_originalImage))
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_mutableImage2 = l_image
    l_halfWidthDelta = jidiv(((((l_newWidth - jm_getWidth_0(l_originalImage)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_halfHeightDelta = jidiv(((((l_newHeight - jm_getHeight_0(l_originalImage)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_originalPixelArray = jr_newArray((((jmul(jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_newPixelArray = jr_newArray((((jmul(jm_getWidth_0(l_image), jm_getHeight_0(l_image)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_width = jm_getWidth_0(l_originalImage)
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_height = jm_getHeight_0(l_originalImage)
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < l_height) <> 0)) then exit loop
      jv = jm_getPixels_5__hIIIAI(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (((jmul(l_i, l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_index = l_halfWidthDelta
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index < l_width) <> 0)) then exit loop
      l_index2 = l_halfHeightDelta
      jfirst_n2 = 1
      while 1
        if (not jfirst_n2) then
          l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n2 = 0
        if (not ((l_index2 < l_height) <> 0)) then exit loop
        jt_2 = l_newPixelArray
        jt_0 = ((((l_index + (((jmul(l_index2, l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        jt_3 = jt_0
        jt_1 = jr_aget(l_originalPixelArray, ((((((((l_index - l_halfWidthDelta) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + (((jmul(((((l_index2 - l_halfHeightDelta) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        jv = jr_aset(jt_2, jt_3, jt_1)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    jv = jm_setPixels_5__hIIIAI(jm_getImageData_0(jm_getImage_0(l_mutableImage2)), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0)
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    ImageCopyUtil__m_createImageScale_3__pODZ = l_image : exit func
  else
    l_originalImmutableImage = l_image
    l_originalImageData = jm_getImageData_0(jm_getImage_0(l_originalImage))
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_halfWidthDelta = jidiv(((((l_newWidth - jm_getWidth_0(l_originalImage)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_halfHeightDelta = jidiv(((((l_newHeight - jm_getHeight_0(l_originalImage)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_originalPixelArray = jr_newArray((((jmul(jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_newPixelArray = jr_newArray((((jmul(jm_getWidth_0(l_image), jm_getHeight_0(l_image)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_width = jm_getWidth_0(l_originalImage)
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_height = jm_getHeight_0(l_originalImage)
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_i = 0
    jfirst_n3 = 1
    while 1
      if (not jfirst_n3) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n3 = 0
      if (not ((l_i < l_height) <> 0)) then exit loop
      jv = jm_getPixels_5__hIIIAI(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (((jmul(l_i, l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    l_index = l_halfWidthDelta
    jfirst_n4 = 1
    while 1
      if (not jfirst_n4) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n4 = 0
      if (not ((l_index < l_width) <> 0)) then exit loop
      l_index2 = l_halfHeightDelta
      jfirst_n5 = 1
      while 1
        if (not jfirst_n5) then
          l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n5 = 0
        if (not ((l_index2 < l_height) <> 0)) then exit loop
        jt_6 = l_newPixelArray
        jt_4 = ((((l_index + (((jmul(l_index2, l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        jt_7 = jt_4
        jt_5 = jr_aget(l_originalPixelArray, ((((((((l_index - l_halfWidthDelta) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + (((jmul(((((l_index2 - l_halfHeightDelta) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        jv = jr_aset(jt_6, jt_7, jt_5)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    jv = jm_setPixels_5__hIIIAI(jm_getImageData_0(jm_getImage_0(l_originalImmutableImage)), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0)
    if (jexc <> 0) then ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
    ImageCopyUtil__m_createImageScale_3__pODZ = l_image : exit func
  endif
  ImageCopyUtil__m_createImageScale_3__pODZ = 0 : exit func
  ImageCopyUtil__m_createImageScale_3__pODZ = 0
end
REM jstr jls_58317cd236f36059 "leaderboard"
REM jstr jls_a41b5608ca335377 "SWT should not copy images after initial loading as the alpha is not honored"
REM jstr jls_bef2e53ec13a7f72 "Unable to scale image without dimensions"
REM jstr jls_ec97a64021d52f9a "about_"

