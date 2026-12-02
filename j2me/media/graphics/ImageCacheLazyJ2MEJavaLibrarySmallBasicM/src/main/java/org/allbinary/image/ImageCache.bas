REM jpackage org.allbinary.image
REM jclass ImageCache extends ImageCacheBase
REM jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
REM jglobal ImageCache__sinit 0
REM jglobal ImageCache__sv_NULL_IMAGE_CACHE 0
func ImageCache__sget_NULL_IMAGE_CACHE()
  jv = ImageCache__clinit()
  ImageCache__sget_NULL_IMAGE_CACHE = ImageCache__sv_NULL_IMAGE_CACHE : exit func
  ImageCache__sget_NULL_IMAGE_CACHE = 0
end
func ImageCache__sset_NULL_IMAGE_CACHE(v)
  jv = ImageCache__clinit()
  ImageCache__sv_NULL_IMAGE_CACHE = v
  ImageCache__sset_NULL_IMAGE_CACHE = v : exit func
  ImageCache__sset_NULL_IMAGE_CACHE = 0
end
func ImageCache__clinit()
  if (ImageCache__sinit <> 0) then ImageCache__clinit = 0 : exit func
  ImageCache__sinit = 1
  jv = ImageCacheBase__clinit()
  ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0()
  ImageCache__clinit = 0 : exit func
  ImageCache__clinit = 0
end
func ImageCache__initFields(this)
  jv = ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_concurrentImageLoadingProcessor(this, ConcurrentImageLoadingProcessor__new_1(this))
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_gameGlobalsFactory(this, GameGlobalsFactory__s_getInstance_0())
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_gdResources(this, GDResources__s_getInstance_0())
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_loadNowList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_loadSoonList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_loadList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_loadAfterList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_lock(this, SynchObject__new_0())
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_firstTime(this, 1)
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_totalLoaded(this, 0)
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_progressEnded(this, 0)
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_hasAnyLazyAnimationFactories(this, 0)
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_processor(this, FirstProcessor__new_1(this))
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_endProcessor(this, Processor__s_getInstance_0())
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this, jr_str(jls_26dec6ab3439096a))
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  ImageCache__initFields = 0 : exit func
  ImageCache__initFields = 0
end
func ImageCache__init_0(this)
  jv = ImageCacheBase__init_0(this)
  if (jexc <> 0) then ImageCache__init_0 = 0 : exit func
  jv = ImageCache__initFields(this)
  ImageCache__init_0 = 0 : exit func
  ImageCache__init_0 = 0
end
func ImageCache__new_0()
  local this
  jv = ImageCache__clinit()
  this = jnew(jcid_ImageCache, jsize_ImageCache)
  jv = ImageCache__init_0(this)
  if (jexc <> 0) then ImageCache__new_0 = 0 : exit func
  ImageCache__new_0 = this : exit func
  ImageCache__new_0 = 0
end
func ImageCache__m_firstProcess_0(this)
  local l_logUtil, l_isHTML, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ImageCache__m_firstProcess_0 = 0 : exit func
  l_isHTML = J2MEUtil__s_isHTML_0()
  if (jexc <> 0) then ImageCache__m_firstProcess_0 = 0 : exit func
  if (l_isHTML <> 0) then
    jv = ImageCache__uset_processor(this, Processor__s_getInstance_0())
    if (jexc <> 0) then ImageCache__m_firstProcess_0 = 0 : exit func
    jv = ImageCache__uset_endProcessor(this, HTMLEndProcessor__new_1(this))
    if (jexc <> 0) then ImageCache__m_firstProcess_0 = 0 : exit func
  else
    jv = ImageCache__uset_processor(this, NotHTMLProcessor__new_1(this))
    if (jexc <> 0) then ImageCache__m_firstProcess_0 = 0 : exit func
    jv = ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this))
    if (jexc <> 0) then ImageCache__m_firstProcess_0 = 0 : exit func
    while 1
      jv = jm_runTask_0(this)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_putF_3__hSOS(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this)))
      if (jexc <> 0) then ImageCache__m_firstProcess_0 = 0 : exit func
    endif
    if (jexc <> 0) then ImageCache__m_firstProcess_0 = 0 : exit func
  endif
  ImageCache__m_firstProcess_0 = 0 : exit func
  ImageCache__m_firstProcess_0 = 0
