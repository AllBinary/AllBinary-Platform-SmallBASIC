REM jpackage org.allbinary.animation.image.sprite
REM jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
REM jglobal ImageCaptionIndexedAnimationFactory__sinit 0
func ImageCaptionIndexedAnimationFactory__clinit()
  if (ImageCaptionIndexedAnimationFactory__sinit <> 0) then ImageCaptionIndexedAnimationFactory__clinit = 0 : exit func
  ImageCaptionIndexedAnimationFactory__sinit = 1
  jv = Object__clinit()
  ImageCaptionIndexedAnimationFactory__clinit = 0 : exit func
  ImageCaptionIndexedAnimationFactory__clinit = 0
end
func ImageCaptionIndexedAnimationFactory__initFields(this)
  jv = ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil(this, AnimationFactoryImageScaleUtil__s_getInstance_0())
  if (jexc <> 0) then ImageCaptionIndexedAnimationFactory__initFields = 0 : exit func
  jv = ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
  if (jexc <> 0) then ImageCaptionIndexedAnimationFactory__initFields = 0 : exit func
  jv = ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance())
  if (jexc <> 0) then ImageCaptionIndexedAnimationFactory__initFields = 0 : exit func
  ImageCaptionIndexedAnimationFactory__initFields = 0 : exit func
  ImageCaptionIndexedAnimationFactory__initFields = 0
end
func ImageCaptionIndexedAnimationFactory__init_11(this, p_captionImage, p_spriteMovieImage, p_soundInterface, p_frameWidth, p_frameHeight, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehaviorFactory)
  local l_captionImage, l_spriteMovieImage, l_soundInterface, l_frameWidth, l_frameHeight, l_captionDx, l_captionDy, l_dx, l_dy, l_time, l_animationBehaviorFactory
  l_captionImage = p_captionImage
  l_spriteMovieImage = p_spriteMovieImage
  l_soundInterface = p_soundInterface
  l_frameWidth = p_frameWidth
  l_frameHeight = p_frameHeight
  l_captionDx = p_captionDx
  l_captionDy = p_captionDy
  l_dx = p_dx
  l_dy = p_dy
  l_time = p_time
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageCaptionIndexedAnimationFactory__init_11 = 0 : exit func
  jv = ImageCaptionIndexedAnimationFactory__initFields(this)
  if ((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()) <> 0) then
    jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_2ee170a416f13c69), this)
    if (jexc <> 0) then ImageCaptionIndexedAnimationFactory__init_11 = 0 : exit func
  endif
  jv = ImageCaptionIndexedAnimationFactory__uset_captionImage(this, l_captionImage)
  jv = ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage(this, l_spriteMovieImage)
  jv = ImageCaptionIndexedAnimationFactory__uset_frameWidth(this, l_frameWidth)
  jv = ImageCaptionIndexedAnimationFactory__uset_frameHeight(this, l_frameHeight)
  jv = ImageCaptionIndexedAnimationFactory__uset_captionDx(this, l_captionDx)
  jv = ImageCaptionIndexedAnimationFactory__uset_captionDy(this, l_captionDy)
  jv = ImageCaptionIndexedAnimationFactory__uset_dx(this, l_dx)
  jv = ImageCaptionIndexedAnimationFactory__uset_dy(this, l_dy)
  jv = ImageCaptionIndexedAnimationFactory__uset_time(this, l_time)
  jv = ImageCaptionIndexedAnimationFactory__uset_soundInterface(this, l_soundInterface)
  jv = ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  ImageCaptionIndexedAnimationFactory__init_11 = 0 : exit func
  ImageCaptionIndexedAnimationFactory__init_11 = 0
