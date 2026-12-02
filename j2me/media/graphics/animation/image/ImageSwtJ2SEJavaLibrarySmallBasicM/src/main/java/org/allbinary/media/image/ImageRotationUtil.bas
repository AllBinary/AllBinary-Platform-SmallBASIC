REM jpackage org.allbinary.media.image
REM jclass ImageRotationUtil extends Object
REM jfield ImageRotationUtil imageSwtRotationUtil features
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
  jv = ImageRotationUtil__uset_imageSwtRotationUtil(this, ImageSwtRotationUtil__s_getInstance_0())
  if (jexc <> 0) then ImageRotationUtil__initFields = 0 : exit func
  jv = ImageRotationUtil__uset_features(this, Features__s_getInstance_0())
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
  local l_originalImage, l_image, l_totalAngle, l_originalImage2, l_openGLESImage, l_originalSwtImage, l_gc, l_copySwtImage, l_swtImage
  l_originalImage = p_originalImage
  l_image = p_image
  l_totalAngle = p_totalAngle
  l_originalImage2 = l_originalImage
  if (jm_isFeature_1__hU(ImageRotationUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0) then
    if ((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()) <> 0) then
      l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_image)
      if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
      jv = jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage), l_totalAngle)
      ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
    else
      jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jls_d79cd1b8eb741402), jr_strOf(l_image)), jr_str(jls_bcf331c2bd244ce7)), jr_strOfLong(jm_getType_0(l_image))), this, jr_str(jls_66edec620f5e3246))
      if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
    endif
  endif
  l_originalSwtImage = jm_getImage_0(l_originalImage2)
  if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
  l_gc = 0
  l_copySwtImage = 0
  if (jm_isMutable_0(l_image) <> 0) then
    l_swtImage = l_image
    l_copySwtImage = jm_getImage_0(l_swtImage)
    if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
    l_gc = jm_getGc_0(l_swtImage)
    if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
    jv = jm_rotateImage_4__hOOOI(ImageRotationUtil__uget_imageSwtRotationUtil(this), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle)
    if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
  else
    jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_ddcfda2332d8a898), jm_toString_0(l_image)), this, jr_str(jls_66edec620f5e3246))
    if (jexc <> 0) then ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
  endif
  ImageRotationUtil__m_rotateImage_3__pOOI = 0 : exit func
  ImageRotationUtil__m_rotateImage_3__pOOI = 0
end
func ImageRotationUtil__m_createRotatedImage_2__pOI(this, p_originalImage, p_rotationInDegrees)
  local l_originalImage, l_rotationInDegrees
  l_originalImage = p_originalImage
  l_rotationInDegrees = p_rotationInDegrees
  ImageRotationUtil__m_createRotatedImage_2__pOI = l_originalImage : exit func
  ImageRotationUtil__m_createRotatedImage_2__pOI = 0 : exit func
  ImageRotationUtil__m_createRotatedImage_2__pOI = 0
end
REM jstr jls_66edec620f5e3246 "rotateImage"
REM jstr jls_bcf331c2bd244ce7 " type: "
REM jstr jls_d79cd1b8eb741402 "OpenGL but image is: "
REM jstr jls_ddcfda2332d8a898 "No rotation for: "

