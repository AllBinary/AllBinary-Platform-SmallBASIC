REM jpackage org.allbinary.image
REM jclass ImageCache extends ImageCacheBase
REM jfield ImageCache commonStrings tsUtil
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
  jv = ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageCache__initFields = 0 : exit func
  jv = ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0())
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
func ImageCache__m_addListener_1__pO(this, p_renderer)
  local l_renderer
  l_renderer = p_renderer
  ImageCache__m_addListener_1__pO = 0 : exit func
  ImageCache__m_addListener_1__pO = 0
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
func ImageCache__m_get_3__pSII(this, p_caller, p_width, p_height)
  local l_caller, l_width, l_height, l_foundIndex, l_image, l_widths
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
    l_widths = ImageCache__uget_widths(this)
    if ((ImageCache__uget_nextIndex(this) > ((((jr_alen(l_widths) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
      if ((l_foundIndex = (-1)) <> 0) then
        l_foundIndex = ImageCache__uget_nextIndex(this)
        jv = jr_aset(l_widths, ImageCache__uget_nextIndex(this), l_width)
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
  local l_key, l_image, l_resourceUtil, l_resourceInputStream, l_e
  l_key = p_key
  l_image = jm_getImage_1__hO(this, l_key)
  if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
  if ((l_image = NullImage__sget_NULL_IMAGE()) <> 0) then
    l_resourceUtil = ResourceUtil__s_getInstance_0()
    if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
    l_resourceInputStream = jm_getResourceAsStream_1__hO(l_resourceUtil, l_key)
    if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
    if ((l_resourceInputStream = 0) <> 0) then
      jv = jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_bb796730d8e2dc15)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_key)))))
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
    endif
    while 1
      l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_resourceInputStream)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(ImageCache__uget_logUtil(this), jr_str(jls_5dcecbc601282db4), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
      jv = jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8f93719c01c8bab8)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_resourceInputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
      jv = jm_gc_0(ImageCache__uget_tsUtil(this))
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
      jv = jm_gc_0(ImageCache__uget_tsUtil(this))
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
      jv = jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
      jv = Thread__s_sleep_1__hI(100)
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
      l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_resourceInputStream)
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
    endif
    if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
    if (J2MEUtil__s_isHTML_0() <> 0) then
    else
      jv = jm_close_0(l_resourceInputStream)
      if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
    endif
    jv = jm_put_2__hOO(ImageCache__uget_hashtable(this), l_key, l_image)
    if (jexc <> 0) then ImageCache__m_getWithKey_1__pO = 0 : exit func
  endif
  ImageCache__m_getWithKey_1__pO = l_image : exit func
  ImageCache__m_getWithKey_1__pO = 0 : exit func
  ImageCache__m_getWithKey_1__pO = 0
end
func ImageCache__m_loadImageForAnimation_0(this)
  ImageCache__m_loadImageForAnimation_0 = 0 : exit func
  ImageCache__m_loadImageForAnimation_0 = 0
end
func ImageCache__m_progressEnded_0(this)
  ImageCache__m_progressEnded_0 = 0 : exit func
  ImageCache__m_progressEnded_0 = 0
end
func ImageCache__m_runTask_0(this)
  ImageCache__m_runTask_0 = 0 : exit func
  ImageCache__m_runTask_0 = 0
end
func ImageCache__m_isLazy_0(this)
  ImageCache__m_isLazy_0 = 0 : exit func
  ImageCache__m_isLazy_0 = 0 : exit func
  ImageCache__m_isLazy_0 = 0
end
REM jstr jls_5dcecbc601282db4 "Exception: Trying Again After GC"
REM jstr jls_7f09477b7a02e6f5 "unable to find key: "
REM jstr jls_8f93719c01c8bab8 "InputStream: "
REM jstr jls_bb796730d8e2dc15 "Image resource is not available for key: "

