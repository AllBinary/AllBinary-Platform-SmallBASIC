REM jpackage views.admin.inventory.listings
REM jclass ProductListing extends Object implements ProductListingInterface
REM jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
REM jglobal ProductListing__sinit 0
func ProductListing__clinit()
  if (ProductListing__sinit <> 0) then ProductListing__clinit = 0 : exit func
  ProductListing__sinit = 1
  jv = Object__clinit()
  ProductListing__clinit = 0 : exit func
  ProductListing__clinit = 0
end
func ProductListing__initFields(this)
  jv = ProductListing__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ProductListing__initFields = 0 : exit func
  jv = ProductListing__uset_directory(this, Directory__s_getInstance_0())
  if (jexc <> 0) then ProductListing__initFields = 0 : exit func
  jv = ProductListing__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then ProductListing__initFields = 0 : exit func
  jv = ProductListing__uset_INVENTORY(this, jr_str(jls_3eeecd4b86fc175d))
  if (jexc <> 0) then ProductListing__initFields = 0 : exit func
  ProductListing__initFields = 0 : exit func
  ProductListing__initFields = 0
end
func ProductListing__init_1(this, p_searchRequest)
  local l_searchRequest
  l_searchRequest = p_searchRequest
  jv = Object__init_0(this)
  if (jexc <> 0) then ProductListing__init_1 = 0 : exit func
  jv = ProductListing__initFields(this)
  jv = ProductListing__uset_searchRequest(this, l_searchRequest)
  jv = ProductListing__uset_storeFronts(this, StoreFrontsEntity__new_0())
  if (jexc <> 0) then ProductListing__init_1 = 0 : exit func
  jv = ProductListing__uset_staticPages(this, StaticPagesEntity__new_0())
  if (jexc <> 0) then ProductListing__init_1 = 0 : exit func
  jv = ProductListing__uset_inventory(this, InventoryEntity__new_0())
  if (jexc <> 0) then ProductListing__init_1 = 0 : exit func
  ProductListing__init_1 = 0 : exit func
  ProductListing__init_1 = 0
end
func ProductListing__new_1(p_searchRequest)
  local this
  jv = ProductListing__clinit()
  this = jnew(jcid_ProductListing, jsize_ProductListing)
  jv = ProductListing__init_1(this, p_searchRequest)
  if (jexc <> 0) then ProductListing__new_1 = 0 : exit func
  ProductListing__new_1 = this : exit func
  ProductListing__new_1 = 0
end
func ProductListing__m_getHashSet_1__pO(this, p_storeFront)
  local l_storeFront, l_inventoryColumnUtil, l_keywords, l_subStoreVector, l_size, l_index, jfirst_n0, l_subStore, l_substoreKeywords, l_uniqueTokens, l_keywordHashSet
  l_storeFront = p_storeFront
  l_inventoryColumnUtil = InventoryColumnUtil__s_getInstance_0()
  if (jexc <> 0) then ProductListing__m_getHashSet_1__pO = 0 : exit func
  l_keywords = jm_getColumnWhereLike_3__hOSS(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jm_getCategoryPath_0(l_storeFront), jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)))
  if (jexc <> 0) then ProductListing__m_getHashSet_1__pO = 0 : exit func
  l_subStoreVector = jm_getSubStores_0(l_storeFront)
  if (jexc <> 0) then ProductListing__m_getHashSet_1__pO = 0 : exit func
  l_size = jm_size_0(l_subStoreVector)
  if (jexc <> 0) then ProductListing__m_getHashSet_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_subStore = jm_get_1__hI(l_subStoreVector, l_index)
    if (jexc <> 0) then exit loop
    l_substoreKeywords = jm_getColumnWhereLike_3__hOSU(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jr_concat(jgetf_SEPARATOR(AbPathData__s_getInstance_0()), l_subStore), jgetf_CATEGORY(ProductListing__uget_basicItemData(this)))
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hO(l_keywords, l_substoreKeywords)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ProductListing__m_getHashSet_1__pO = 0 : exit func
  l_uniqueTokens = UniqueTokens__new_0()
  if (jexc <> 0) then ProductListing__m_getHashSet_1__pO = 0 : exit func
  l_keywordHashSet = jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO(l_uniqueTokens, l_keywords)
  if (jexc <> 0) then ProductListing__m_getHashSet_1__pO = 0 : exit func
  ProductListing__m_getHashSet_1__pO = l_keywordHashSet : exit func
  ProductListing__m_getHashSet_1__pO = 0 : exit func
  ProductListing__m_getHashSet_1__pO = 0
