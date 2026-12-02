REM jpackage org.allbinary.image
REM jclass ImageCacheBase extends Object
REM jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
REM jglobal ImageCacheBase__sinit 0
func ImageCacheBase__clinit()
  if (ImageCacheBase__sinit <> 0) then ImageCacheBase__clinit = 0 : exit func
  ImageCacheBase__sinit = 1
  jv = Object__clinit()
  ImageCacheBase__clinit = 0 : exit func
  ImageCacheBase__clinit = 0
end
func ImageCacheBase__initFields(this)
  jv = ImageCacheBase__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageCacheBase__initFields = 0 : exit func
  jv = ImageCacheBase__uset_imageFactory(this, ImageFactory__s_getInstance_0())
  if (jexc <> 0) then ImageCacheBase__initFields = 0 : exit func
  jv = ImageCacheBase__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then ImageCacheBase__initFields = 0 : exit func
  jv = ImageCacheBase__uset_SIZE(this, 128)
  if (jexc <> 0) then ImageCacheBase__initFields = 0 : exit func
  jv = ImageCacheBase__uset_widths(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
  if (jexc <> 0) then ImageCacheBase__initFields = 0 : exit func
  jv = ImageCacheBase__uset_heights(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
  if (jexc <> 0) then ImageCacheBase__initFields = 0 : exit func
  jv = ImageCacheBase__uset_listOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
  if (jexc <> 0) then ImageCacheBase__initFields = 0 : exit func
  jv = ImageCacheBase__uset_availableListOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
  if (jexc <> 0) then ImageCacheBase__initFields = 0 : exit func
  jv = ImageCacheBase__uset_volume(this, 0)
  if (jexc <> 0) then ImageCacheBase__initFields = 0 : exit func
  jv = ImageCacheBase__uset_nextIndex(this, 0)
  if (jexc <> 0) then ImageCacheBase__initFields = 0 : exit func
  ImageCacheBase__initFields = 0 : exit func
  ImageCacheBase__initFields = 0
end
func ImageCacheBase__init_0(this)
  local l_index, jfirst_n0, jfirst_n1
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageCacheBase__init_0 = 0 : exit func
  jv = ImageCacheBase__initFields(this)
  l_index = ((((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jr_aset(ImageCacheBase__uget_listOfList(this), l_index, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageCacheBase__init_0 = 0 : exit func
  l_index = ((((jr_alen(ImageCacheBase__uget_availableListOfList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jr_aset(ImageCacheBase__uget_availableListOfList(this), l_index, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageCacheBase__init_0 = 0 : exit func
  ImageCacheBase__init_0 = 0 : exit func
  ImageCacheBase__init_0 = 0
end
func ImageCacheBase__new_0()
  local this
  jv = ImageCacheBase__clinit()
  this = jnew(jcid_ImageCacheBase, jsize_ImageCacheBase)
  jv = ImageCacheBase__init_0(this)
  if (jexc <> 0) then ImageCacheBase__new_0 = 0 : exit func
  ImageCacheBase__new_0 = this : exit func
  ImageCacheBase__new_0 = 0
end
func ImageCacheBase__m_getImage_1__pO(this, p_resourceId)
  local l_resourceId, l_imageCanBeNull
  l_resourceId = p_resourceId
  l_imageCanBeNull = jm_get_1__hO(ImageCacheBase__uget_hashtable(this), l_resourceId)
  if (jexc <> 0) then ImageCacheBase__m_getImage_1__pO = 0 : exit func
  if ((l_imageCanBeNull = 0) <> 0) then ImageCacheBase__m_getImage_1__pO = NullImage__sget_NULL_IMAGE() : exit func
  ImageCacheBase__m_getImage_1__pO = l_imageCanBeNull : exit func
  ImageCacheBase__m_getImage_1__pO = 0 : exit func
  ImageCacheBase__m_getImage_1__pO = 0
end
func ImageCacheBase__m_releaseAll_0(this)
  local l_index, jfirst_n0
  l_index = ((((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index))
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index), jr_aget(ImageCacheBase__uget_listOfList(this), l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageCacheBase__m_releaseAll_0 = 0 : exit func
  jv = jm_putF_3__hSOS(ImageCacheBase__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6ad3c76a86bc3be4)), jm_toString_0(this))), this, jr_str(jls_78bef2f5eb31a88a))
  if (jexc <> 0) then ImageCacheBase__m_releaseAll_0 = 0 : exit func
  ImageCacheBase__m_releaseAll_0 = 0 : exit func
  ImageCacheBase__m_releaseAll_0 = 0
end
func ImageCacheBase__m_getIndexWH_2__pII(this, p_width, p_height)
  local l_width, l_height, l_foundIndex, l_size, l_index, jfirst_n0
  l_width = p_width
  l_height = p_height
  l_foundIndex = (-1)
  l_size = jr_alen(ImageCacheBase__uget_widths(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if ((((jr_aget(ImageCacheBase__uget_widths(this), l_index) = l_width) <> 0) and ((jr_aget(ImageCacheBase__uget_heights(this), l_index) = l_height) <> 0)) <> 0) then
      l_foundIndex = l_index
      ImageCacheBase__m_getIndexWH_2__pII = l_foundIndex : exit func
    endif
  wend
  if (jexc <> 0) then ImageCacheBase__m_getIndexWH_2__pII = 0 : exit func
  ImageCacheBase__m_getIndexWH_2__pII = l_foundIndex : exit func
  ImageCacheBase__m_getIndexWH_2__pII = 0 : exit func
  ImageCacheBase__m_getIndexWH_2__pII = 0
end
func ImageCacheBase__m_getFromAvailable_3__pIII(this, p_foundIndex, p_width, p_height)
  local l_foundIndex, l_width, l_height, l_list
  l_foundIndex = p_foundIndex
  l_width = p_width
  l_height = p_height
  if ((l_foundIndex <> (-1)) <> 0) then
    if ((jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)) > 0) <> 0) then
      l_list = jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)
      if (jexc <> 0) then ImageCacheBase__m_getFromAvailable_3__pIII = 0 : exit func
      ImageCacheBase__m_getFromAvailable_3__pIII = jm_removeAt_1__hI(l_list, ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) : exit func
    endif
  endif
  ImageCacheBase__m_getFromAvailable_3__pIII = NullImage__sget_NULL_IMAGE() : exit func
  ImageCacheBase__m_getFromAvailable_3__pIII = 0 : exit func
  ImageCacheBase__m_getFromAvailable_3__pIII = 0
end
func ImageCacheBase__m_get_3__pSII(this, p_caller, p_width, p_height)
  local l_caller, l_width, l_height
  l_caller = p_caller
  l_width = p_width
  l_height = p_height
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then ImageCacheBase__m_get_3__pSII = 0 : exit func
  ImageCacheBase__m_get_3__pSII = 0 : exit func
  ImageCacheBase__m_get_3__pSII = 0
end
func ImageCacheBase__m_getWithKey_1__pO(this, p_key)
  local l_key
  l_key = p_key
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then ImageCacheBase__m_getWithKey_1__pO = 0 : exit func
  ImageCacheBase__m_getWithKey_1__pO = 0 : exit func
  ImageCacheBase__m_getWithKey_1__pO = 0
end
func ImageCacheBase__m_createImage_3__pSII(this, p_caller, p_width, p_height)
  local l_caller, l_width, l_height
  l_caller = p_caller
  l_width = p_width
  l_height = p_height
  ImageCacheBase__m_createImage_3__pSII = jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory(this), l_caller, l_width, l_height) : exit func
  ImageCacheBase__m_createImage_3__pSII = 0 : exit func
  ImageCacheBase__m_createImage_3__pSII = 0
end
func ImageCacheBase__m_createImageFromInputStream_2__pOO(this, p_key, p_inputStream)
  local l_key, l_inputStream
  l_key = p_key
  l_inputStream = p_inputStream
  ImageCacheBase__m_createImageFromInputStream_2__pOO = jm_createImageFromInputStream_2__hOO(ImageCacheBase__uget_imageFactory(this), l_key, l_inputStream) : exit func
  ImageCacheBase__m_createImageFromInputStream_2__pOO = 0 : exit func
  ImageCacheBase__m_createImageFromInputStream_2__pOO = 0
end
func ImageCacheBase__m_toString_0(this)
  local l_stringBuffer, l_index, jfirst_n0, l_width, l_height, l_total, l_totalAvailable
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ImageCacheBase__m_toString_0 = 0 : exit func
  l_index = ((((ImageCacheBase__uget_nextIndex(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_width = jr_aget(ImageCacheBase__uget_widths(this), l_index)
    if (jexc <> 0) then exit loop
    l_height = jr_aget(ImageCacheBase__uget_heights(this), l_index)
    if (jexc <> 0) then exit loop
    l_total = jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(this), l_index))
    if (jexc <> 0) then exit loop
    l_totalAvailable = jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_47582acae829a323))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, l_width)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4d4c03648872b26a))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, l_height)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, l_total)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0ac9f78098c2275f))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, l_totalAvailable)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageCacheBase__m_toString_0 = 0 : exit func
  ImageCacheBase__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  ImageCacheBase__m_toString_0 = 0 : exit func
  ImageCacheBase__m_toString_0 = 0
end
func ImageCacheBase__m_getHashtableP_0(this)
  ImageCacheBase__m_getHashtableP_0 = ImageCacheBase__uget_hashtable(this) : exit func
  ImageCacheBase__m_getHashtableP_0 = 0 : exit func
  ImageCacheBase__m_getHashtableP_0 = 0
end
func ImageCacheBase__m_init_1__pO(this, p_image)
  local l_image
  l_image = p_image
  ImageCacheBase__m_init_1__pO = 0 : exit func
  ImageCacheBase__m_init_1__pO = 0
end
func ImageCacheBase__m_initProgress_0(this)
  ImageCacheBase__m_initProgress_0 = 0 : exit func
  ImageCacheBase__m_initProgress_0 = 0
end
REM jstr jls_0ac9f78098c2275f " available: "
REM jstr jls_47582acae829a323 " w: "
REM jstr jls_4d4c03648872b26a " h: "
REM jstr jls_6ad3c76a86bc3be4 "ImageCache: "
REM jstr jls_78bef2f5eb31a88a "releaseAll"

