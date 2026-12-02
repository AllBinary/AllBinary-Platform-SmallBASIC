REM jpackage org.allbinary.media.image
REM jclass ImageWaitCompleteUtil extends ImageCompleteUtil
REM jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
REM jglobal ImageWaitCompleteUtil__sinit 0
func ImageWaitCompleteUtil__clinit()
  if (ImageWaitCompleteUtil__sinit <> 0) then ImageWaitCompleteUtil__clinit = 0 : exit func
  ImageWaitCompleteUtil__sinit = 1
  jv = ImageCompleteUtil__clinit()
  ImageWaitCompleteUtil__clinit = 0 : exit func
  ImageWaitCompleteUtil__clinit = 0
end
func ImageWaitCompleteUtil__initFields(this)
  jv = ImageWaitCompleteUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageWaitCompleteUtil__initFields = 0 : exit func
  jv = ImageWaitCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000))
  if (jexc <> 0) then ImageWaitCompleteUtil__initFields = 0 : exit func
  jv = ImageWaitCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000))
  if (jexc <> 0) then ImageWaitCompleteUtil__initFields = 0 : exit func
  ImageWaitCompleteUtil__initFields = 0 : exit func
  ImageWaitCompleteUtil__initFields = 0
end
func ImageWaitCompleteUtil__init_0(this)
  jv = ImageCompleteUtil__init_0(this)
  if (jexc <> 0) then ImageWaitCompleteUtil__init_0 = 0 : exit func
  jv = ImageWaitCompleteUtil__initFields(this)
  ImageWaitCompleteUtil__init_0 = 0 : exit func
  ImageWaitCompleteUtil__init_0 = 0
end
func ImageWaitCompleteUtil__new_0()
  local this
  jv = ImageWaitCompleteUtil__clinit()
  this = jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil)
  jv = ImageWaitCompleteUtil__init_0(this)
  if (jexc <> 0) then ImageWaitCompleteUtil__new_0 = 0 : exit func
  ImageWaitCompleteUtil__new_0 = this : exit func
  ImageWaitCompleteUtil__new_0 = 0
end
func ImageWaitCompleteUtil__m_waitForImage_2__pOS(this, p_image, p_name)
  local l_image, l_name
  l_image = p_image
  l_name = p_name
  jv = jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this))
  if (jexc <> 0) then ImageWaitCompleteUtil__m_waitForImage_2__pOS = 0 : exit func
  jv = jm_waitForATime_3__hOSO(this, l_image, l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(this))
  if (jexc <> 0) then ImageWaitCompleteUtil__m_waitForImage_2__pOS = 0 : exit func
  ImageWaitCompleteUtil__m_waitForImage_2__pOS = 0 : exit func
  ImageWaitCompleteUtil__m_waitForImage_2__pOS = 0
end
func ImageWaitCompleteUtil__m_handleTimeout_1__pS(this, p_name)
  local l_name
  l_name = p_name
  if (jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this)) <> 0) then
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_53cba2d3a677edf1), l_name)))
    if (jexc <> 0) then ImageWaitCompleteUtil__m_handleTimeout_1__pS = 0 : exit func
  endif
  ImageWaitCompleteUtil__m_handleTimeout_1__pS = 0 : exit func
  ImageWaitCompleteUtil__m_handleTimeout_1__pS = 0
end
func ImageWaitCompleteUtil__m_waitForATime_3__pOSO(this, p_image, p_name, p_timeDelayHelper)
  local l_image, l_name, l_timeDelayHelper, l_playnImage, l_playnCoreImage
  l_image = p_image
  l_name = p_name
  l_timeDelayHelper = p_timeDelayHelper
  l_playnImage = l_image
  l_playnCoreImage = jm_getImage_0(l_playnImage)
  if (jexc <> 0) then ImageWaitCompleteUtil__m_waitForATime_3__pOSO = 0 : exit func
  while ((((not (jm_isReady_0(l_playnCoreImage) <> 0)) <> 0) or ((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0) <> 0)) <> 0)
    if (jm_isTimeTNT_0(l_timeDelayHelper) <> 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_3ecc7ea1d745b6b9), l_name)))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then ImageWaitCompleteUtil__m_waitForATime_3__pOSO = 0 : exit func
  if ((not (jm_isReady_0(l_image) <> 0)) <> 0) then
    jv = jm_init_1__hU(l_image, jm_getImage_0(l_image))
    if (jexc <> 0) then ImageWaitCompleteUtil__m_waitForATime_3__pOSO = 0 : exit func
  endif
  ImageWaitCompleteUtil__m_waitForATime_3__pOSO = 0 : exit func
  ImageWaitCompleteUtil__m_waitForATime_3__pOSO = 0
end
func ImageWaitCompleteUtil__m_waitForAll_0(this)
  local l_hashtable, l_objectArray, l_size, l_index, jfirst_n0
  jv = jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(this))
  if (jexc <> 0) then ImageWaitCompleteUtil__m_waitForAll_0 = 0 : exit func
  l_hashtable = jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0())
  if (jexc <> 0) then ImageWaitCompleteUtil__m_waitForAll_0 = 0 : exit func
  l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
  if (jexc <> 0) then ImageWaitCompleteUtil__m_waitForAll_0 = 0 : exit func
  l_size = jr_alen(l_objectArray)
  jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_f411dad4a61db7fc), jr_strOfLong(l_size)), this, jr_str(jls_f92e4875021a4531))
  if (jexc <> 0) then ImageWaitCompleteUtil__m_waitForAll_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(this))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageWaitCompleteUtil__m_waitForAll_0 = 0 : exit func
  ImageWaitCompleteUtil__m_waitForAll_0 = 0 : exit func
  ImageWaitCompleteUtil__m_waitForAll_0 = 0
end
REM jstr jls_3ecc7ea1d745b6b9 "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "
REM jstr jls_53cba2d3a677edf1 "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "
REM jstr jls_f411dad4a61db7fc "Image Total: "
REM jstr jls_f92e4875021a4531 "waitForAll"