end
func ProductListing__m_savePage_2__pSS(this, p_file, p_data)
  local l_file, l_data, l_newFile, l_idOutData
  l_file = p_file
  l_data = p_data
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str(jls_1f4c99264327a844), l_file), this, jr_str(jls_dad992fe7ad40a6e))
    if (jexc <> 0) then ProductListing__m_savePage_2__pSS = 0 : exit func
  endif
  l_newFile = AbFile__s_createAbFile_1__hS(l_file)
  if (jexc <> 0) then ProductListing__m_savePage_2__pSS = 0 : exit func
  if (jm_exists_0(l_newFile) <> 0) then
    jv = jm_delete_0(l_newFile)
    if (jexc <> 0) then ProductListing__m_savePage_2__pSS = 0 : exit func
  endif
  jv = jm_createNewFile_0(l_newFile)
  if (jexc <> 0) then ProductListing__m_savePage_2__pSS = 0 : exit func
  if (jm_exists_0(l_newFile) <> 0) then
    l_idOutData = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
    if (jexc <> 0) then ProductListing__m_savePage_2__pSS = 0 : exit func
    jv = jm_writeBytes_1__hS(l_idOutData, l_data)
    if (jexc <> 0) then ProductListing__m_savePage_2__pSS = 0 : exit func
    jv = jm_flush_0(l_idOutData)
    if (jexc <> 0) then ProductListing__m_savePage_2__pSS = 0 : exit func
    jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idOutData)
    if (jexc <> 0) then ProductListing__m_savePage_2__pSS = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str(jls_a9486468fd18ccbc), jr_strOfLong(jm_length_0(l_newFile))), this, jr_str(jls_dad992fe7ad40a6e))
      if (jexc <> 0) then ProductListing__m_savePage_2__pSS = 0 : exit func
    endif
  else
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_c1e5517c200ba759), l_file)))
    if (jexc <> 0) then ProductListing__m_savePage_2__pSS = 0 : exit func
  endif
  ProductListing__m_savePage_2__pSS = 0 : exit func
  ProductListing__m_savePage_2__pSS = 0