end
func ImageCaptionIndexedAnimationFactory__new_11(p_captionImage, p_spriteMovieImage, p_soundInterface, p_frameWidth, p_frameHeight, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehaviorFactory)
  local this
  jv = ImageCaptionIndexedAnimationFactory__clinit()
  this = jnew(jcid_ImageCaptionIndexedAnimationFactory, jsize_ImageCaptionIndexedAnimationFactory)
  jv = ImageCaptionIndexedAnimationFactory__init_11(this, p_captionImage, p_spriteMovieImage, p_soundInterface, p_frameWidth, p_frameHeight, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehaviorFactory)
  if (jexc <> 0) then ImageCaptionIndexedAnimationFactory__new_11 = 0 : exit func
  ImageCaptionIndexedAnimationFactory__new_11 = this : exit func
  ImageCaptionIndexedAnimationFactory__new_11 = 0
end
func ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI(this, p_instanceId)
  local l_instanceId, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, l_scaledImage, l_animationInterface, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17
  local jt_18, jt_19, jt_20, jt_21, l_sprite, l_movieIndexedAnimationInterface, l_player, jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33
  local jt_34, jt_35
  l_instanceId = p_instanceId
  jt_0 = ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil(this)
  jt_6 = jt_0
  jt_1 = ImageCaptionIndexedAnimationFactory__uget_captionImage(this)
  jt_7 = jt_1
  jt_2 = jm_getWidth_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this))
  jt_8 = jt_2
  jt_3 = jm_getHeight_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this))
  jt_9 = jt_3
  jt_4 = jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this))
  jt_10 = jt_4
  jt_5 = jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this))
  l_scaledImage = jm_createImage_5__hOIIII(jt_6, jt_7, jt_8, jt_9, jt_10, jt_5)
  if (jexc <> 0) then ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_animationInterface = ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
  if (jexc <> 0) then ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  jt_11 = ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this)
  jt_17 = jt_11
  jt_12 = ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this)
  jt_18 = jt_12
  jt_13 = ImageCaptionIndexedAnimationFactory__uget_frameWidth(this)
  jt_19 = jt_13
  jt_14 = ImageCaptionIndexedAnimationFactory__uget_frameHeight(this)
  jt_20 = jt_14
  jt_15 = jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this))
  jt_21 = jt_15
  jt_16 = jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this))
  l_sprite = jm_createImage_5__hOIIII(jt_17, jt_18, jt_19, jt_20, jt_21, jt_16)
  if (jexc <> 0) then ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_movieIndexedAnimationInterface = SpriteIndexedAnimation__new_4(l_sprite, ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this)))
  if (jexc <> 0) then ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  l_player = jm_getPlayerP_0(ImageCaptionIndexedAnimationFactory__uget_soundInterface(this))
  if (jexc <> 0) then ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  if ((l_player = 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_6533e7c9a91f6daf)))
    if (jexc <> 0) then ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  endif
  jt_28 = l_animationInterface
  jt_29 = l_movieIndexedAnimationInterface
  jt_30 = l_player
  jt_22 = ImageCaptionIndexedAnimationFactory__uget_captionDx(this)
  jt_31 = jt_22
  jt_23 = ImageCaptionIndexedAnimationFactory__uget_captionDy(this)
  jt_32 = jt_23
  jt_24 = ImageCaptionIndexedAnimationFactory__uget_dx(this)
  jt_33 = jt_24
  jt_25 = ImageCaptionIndexedAnimationFactory__uget_dy(this)
  jt_34 = jt_25
  jt_26 = ImageCaptionIndexedAnimationFactory__uget_time(this)
  jt_35 = jt_26
  jt_27 = jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this))
  ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = CaptionIndexedAnimation__new_9(jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_27) : exit func
  ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0 : exit func
  ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0
end
func ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties)
  local l_scaleProperties
  l_scaleProperties = p_scaleProperties
  jv = ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
  ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO = 0 : exit func
  ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO = 0
end
REM jstr jls_2ee170a416f13c69 "Using default AnimationBehaviorFactory with IndexedAnimationFactory"
REM jstr jls_6533e7c9a91f6daf "Sound Was not Initialized"