end
func ImageCache__m_addListener_1__pO(this, p_renderer)
  local l_renderer
  l_renderer = p_renderer
  ImageCache__m_addListener_1__pO = 0 : exit func
  ImageCache__m_addListener_1__pO = 0
end
func ImageCache__m_waitForLoadNow_0(this)
  local l_abToGBUtil, l_abCanvas
  if (ImageCache__uget_firstTime(this) <> 0) then
    l_abToGBUtil = ABToGBUtil__s_getInstance_0()
    if (jexc <> 0) then ImageCache__m_waitForLoadNow_0 = 0 : exit func
    l_abCanvas = jgetf_abCanvas(l_abToGBUtil)
    while (((((jm_isEmpty_0(ImageCache__uget_loadNowList(this)) <> 0) and ((((not (jm_isInitialized_0(l_abCanvas) <> 0)) <> 0) or (((jm_isInitialized_0(l_abCanvas) <> 0) and (ImageCache__uget_hasAnyLazyAnimationFactories(this) <> 0)) <> 0)) <> 0)) <> 0) and ((not (ImageCache__uget_progressEnded(this) <> 0)) <> 0)) <> 0)
      jv = Thread__s_sleep_1__hI(120)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then ImageCache__m_waitForLoadNow_0 = 0 : exit func
    jv = ImageCache__uset_firstTime(this, 0)
  endif
  ImageCache__m_waitForLoadNow_0 = 0 : exit func
  ImageCache__m_waitForLoadNow_0 = 0
end
func ImageCache__m_loadImageForAnimation_0(this)
  local l_lazyImageRotationAnimation, l_list, l_size, l_progressCanvas, l_isHTML
  l_lazyImageRotationAnimation = 0
  if (jm_isEmpty_0(ImageCache__uget_loadNowList(this)) <> 0) then
    jv = jm_process_0(ImageCache__uget_endProcessor(this))
    if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
    if (jm_isEmpty_0(ImageCache__uget_loadSoonList(this)) <> 0) then
      if (jm_isEmpty_0(ImageCache__uget_loadAfterList(this)) <> 0) then
        if (ImageCache__uget_firstTime(this) <> 0) then
        else
          if (jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this)) <> 0) then
          else
            jv = jm_loadNextImage_0(this)
            if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
          endif
        endif
        ImageCache__m_loadImageForAnimation_0 = 0 : exit func
      else
        l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadAfterList(this), 0)
        if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
        if (jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation) <> 0) then
          jv = jm_remove_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
          if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
        endif
      endif
    else
      l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadSoonList(this), 0)
      if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
      if (jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation) <> 0) then
        jv = jm_remove_1__hO(ImageCache__uget_loadSoonList(this), l_lazyImageRotationAnimation)
        if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
      endif
    endif
    ImageCache__m_loadImageForAnimation_0 = 0 : exit func
  endif
  l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadNowList(this), 0)
  if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
  if (jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation) <> 0) then
    jv = jm_remove_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)
    if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
    if ((jgetf_layoutIndex(l_lazyImageRotationAnimation) <> 0) <> 0) then
      l_list = jm_getAssociated_1__hO(this, l_lazyImageRotationAnimation)
      if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
      l_size = jm_size_0(l_list)
      if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
      if ((l_size > 0) <> 0) then
        jv = jm_addAllList_1__hO(ImageCache__uget_loadSoonList(this), l_list)
        if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
      endif
    endif
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
    l_isHTML = J2MEUtil__s_isHTML_0()
    if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
    if (((jm_isEmpty_0(ImageCache__uget_loadNowList(this)) <> 0) and ((((not (l_isHTML <> 0)) <> 0) or (ImageCache__uget_firstTime(this) <> 0)) <> 0)) <> 0) then
      jv = jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
      if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
    else
      if ((jirem(ImageCache__uget_totalLoaded(this), 10) = 0) <> 0) then
        jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this))
        if (jexc <> 0) then ImageCache__m_loadImageForAnimation_0 = 0 : exit func
      endif
    endif
  endif
  ImageCache__m_loadImageForAnimation_0 = 0 : exit func
  ImageCache__m_loadImageForAnimation_0 = 0