end
func ProductListing__m_create_4__pSOOO(this, p_keywordData, p_keywordFilenameHashMap, p_vector, p_staticPath)
  local l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath, l_stringBuffer, l_hashMap, l_pageName, l_searchParams, l_abeClientInformation, l_inventorySearchUtil
  local l_productListingPages, l_index, jfirst_n0, l_indexStr, l_file
  l_keywordData = p_keywordData
  l_keywordFilenameHashMap = p_keywordFilenameHashMap
  l_vector = p_vector
  l_staticPath = p_staticPath
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ProductListing__m_create_4__pSOOO = 0 : exit func
  l_hashMap = SpecialCharacterUtil__s_getHashMap_0()
  if (jexc <> 0) then ProductListing__m_create_4__pSOOO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then ProductListing__m_create_4__pSOOO = 0 : exit func
  l_pageName = jm_all_1__hS(Replace__new_1(l_hashMap), l_keywordData)
  if (jexc <> 0) then ProductListing__m_create_4__pSOOO = 0 : exit func
  l_searchParams = jm_getParams_0(ProductListing__uget_searchRequest(this))
  if (jexc <> 0) then ProductListing__m_create_4__pSOOO = 0 : exit func
  jv = jm_add_2__hSS(l_searchParams, jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)), l_keywordData)
  if (jexc <> 0) then ProductListing__m_create_4__pSOOO = 0 : exit func
  jv = jm_setStartPage_1__hS(l_searchParams, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then ProductListing__m_create_4__pSOOO = 0 : exit func
  jv = jm_setParams_1__hO(ProductListing__uget_searchRequest(this), l_searchParams)
  if (jexc <> 0) then ProductListing__m_create_4__pSOOO = 0 : exit func
  jv = jm_setFileBaseName_1__hS(ProductListing__uget_searchRequest(this), l_pageName)
  if (jexc <> 0) then ProductListing__m_create_4__pSOOO = 0 : exit func
  l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
  if (jexc <> 0) then ProductListing__m_create_4__pSOOO = 0 : exit func
  l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0()
  if (jexc <> 0) then ProductListing__m_create_4__pSOOO = 0 : exit func
  l_productListingPages = jm_search_3__hOOO(l_inventorySearchUtil, l_abeClientInformation, ProductListing__uget_searchRequest(this), l_vector)
  if (jexc <> 0) then ProductListing__m_create_4__pSOOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_productListingPages)) <> 0)) then exit loop
    if ((jr_aget(l_productListingPages, l_index) = 0) <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str(jls_2bdf233378f4c91a), jr_strOfLong(l_index)), this, jr_str(jls_dad992fe7ad40a6e))
      if (jexc <> 0) then exit loop
    endif
    l_indexStr = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if ((l_index > 0) <> 0) then
      l_indexStr = jm_toString_0(Integer__new_1(l_index))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_put_2__hSS(l_keywordFilenameHashMap, l_keywordData, jr_concat(l_pageName, l_indexStr))
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_staticPath))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_pageName)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_indexStr)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_file = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    if ((not (jm_create_1__hO(ProductListing__uget_directory(this), l_staticPath) <> 0)) <> 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_b76fded0ce9d0431), jr_strOf(l_staticPath))))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_savePage_2__hSS(this, l_file, jr_aget(l_productListingPages, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ProductListing__m_create_4__pSOOO = 0 : exit func
  ProductListing__m_create_4__pSOOO = 0 : exit func
  ProductListing__m_create_4__pSOOO = 0
end
func ProductListing__m_addStaticPageInfoToDatabase_2__pOO(this, p_storeFront, p_keywordFilenameHashMap)
  local l_storeFront, l_keywordFilenameHashMap, l_keywordHashSet, l_keywordArray, l_size, l_index, jfirst_n0, l_insertVector, l_keywordData, l_fileName
  l_storeFront = p_storeFront
  l_keywordFilenameHashMap = p_keywordFilenameHashMap
  l_keywordHashSet = jm_keySet_0(l_keywordFilenameHashMap)
  if (jexc <> 0) then ProductListing__m_addStaticPageInfoToDatabase_2__pOO = 0 : exit func
  l_keywordArray = jm_toArray_0(l_keywordHashSet)
  if (jexc <> 0) then ProductListing__m_addStaticPageInfoToDatabase_2__pOO = 0 : exit func
  l_size = jr_alen(l_keywordArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_insertVector = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_keywordData = jr_aget(l_keywordArray, l_index)
    if (jexc <> 0) then exit loop
    l_fileName = jm_get_1__hS(l_keywordFilenameHashMap, l_keywordData)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_insertVector, jm_getName_0(l_storeFront))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_insertVector, l_keywordData)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_insertVector, l_fileName)
    if (jexc <> 0) then exit loop
    jv = jm_insert_1__hO(ProductListing__uget_staticPages(this), l_insertVector)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ProductListing__m_addStaticPageInfoToDatabase_2__pOO = 0 : exit func
  ProductListing__m_addStaticPageInfoToDatabase_2__pOO = 0 : exit func
  ProductListing__m_addStaticPageInfoToDatabase_2__pOO = 0
