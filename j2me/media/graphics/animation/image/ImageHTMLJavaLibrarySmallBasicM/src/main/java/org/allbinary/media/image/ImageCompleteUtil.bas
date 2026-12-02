REM jpackage org.allbinary.media.image
REM jclass ImageCompleteUtil extends Object
REM jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
REM jglobal ImageCompleteUtil__sinit 0
REM jglobal ImageCompleteUtil__sv_instance 0
func ImageCompleteUtil__sget_instance()
  jv = ImageCompleteUtil__clinit()
  ImageCompleteUtil__sget_instance = ImageCompleteUtil__sv_instance : exit func
  ImageCompleteUtil__sget_instance = 0
end
func ImageCompleteUtil__sset_instance(v)
  jv = ImageCompleteUtil__clinit()
  ImageCompleteUtil__sv_instance = v
  ImageCompleteUtil__sset_instance = v : exit func
  ImageCompleteUtil__sset_instance = 0
end
func ImageCompleteUtil__clinit()
  if (ImageCompleteUtil__sinit <> 0) then ImageCompleteUtil__clinit = 0 : exit func
  ImageCompleteUtil__sinit = 1
  jv = Object__clinit()
  ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
  ImageCompleteUtil__clinit = 0 : exit func
  ImageCompleteUtil__clinit = 0
end
func ImageCompleteUtil__initFields(this)
  jv = ImageCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000))
  if (jexc <> 0) then ImageCompleteUtil__initFields = 0 : exit func
  jv = ImageCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000))
  if (jexc <> 0) then ImageCompleteUtil__initFields = 0 : exit func
  ImageCompleteUtil__initFields = 0 : exit func
  ImageCompleteUtil__initFields = 0
end
func ImageCompleteUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageCompleteUtil__init_0 = 0 : exit func
  ImageCompleteUtil__init_0 = ImageCompleteUtil__initFields(this) : exit func
  ImageCompleteUtil__init_0 = 0
end
func ImageCompleteUtil__new_0()
  local this
  jv = ImageCompleteUtil__clinit()
  this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
  jv = ImageCompleteUtil__init_0(this)
  if (jexc <> 0) then ImageCompleteUtil__new_0 = 0 : exit func
  ImageCompleteUtil__new_0 = this : exit func
  ImageCompleteUtil__new_0 = 0
end
func ImageCompleteUtil__s_getInstance_0()
  jv = ImageCompleteUtil__clinit()
  ImageCompleteUtil__s_getInstance_0 = ImageCompleteUtil__sget_instance() : exit func
  ImageCompleteUtil__s_getInstance_0 = 0 : exit func
  ImageCompleteUtil__s_getInstance_0 = 0
end
func ImageCompleteUtil__m_waitForImage_2__pOS(this, p_image, p_name)
  local l_image, l_name
  l_image = p_image
  l_name = p_name
  jv = jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this))
  if (jexc <> 0) then ImageCompleteUtil__m_waitForImage_2__pOS = 0 : exit func
  jv = jm_waitForATime_3__hOSO(this, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this))
  if (jexc <> 0) then ImageCompleteUtil__m_waitForImage_2__pOS = 0 : exit func
  ImageCompleteUtil__m_waitForImage_2__pOS = 0 : exit func
  ImageCompleteUtil__m_waitForImage_2__pOS = 0
end
func ImageCompleteUtil__m_isReady_3__pOSO(this, p_image, p_name, p_timeDelayHelper)
  local l_image, l_name, l_timeDelayHelper, l_playnImage
  l_image = p_image
  l_name = p_name
  l_timeDelayHelper = p_timeDelayHelper
  l_playnImage = l_image
  if ((((not (jm_isReady_0(jm_getImage_0(l_playnImage)) <> 0)) <> 0) and ((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) = 0) <> 0)) <> 0) then
    if (jm_isTime_0(l_timeDelayHelper) <> 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_53cba2d3a677edf1), l_name)))
      if (jexc <> 0) then ImageCompleteUtil__m_isReady_3__pOSO = 0 : exit func
    endif
    ImageCompleteUtil__m_isReady_3__pOSO = 0 : exit func
  endif
  ImageCompleteUtil__m_isReady_3__pOSO = 1 : exit func
  ImageCompleteUtil__m_isReady_3__pOSO = 0 : exit func
  ImageCompleteUtil__m_isReady_3__pOSO = 0
end
func ImageCompleteUtil__m_waitForATime_3__pOSO(this, p_image, p_name, p_timeDelayHelper)
  local l_image, l_name, l_timeDelayHelper, l_playnImage
  l_image = p_image
  l_name = p_name
  l_timeDelayHelper = p_timeDelayHelper
  l_playnImage = l_image
  while ((((not (jm_isReady_0(jm_getImage_0(l_playnImage)) <> 0)) <> 0) and ((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) = 0) <> 0)) <> 0)
    if (jm_isTime_0(l_timeDelayHelper) <> 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_3ecc7ea1d745b6b9), l_name)))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then ImageCompleteUtil__m_waitForATime_3__pOSO = 0 : exit func
  ImageCompleteUtil__m_waitForATime_3__pOSO = 0 : exit func
  ImageCompleteUtil__m_waitForATime_3__pOSO = 0
end
func ImageCompleteUtil__m_waitForAll_0(this)
  local l_hashtable, l_objectArray, l_size, l_index, jfirst_n0
  jv = jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this))
  if (jexc <> 0) then ImageCompleteUtil__m_waitForAll_0 = 0 : exit func
  l_hashtable = jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0())
  if (jexc <> 0) then ImageCompleteUtil__m_waitForAll_0 = 0 : exit func
  l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
  if (jexc <> 0) then ImageCompleteUtil__m_waitForAll_0 = 0 : exit func
  l_size = jr_alen(l_objectArray)
  jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_1fd3281c981e4608), jr_strOfLong(l_size)), this, jr_str(jls_f92e4875021a4531))
  if (jexc <> 0) then ImageCompleteUtil__m_waitForAll_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageCompleteUtil__m_waitForAll_0 = 0 : exit func
  ImageCompleteUtil__m_waitForAll_0 = 0 : exit func
  ImageCompleteUtil__m_waitForAll_0 = 0
end
REM jstr jls_1fd3281c981e4608 "Total: "
REM jstr jls_3ecc7ea1d745b6b9 "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "
REM jstr jls_53cba2d3a677edf1 "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "
REM jstr jls_f92e4875021a4531 "waitForAll"