end
func ImageCache__m_loadImages_0(this)
  while ((((not (jm_isEmpty_0(ImageCache__uget_loadList(this)) <> 0)) <> 0) or ((not (jm_isEmpty_0(ImageCache__uget_loadNowList(this)) <> 0)) <> 0)) <> 0)
    jv = jm_loadImageForAnimations_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_loadNextImage_0(this)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageCache__m_loadImages_0 = 0 : exit func
  ImageCache__m_loadImages_0 = 0 : exit func
  ImageCache__m_loadImages_0 = 0
end
func ImageCache__m_loadImageForAnimations_0(this)
  while ((not (jm_isEmpty_0(ImageCache__uget_loadNowList(this)) <> 0)) <> 0)
    jv = jm_loadImageForAnimation_0(this)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageCache__m_loadImageForAnimations_0 = 0 : exit func
  ImageCache__m_loadImageForAnimations_0 = 0 : exit func
  ImageCache__m_loadImageForAnimations_0 = 0
end
func ImageCache__m_loadRemainingAnimations_0(this)
  local l_lazyImageRotationAnimation
  while ((((not (jm_isEmpty_0(ImageCache__uget_loadAfterList(this)) <> 0)) <> 0) or ((not (jm_isEmpty_0(ImageCache__uget_loadNowList(this)) <> 0)) <> 0)) <> 0)
    while ((not (jm_isEmpty_0(ImageCache__uget_loadNowList(this)) <> 0)) <> 0)
      jv = jm_loadImageForAnimation_0(this)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_lazyImageRotationAnimation = 0
    if ((not (jm_isEmpty_0(ImageCache__uget_loadAfterList(this)) <> 0)) <> 0) then
      l_lazyImageRotationAnimation = jm_removeAt_1__hI(ImageCache__uget_loadAfterList(this), 0)
      if (jexc <> 0) then exit loop
    endif
    if ((l_lazyImageRotationAnimation <> 0) <> 0) then
      jv = jm_loadImageForLazyAnimation_1__hO(this, l_lazyImageRotationAnimation)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then ImageCache__m_loadRemainingAnimations_0 = 0 : exit func
  ImageCache__m_loadRemainingAnimations_0 = 0 : exit func
  ImageCache__m_loadRemainingAnimations_0 = 0
end
func ImageCache__m_loadImageForLazyAnimation_1__pO(this, p_lazyImageRotationAnimation)
  local l_lazyImageRotationAnimation, l_image
  l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
  l_image = jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation))
  if (jexc <> 0) then ImageCache__m_loadImageForLazyAnimation_1__pO = 0 : exit func
  if (jm_loadImage_1__hO(this, l_image) <> 0) then
    jv = jm_setRealAnimation_0(l_lazyImageRotationAnimation)
    if (jexc <> 0) then ImageCache__m_loadImageForLazyAnimation_1__pO = 0 : exit func
    ImageCache__m_loadImageForLazyAnimation_1__pO = 1 : exit func
  endif
  ImageCache__m_loadImageForLazyAnimation_1__pO = 0 : exit func
  ImageCache__m_loadImageForLazyAnimation_1__pO = 0 : exit func
  ImageCache__m_loadImageForLazyAnimation_1__pO = 0
end
func ImageCache__m_loadNextImage_0(this)
  local l_image
  l_image = 0
  if ((jm_size_0(ImageCache__uget_loadList(this)) = 0) <> 0) then ImageCache__m_loadNextImage_0 = 0 : exit func
  l_image = jm_removeAt_1__hI(ImageCache__uget_loadList(this), 0)
  if (jexc <> 0) then ImageCache__m_loadNextImage_0 = 0 : exit func
  jv = jm_loadImage_1__hO(this, l_image)
  if (jexc <> 0) then ImageCache__m_loadNextImage_0 = 0 : exit func
  ImageCache__m_loadNextImage_0 = 0 : exit func
  ImageCache__m_loadNextImage_0 = 0