end
func ProductListing__m_generateAll_0(this)
  local l_storeFront, l_stringBuffer, l_staticPath, l_keywordHashSet, l_keywordArray, l_size, l_keywordFilenameHashMap, l_inventorySearchUtil, l_vector, l_index, jfirst_n0
  local l_keywordData, l_e
  while 1
    l_storeFront = jm_getStoreFront_0(ProductListing__uget_searchRequest(this))
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront))
    if (jexc <> 0) then exit loop
    l_staticPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str(jls_328d64bd8b26f9b1), jr_strOf(l_staticPath)), this, jr_str(jls_dad992fe7ad40a6e))
      if (jexc <> 0) then exit loop
    endif
    l_keywordHashSet = jm_getHashSet_1__hO(this, l_storeFront)
    if (jexc <> 0) then exit loop
    l_keywordArray = jm_toArray_0(l_keywordHashSet)
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_keywordArray)
    l_keywordFilenameHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if ((l_size = 0) <> 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_653942a83ae241c4))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_867f83be74a3a41a))
      if (jexc <> 0) then exit loop
      ProductListing__m_generateAll_0 = jm_toString_0(l_stringBuffer) : exit func
    endif
    l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_vector = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, ProductListing__uget_searchRequest(this))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_keywordData = jr_aget(l_keywordArray, l_index)
      if (jexc <> 0) then exit loop
      if ((jm_length_0(l_keywordData) > 1) <> 0) then
        jv = jm_create_4__hSOOO(this, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    jv = jm_addStaticPageInfoToDatabase_2__hOO(this, l_storeFront, l_keywordFilenameHashMap)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5c189117bd6a890))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_21714f55e8b3a7cb))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getPackageLocation_0(l_storeFront))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, ProductListing__uget_INVENTORY(this))
    if (jexc <> 0) then exit loop
    ProductListing__m_generateAll_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then ProductListing__m_generateAll_0 = 0 : exit func
  endif
  if (jexc <> 0) then ProductListing__m_generateAll_0 = 0 : exit func
  ProductListing__m_generateAll_0 = 0 : exit func
  ProductListing__m_generateAll_0 = 0
end
func ProductListing__m_generateAll_1__pS(this, p_storeName)
  local l_storeName, l_stringBuffer, l_storeFrontVector, l_size, l_index, jfirst_n0, l_e
  l_storeName = p_storeName
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((l_storeName <> 0) <> 0) then
      if ((jm_compareTo_1__hS(l_storeName, GLOBALS2__sget_GENERATEALLSTORES()) <> 0) <> 0) then
        jv = jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName))
        if (jexc <> 0) then exit loop
        jv = jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
        if (jexc <> 0) then exit loop
      else
        l_storeFrontVector = jm_getStoreFrontNames_0(ProductListing__uget_storeFronts(this))
        if (jexc <> 0) then exit loop
        l_size = jm_size_0(l_storeFrontVector)
        if (jexc <> 0) then exit loop
        l_index = 0
        jfirst_n0 = 1
        while 1
          if (not jfirst_n0) then
            l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          endif
          jfirst_n0 = 0
          if (not ((l_index < l_size) <> 0)) then exit loop
          l_storeName = jm_get_1__hI(l_storeFrontVector, l_index)
          if (jexc <> 0) then exit loop
          jv = jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName))
          if (jexc <> 0) then exit loop
          jv = jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this)))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
          if (jexc <> 0) then exit loop
        wend
        if (jexc <> 0) then exit loop
      endif
    else
      ProductListing__m_generateAll_1__pS = jr_str(jls_9cbe2e7b61caa990) : exit func
    endif
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_459314b26e83f530))
    if (jexc <> 0) then exit loop
    ProductListing__m_generateAll_1__pS = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then ProductListing__m_generateAll_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then ProductListing__m_generateAll_1__pS = 0 : exit func
  ProductListing__m_generateAll_1__pS = 0 : exit func
  ProductListing__m_generateAll_1__pS = 0
end
REM jstr jls_1f4c99264327a844 "Creating File: "
REM jstr jls_21714f55e8b3a7cb " it used packages "
REM jstr jls_2bdf233378f4c91a "Saving Listing: "
REM jstr jls_328d64bd8b26f9b1 "Store Static Pages Path: "
REM jstr jls_3eeecd4b86fc175d ".InventoryView"
REM jstr jls_459314b26e83f530 "All Static Pages Generated<br/>"
REM jstr jls_653942a83ae241c4 "Products For "
REM jstr jls_867f83be74a3a41a " Store Not Found"
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_9cbe2e7b61caa990 "Generation Failed No Store Specified<br/>"
REM jstr jls_a9486468fd18ccbc "Wrote Total Bytes: "
REM jstr jls_b76fded0ce9d0431 "Could Not Create Directory: "
REM jstr jls_c1e5517c200ba759 "Could Not Create: "
REM jstr jls_c5c189117bd6a890 "Static Files Generated Successfully For "
REM jstr jls_dad992fe7ad40a6e "generateAll()"