end
func ImageCache__m_loadImage_1__pO(this, p_image)
  local l_image, l_key, l_image2
  l_image = p_image
  if (jm_isReady_0(l_image) <> 0) then
    ImageCache__m_loadImage_1__pO = 1 : exit func
  else
    if ((jm_getImage_0(l_image) <> 0) <> 0) then
      if (jm_setReady_0(l_image) <> 0) then
        if (jm_isReady_0(l_image) <> 0) then
          jv = ImageCache__uset_totalLoaded(this, ((((ImageCache__uget_totalLoaded(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
          ImageCache__m_loadImage_1__pO = 1 : exit func
        endif
      endif
    else
      l_key = jm_getName_0(l_image)
      if (jexc <> 0) then ImageCache__m_loadImage_1__pO = 0 : exit func
      l_image2 = jm_creatImage_1__hS(this, l_key)
      if (jexc <> 0) then ImageCache__m_loadImage_1__pO = 0 : exit func
      if (jm_isReady_0(l_image2) <> 0) then
        jv = jm_init_2__hOO(this, l_image, l_image2)
        if (jexc <> 0) then ImageCache__m_loadImage_1__pO = 0 : exit func
        ImageCache__m_loadImage_1__pO = 1 : exit func
      else
        jv = jm_setImage_1__hU(l_image, jm_getImage_0(l_image2))
        if (jexc <> 0) then ImageCache__m_loadImage_1__pO = 0 : exit func
      endif
    endif
  endif
  ImageCache__m_loadImage_1__pO = 0 : exit func
  ImageCache__m_loadImage_1__pO = 0 : exit func
  ImageCache__m_loadImage_1__pO = 0
end
func ImageCache__m_init_2__pOO(this, p_image, p_image2)
  local l_image, l_image2
  l_image = p_image
  l_image2 = p_image2
  jv = jm_init_1__hU(l_image, jm_getImage_0(l_image2))
  if (jexc <> 0) then ImageCache__m_init_2__pOO = 0 : exit func
  ImageCache__m_init_2__pOO = 0 : exit func
  ImageCache__m_init_2__pOO = 0
end
func ImageCache__m_creatImage_1__pS(this, p_key)
  local l_key, l_inputStream, l_image
  l_key = p_key
  l_inputStream = jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil(this), l_key)
  if (jexc <> 0) then ImageCache__m_creatImage_1__pS = 0 : exit func
  l_image = jm_createImageFromInputStream_1__hO(ImageFactory__s_getInstance_0(), l_inputStream)
  if (jexc <> 0) then ImageCache__m_creatImage_1__pS = 0 : exit func
  jv = jm_setName_1__hS(l_image, l_key)
  if (jexc <> 0) then ImageCache__m_creatImage_1__pS = 0 : exit func
  ImageCache__m_creatImage_1__pS = l_image : exit func
  ImageCache__m_creatImage_1__pS = 0 : exit func
  ImageCache__m_creatImage_1__pS = 0
end
func ImageCache__m_get_3__pSII(this, p_caller, p_width, p_height)
  local l_caller, l_width, l_height, l_foundIndex, l_image
  l_caller = p_caller
  l_width = p_width
  l_height = p_height
  l_foundIndex = jm_getIndexWH_2__hII(this, l_width, l_height)
  if (jexc <> 0) then ImageCache__m_get_3__pSII = 0 : exit func
  l_image = jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height)
  if (jexc <> 0) then ImageCache__m_get_3__pSII = 0 : exit func
  if ((l_image = NullImage__sget_NULL_IMAGE()) <> 0) then
    jv = ImageCache__uset_volume(this, jladd(ImageCache__uget_volume(this), (((jmul(l_width, l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if ((ImageCache__uget_volume(this) > 32000) <> 0) then
      jv = jm_gc_0(ImageCache__uget_tsUtil(this))
      if (jexc <> 0) then ImageCache__m_get_3__pSII = 0 : exit func
      jv = ImageCache__uset_volume(this, 0)
    endif
    l_image = jm_createImage_3__hSII(this, l_caller, l_width, l_height)
    if (jexc <> 0) then ImageCache__m_get_3__pSII = 0 : exit func
    if ((ImageCache__uget_nextIndex(this) > ((((jr_alen(ImageCache__uget_widths(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
      if ((l_foundIndex = (-1)) <> 0) then
        l_foundIndex = ImageCache__uget_nextIndex(this)
        jv = jr_aset(ImageCache__uget_widths(this), ImageCache__uget_nextIndex(this), l_width)
        if (jexc <> 0) then ImageCache__m_get_3__pSII = 0 : exit func
        jv = jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height)
        if (jexc <> 0) then ImageCache__m_get_3__pSII = 0 : exit func
        jv = ImageCache__uset_nextIndex(this, ((((ImageCache__uget_nextIndex(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      endif
      jv = jm_add_1__hO(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image)
      if (jexc <> 0) then ImageCache__m_get_3__pSII = 0 : exit func
    endif
  endif
  ImageCache__m_get_3__pSII = l_image : exit func
  ImageCache__m_get_3__pSII = 0 : exit func
  ImageCache__m_get_3__pSII = 0
end
func ImageCache__m_getWithKey_1__pO(this, p_key)
  local l_key, l_image, l_inputStream, l_e
  l_key = p_key
  l_image = jm_getImage_1__hO(this, l_key)
  if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
  if ((l_image = NullImage__sget_NULL_IMAGE()) <> 0) then
    l_inputStream = 0
    while 1
      l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(ImageCache__uget_logUtil(this), jr_str(jls_5dcecbc601282db4), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
      jv = jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8f93719c01c8bab8)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_inputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
      jv = jm_gc_0(ImageCache__uget_tsUtil(this))
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
      jv = jm_gc_0(ImageCache__uget_tsUtil(this))
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
      jv = jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
      jv = Thread__s_sleep_1__hI(100)
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
      l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream)
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
    endif
    if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
    jv = jm_put_2__hOO(ImageCache__uget_hashtable(this), l_key, l_image)
    if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
  endif
  ImageCache__m_getWithKey_1__pO = l_image : exit func
  ImageCache__m_getWithKey_1__pO = 0 : exit func
  ImageCache__m_getWithKey_1__pO = 0
end
func ImageCache__m_getIndex_1__pO(this, p_key)
  local l_key, l_gdResources, l_resourceStringArray, l_size, l_index, jfirst_n0
  l_key = p_key
  l_gdResources = GDResources__s_getInstance_0()
  if (jexc <> 0) then ImageCache__m_getIndex_1__pO = 0 : exit func
  l_resourceStringArray = jgetf_resourceStringArray(l_gdResources)
  l_size = jr_alen(l_resourceStringArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if ((jr_aget(l_resourceStringArray, l_index) = l_key) <> 0) then ImageCache__m_getIndex_1__pO = l_index : exit func
  wend
  if (jexc <> 0) then ImageCache__m_getIndex_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_7f09477b7a02e6f5)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)))
  if (jexc <> 0) then ImageCache__m_getIndex_1__pO = 0 : exit func
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then ImageCache__m_getIndex_1__pO = 0 : exit func
  ImageCache__m_getIndex_1__pO = 0 : exit func
  ImageCache__m_getIndex_1__pO = 0
end
func ImageCache__m_createImageFromInputStream_2__pOO(this, p_key, p_inputStream)
  local l_key, l_inputStream, l_gdLazyResources, l_resourceStringArray, l_size, l_index, jfirst_n0, l_width, l_height, l_image
  l_key = p_key
  l_inputStream = p_inputStream
  l_gdLazyResources = GDLazyResources__s_getInstance_0()
  if (jexc <> 0) then ImageCache__m_createImageFromInputStream_2__pOO = 0 : exit func
  l_resourceStringArray = jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources)
  l_size = jr_alen(l_resourceStringArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if ((l_key = jr_aget(l_resourceStringArray, l_index)) <> 0) then ImageCache__m_createImageFromInputStream_2__pOO = jm_creatImage_1__hO(this, l_key) : exit func
  wend
  if (jexc <> 0) then ImageCache__m_createImageFromInputStream_2__pOO = 0 : exit func
  jv = jm_runTask_0(this)
  if (jexc <> 0) then ImageCache__m_createImageFromInputStream_2__pOO = 0 : exit func
  l_index = jm_getIndex_1__hO(this, l_key)
  if (jexc <> 0) then ImageCache__m_createImageFromInputStream_2__pOO = 0 : exit func
  l_width = jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index)
  if (jexc <> 0) then ImageCache__m_createImageFromInputStream_2__pOO = 0 : exit func
  l_height = jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index)
  if (jexc <> 0) then ImageCache__m_createImageFromInputStream_2__pOO = 0 : exit func
  l_image = jm_createImageLater_3__hOII(this, l_key, l_width, l_height)
  if (jexc <> 0) then ImageCache__m_createImageFromInputStream_2__pOO = 0 : exit func
  jv = jm_add_1__hO(ImageCache__uget_loadList(this), l_image)
  if (jexc <> 0) then ImageCache__m_createImageFromInputStream_2__pOO = 0 : exit func
  ImageCache__m_createImageFromInputStream_2__pOO = l_image : exit func
  ImageCache__m_createImageFromInputStream_2__pOO = 0 : exit func
  ImageCache__m_createImageFromInputStream_2__pOO = 0
end
func ImageCache__m_createImageLater_3__pSII(this, p_key, p_width, p_height)
  local l_key, l_width, l_height
  l_key = p_key
  l_width = p_width
  l_height = p_height
  ImageCache__m_createImageLater_3__pSII = Image__s_createImageLater_3__hSII(l_key, l_width, l_height) : exit func
  ImageCache__m_createImageLater_3__pSII = 0 : exit func
  ImageCache__m_createImageLater_3__pSII = 0
end
func ImageCache__m_getAssociated_1__pO(this, p_lazyImageRotationAnimation)
  local l_lazyImageRotationAnimation, l_list, l_lazyImageRotationAnimation2, l_size, l_index, jfirst_n0, l_size2, jfirst_n1
  l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then ImageCache__m_getAssociated_1__pO = 0 : exit func
  l_lazyImageRotationAnimation2 = 0
  l_size = jm_size_0(ImageCache__uget_loadAfterList(this))
  if (jexc <> 0) then ImageCache__m_getAssociated_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_lazyImageRotationAnimation2 = jm_get_1__hI(ImageCache__uget_loadAfterList(this), l_index)
    if (jexc <> 0) then exit loop
    if ((jgetf_instanceId(l_lazyImageRotationAnimation2) = jgetf_instanceId(l_lazyImageRotationAnimation)) <> 0) then
      jv = jm_add_1__hO(l_list, l_lazyImageRotationAnimation2)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then ImageCache__m_getAssociated_1__pO = 0 : exit func
  l_size2 = jm_size_0(l_list)
  if (jexc <> 0) then ImageCache__m_getAssociated_1__pO = 0 : exit func
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size2) <> 0)) then exit loop
    jv = jm_remove_1__hU(ImageCache__uget_loadAfterList(this), jm_get_1__hI(l_list, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageCache__m_getAssociated_1__pO = 0 : exit func
  ImageCache__m_getAssociated_1__pO = l_list : exit func
  ImageCache__m_getAssociated_1__pO = 0 : exit func
  ImageCache__m_getAssociated_1__pO = 0
end
func ImageCache__m_add_1__pO(this, p_lazyImageRotationAnimation)
  local l_lazyImageRotationAnimation
  l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
  jv = jm_add_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
  if (jexc <> 0) then ImageCache__m_add_1__pO = 0 : exit func
  ImageCache__m_add_1__pO = 0 : exit func
  ImageCache__m_add_1__pO = 0
end
func ImageCache__m_insertFirst_1__pO(this, p_lazyImageRotationAnimation)
  local l_lazyImageRotationAnimation
  l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
  if (jm_contains_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation) <> 0) then
  else
    jv = jm_add_1__hO(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)
    if (jexc <> 0) then ImageCache__m_insertFirst_1__pO = 0 : exit func
    jv = jm_remove_1__hO(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation)
    if (jexc <> 0) then ImageCache__m_insertFirst_1__pO = 0 : exit func
  endif
  jv = jm_runTask_0(this)
  if (jexc <> 0) then ImageCache__m_insertFirst_1__pO = 0 : exit func
  ImageCache__m_insertFirst_1__pO = 0 : exit func
  ImageCache__m_insertFirst_1__pO = 0
end
func ImageCache__m_progressEnded_0(this)
  jv = ImageCache__uset_progressEnded(this, 1)
  ImageCache__m_progressEnded_0 = 0 : exit func
  ImageCache__m_progressEnded_0 = 0
end
func ImageCache__m_runTask_0(this)
  jv = jm_process_0(ImageCache__uget_processor(this))
  if (jexc <> 0) then ImageCache__m_runTask_0 = 0 : exit func
  ImageCache__m_runTask_0 = 0 : exit func
  ImageCache__m_runTask_0 = 0
end
func ImageCache__m_initProgress_0(this)
  if (ImageCache__uget_firstTime(this) <> 0) then
    jv = ImageCache__uset_firstTime(this, 0)
  endif
  ImageCache__m_initProgress_0 = 0 : exit func
  ImageCache__m_initProgress_0 = 0
end
func ImageCache__m_isLazy_0(this)
  ImageCache__m_isLazy_0 = 1 : exit func
  ImageCache__m_isLazy_0 = 0 : exit func
  ImageCache__m_isLazy_0 = 0
end
REM jclass NotHTMLProcessor extends ImageCacheBase
REM jfield NotHTMLProcessor jouter
REM jouter NotHTMLProcessor ImageCache
REM jglobal NotHTMLProcessor__sinit 0
func NotHTMLProcessor__clinit()
  if (NotHTMLProcessor__sinit <> 0) then NotHTMLProcessor__clinit = 0 : exit func
  NotHTMLProcessor__sinit = 1
  jv = ImageCacheBase__clinit()
  NotHTMLProcessor__clinit = 0 : exit func
  NotHTMLProcessor__clinit = 0
end
func NotHTMLProcessor__initFields(this)
  NotHTMLProcessor__initFields = 0 : exit func
  NotHTMLProcessor__initFields = 0
end
func NotHTMLProcessor__init_1(this, p_jouter)
  jv = NotHTMLProcessor__uset_jouter(this, p_jouter)
  jv = ImageCacheBase__init_0(this)
  if (jexc <> 0) then NotHTMLProcessor__init_1 = 0 : exit func
  NotHTMLProcessor__init_1 = NotHTMLProcessor__initFields(this) : exit func
  NotHTMLProcessor__init_1 = 0
end
func NotHTMLProcessor__new_1(p_jouter)
  local this
  jv = NotHTMLProcessor__clinit()
  this = jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor)
  jv = NotHTMLProcessor__init_1(this, p_jouter)
  if (jexc <> 0) then NotHTMLProcessor__new_1 = 0 : exit func
  NotHTMLProcessor__new_1 = this : exit func
  NotHTMLProcessor__new_1 = 0
end
func ImageCache__m_process_0(this)
  jv = jm_runTask_0(ImageCache__uget_concurrentImageLoadingProcessor(this))
  if (jexc <> 0) then ImageCache__m_process_0 = 0 : exit func
  ImageCache__m_process_0 = 0 : exit func
  ImageCache__m_process_0 = 0
end
REM jclass NotHTMLEndProcessor extends ImageCacheBase
REM jfield NotHTMLEndProcessor jouter
REM jouter NotHTMLEndProcessor ImageCache
REM jglobal NotHTMLEndProcessor__sinit 0
func NotHTMLEndProcessor__clinit()
  if (NotHTMLEndProcessor__sinit <> 0) then NotHTMLEndProcessor__clinit = 0 : exit func
  NotHTMLEndProcessor__sinit = 1
  jv = ImageCacheBase__clinit()
  NotHTMLEndProcessor__clinit = 0 : exit func
  NotHTMLEndProcessor__clinit = 0
end
func NotHTMLEndProcessor__initFields(this)
  NotHTMLEndProcessor__initFields = 0 : exit func
  NotHTMLEndProcessor__initFields = 0
end
func NotHTMLEndProcessor__init_1(this, p_jouter)
  jv = NotHTMLEndProcessor__uset_jouter(this, p_jouter)
  jv = ImageCacheBase__init_0(this)
  if (jexc <> 0) then NotHTMLEndProcessor__init_1 = 0 : exit func
  NotHTMLEndProcessor__init_1 = NotHTMLEndProcessor__initFields(this) : exit func
  NotHTMLEndProcessor__init_1 = 0
end
func NotHTMLEndProcessor__new_1(p_jouter)
  local this
  jv = NotHTMLEndProcessor__clinit()
  this = jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor)
  jv = NotHTMLEndProcessor__init_1(this, p_jouter)
  if (jexc <> 0) then NotHTMLEndProcessor__new_1 = 0 : exit func
  NotHTMLEndProcessor__new_1 = this : exit func
  NotHTMLEndProcessor__new_1 = 0
end
func ImageCache__m_process_0(this)
  local l_progressCanvas
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then ImageCache__m_process_0 = 0 : exit func
  jv = jm_endIfPaintedSinceStart_0(l_progressCanvas)
  if (jexc <> 0) then ImageCache__m_process_0 = 0 : exit func
  ImageCache__m_process_0 = 0 : exit func
  ImageCache__m_process_0 = 0
end
REM jclass HTMLEndProcessor extends ImageCacheBase
REM jfield HTMLEndProcessor jouter
REM jouter HTMLEndProcessor ImageCache
REM jglobal HTMLEndProcessor__sinit 0
func HTMLEndProcessor__clinit()
  if (HTMLEndProcessor__sinit <> 0) then HTMLEndProcessor__clinit = 0 : exit func
  HTMLEndProcessor__sinit = 1
  jv = ImageCacheBase__clinit()
  HTMLEndProcessor__clinit = 0 : exit func
  HTMLEndProcessor__clinit = 0
end
func HTMLEndProcessor__initFields(this)
  HTMLEndProcessor__initFields = 0 : exit func
  HTMLEndProcessor__initFields = 0
end
func HTMLEndProcessor__init_1(this, p_jouter)
  jv = HTMLEndProcessor__uset_jouter(this, p_jouter)
  jv = ImageCacheBase__init_0(this)
  if (jexc <> 0) then HTMLEndProcessor__init_1 = 0 : exit func
  HTMLEndProcessor__init_1 = HTMLEndProcessor__initFields(this) : exit func
  HTMLEndProcessor__init_1 = 0
end
func HTMLEndProcessor__new_1(p_jouter)
  local this
  jv = HTMLEndProcessor__clinit()
  this = jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor)
  jv = HTMLEndProcessor__init_1(this, p_jouter)
  if (jexc <> 0) then HTMLEndProcessor__new_1 = 0 : exit func
  HTMLEndProcessor__new_1 = this : exit func
  HTMLEndProcessor__new_1 = 0
end
func ImageCache__m_process_0(this)
  local l_size, l_progressCanvas
  l_size = jgetf_currentLayoutRequiredTotal(ImageCache__uget_gdResources(this))
  if ((l_size = 0) <> 0) then
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc <> 0) then ImageCache__m_process_0 = 0 : exit func
    jv = jm_endIfPaintedSinceStart_0(l_progressCanvas)
    if (jexc <> 0) then ImageCache__m_process_0 = 0 : exit func
  else
    if ((ImageCache__uget_totalLoaded(this) > jidiv(l_size, 12)) <> 0) then
      l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
      if (jexc <> 0) then ImageCache__m_process_0 = 0 : exit func
      jv = jm_endIfPaintedSinceStart_0(l_progressCanvas)
      if (jexc <> 0) then ImageCache__m_process_0 = 0 : exit func
      jv = ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this))
      if (jexc <> 0) then ImageCache__m_process_0 = 0 : exit func
    endif
  endif
  ImageCache__m_process_0 = 0 : exit func
  ImageCache__m_process_0 = 0
end
REM jclass FirstProcessor extends ImageCacheBase
REM jfield FirstProcessor jouter
REM jouter FirstProcessor ImageCache
REM jglobal FirstProcessor__sinit 0
func FirstProcessor__clinit()
  if (FirstProcessor__sinit <> 0) then FirstProcessor__clinit = 0 : exit func
  FirstProcessor__sinit = 1
  jv = ImageCacheBase__clinit()
  FirstProcessor__clinit = 0 : exit func
  FirstProcessor__clinit = 0
end
func FirstProcessor__initFields(this)
  FirstProcessor__initFields = 0 : exit func
  FirstProcessor__initFields = 0
end
func FirstProcessor__init_1(this, p_jouter)
  jv = FirstProcessor__uset_jouter(this, p_jouter)
  jv = ImageCacheBase__init_0(this)
  if (jexc <> 0) then FirstProcessor__init_1 = 0 : exit func
  FirstProcessor__init_1 = FirstProcessor__initFields(this) : exit func
  FirstProcessor__init_1 = 0
end
func FirstProcessor__new_1(p_jouter)
  local this
  jv = FirstProcessor__clinit()
  this = jnew(jcid_FirstProcessor, jsize_FirstProcessor)
  jv = FirstProcessor__init_1(this, p_jouter)
  if (jexc <> 0) then FirstProcessor__new_1 = 0 : exit func
  FirstProcessor__new_1 = this : exit func
  FirstProcessor__new_1 = 0
end
func ImageCache__m_process_0(this)
  jv = jm_firstProcess_0(this)
  if (jexc <> 0) then ImageCache__m_process_0 = 0 : exit func
  ImageCache__m_process_0 = 0 : exit func
  ImageCache__m_process_0 = 0
end
REM jstr jls_26dec6ab3439096a "Load Image Animation"
REM jstr jls_5dcecbc601282db4 "Exception: Trying Again After GC"
REM jstr jls_7f09477b7a02e6f5 "unable to find key: "
REM jstr jls_8f93719c01c8bab8 "InputStream: "

