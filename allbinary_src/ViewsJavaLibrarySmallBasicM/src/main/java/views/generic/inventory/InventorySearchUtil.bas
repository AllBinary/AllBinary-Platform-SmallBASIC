REM jpackage views.generic.inventory
REM jclass InventorySearchUtil extends Object
REM jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
REM jglobal InventorySearchUtil__sinit 0
REM jglobal InventorySearchUtil__sv_instance 0
func InventorySearchUtil__sget_instance()
  jv = InventorySearchUtil__clinit()
  InventorySearchUtil__sget_instance = InventorySearchUtil__sv_instance : exit func
  InventorySearchUtil__sget_instance = 0
end
func InventorySearchUtil__sset_instance(v)
  jv = InventorySearchUtil__clinit()
  InventorySearchUtil__sv_instance = v
  InventorySearchUtil__sset_instance = v : exit func
  InventorySearchUtil__sset_instance = 0
end
func InventorySearchUtil__clinit()
  if (InventorySearchUtil__sinit <> 0) then InventorySearchUtil__clinit = 0 : exit func
  InventorySearchUtil__sinit = 1
  jv = Object__clinit()
  InventorySearchUtil__sv_instance = InventorySearchUtil__new_0()
  InventorySearchUtil__clinit = 0 : exit func
  InventorySearchUtil__clinit = 0
end
func InventorySearchUtil__initFields(this)
  jv = InventorySearchUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InventorySearchUtil__initFields = 0 : exit func
  jv = InventorySearchUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InventorySearchUtil__initFields = 0 : exit func
  jv = InventorySearchUtil__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0())
  if (jexc <> 0) then InventorySearchUtil__initFields = 0 : exit func
  jv = InventorySearchUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then InventorySearchUtil__initFields = 0 : exit func
  InventorySearchUtil__initFields = 0 : exit func
  InventorySearchUtil__initFields = 0
end
func InventorySearchUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InventorySearchUtil__init_0 = 0 : exit func
  InventorySearchUtil__init_0 = InventorySearchUtil__initFields(this) : exit func
  InventorySearchUtil__init_0 = 0
end
func InventorySearchUtil__new_0()
  local this
  jv = InventorySearchUtil__clinit()
  this = jnew(jcid_InventorySearchUtil, jsize_InventorySearchUtil)
  jv = InventorySearchUtil__init_0(this)
  if (jexc <> 0) then InventorySearchUtil__new_0 = 0 : exit func
  InventorySearchUtil__new_0 = this : exit func
  InventorySearchUtil__new_0 = 0
end
func InventorySearchUtil__s_getInstance_0()
  jv = InventorySearchUtil__clinit()
  InventorySearchUtil__s_getInstance_0 = InventorySearchUtil__sget_instance() : exit func
  InventorySearchUtil__s_getInstance_0 = 0 : exit func
  InventorySearchUtil__s_getInstance_0 = 0
end
func InventorySearchUtil__m_getBasicItemIdColumn_1__pO(this, p_searchRequest)
  local l_searchRequest, l_inventoryEntityInterface, l_storeFrontInterface, l_inventorySearchUtil, l_column, l_subStoreVector, l_size, l_index, jfirst_n0, l_subStore, l_substoreIdColumn
  l_searchRequest = p_searchRequest
  l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
  if (jexc <> 0) then InventorySearchUtil__m_getBasicItemIdColumn_1__pO = 0 : exit func
  l_storeFrontInterface = jm_getStoreFront_0(l_searchRequest)
  if (jexc <> 0) then InventorySearchUtil__m_getBasicItemIdColumn_1__pO = 0 : exit func
  l_inventorySearchUtil = InventoryColumnUtil__s_getInstance_0()
  if (jexc <> 0) then InventorySearchUtil__m_getBasicItemIdColumn_1__pO = 0 : exit func
  l_column = jm_getColumnWhereLike_3__hOSS(l_inventorySearchUtil, l_inventoryEntityInterface, jm_getCategoryPath_0(l_storeFrontInterface), jgetf_ID(InventorySearchUtil__uget_basicItemData(this)))
  if (jexc <> 0) then InventorySearchUtil__m_getBasicItemIdColumn_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str(jls_d4ee35bc3260ef25), jr_strOfLong(jm_size_0(l_column))), this, jr_str(jls_06a943c59f33a34b))
    if (jexc <> 0) then InventorySearchUtil__m_getBasicItemIdColumn_1__pO = 0 : exit func
  endif
  l_subStoreVector = jm_getSubStores_0(l_storeFrontInterface)
  if (jexc <> 0) then InventorySearchUtil__m_getBasicItemIdColumn_1__pO = 0 : exit func
  l_size = jm_size_0(l_subStoreVector)
  if (jexc <> 0) then InventorySearchUtil__m_getBasicItemIdColumn_1__pO = 0 : exit func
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
    l_substoreIdColumn = jm_getColumnWhereLike_3__hOSS(l_inventorySearchUtil, l_inventoryEntityInterface, l_subStore, jgetf_ID(InventorySearchUtil__uget_basicItemData(this)))
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hO(l_column, l_substoreIdColumn)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InventorySearchUtil__m_getBasicItemIdColumn_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str(jls_0c3811d952c486cb), jr_strOfLong(jm_size_0(l_column))), this, jr_str(jls_06a943c59f33a34b))
    if (jexc <> 0) then InventorySearchUtil__m_getBasicItemIdColumn_1__pO = 0 : exit func
  endif
  InventorySearchUtil__m_getBasicItemIdColumn_1__pO = l_column : exit func
  InventorySearchUtil__m_getBasicItemIdColumn_1__pO = 0 : exit func
  InventorySearchUtil__m_getBasicItemIdColumn_1__pO = 0
end
func InventorySearchUtil__m_getNoResults_2__pOO(this, p_viewDocumentInterface, p_inventoryNode)
  local l_viewDocumentInterface, l_inventoryNode, l_success
  l_viewDocumentInterface = p_viewDocumentInterface
  l_inventoryNode = p_inventoryNode
  jv = jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_PAGES(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this))))
  if (jexc <> 0) then InventorySearchUtil__m_getNoResults_2__pOO = 0 : exit func
  jv = jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this))))
  if (jexc <> 0) then InventorySearchUtil__m_getNoResults_2__pOO = 0 : exit func
  l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface))
  if (jexc <> 0) then InventorySearchUtil__m_getNoResults_2__pOO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str(jls_a85ac1c1076b563f), l_success), this, jr_str(jls_06a943c59f33a34b))
    if (jexc <> 0) then InventorySearchUtil__m_getNoResults_2__pOO = 0 : exit func
  endif
  InventorySearchUtil__m_getNoResults_2__pOO = l_success : exit func
  InventorySearchUtil__m_getNoResults_2__pOO = 0 : exit func
  InventorySearchUtil__m_getNoResults_2__pOO = 0
end
func InventorySearchUtil__m_search_3__pOOO(this, p_abeClientInformation, p_searchRequest, p_column)
  local l_abeClientInformation, l_searchRequest, l_column, l_inventoryEntityInterface, l_searchParams, l_startPage, l_endPage, l_pageLength, l_savedPagesInRange, l_columnValueHashMap
  local l_keyword, l_stringBuffer, l_MAXPAGES, l_productListingPages, l_documents, l_inventoryNodes, l_lastPage, l_numberOfResultsOnCurrentPage, l_numberOfResults, l_viewDocumentInterface
  local l_inventoryNode, l_currentPage, l_size, l_index, jfirst_n0, l_product, l_itemInterface, l_keywords, l_itemNode, jfirst_n1, l_tempDocument, l_pageIndex, jfirst_n2
  local l_success, l_result, l_e
  l_abeClientInformation = p_abeClientInformation
  l_searchRequest = p_searchRequest
  l_column = p_column
  while 1
    l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_searchParams = jm_getParams_0(l_searchRequest)
    if (jexc <> 0) then exit loop
    l_startPage = jm_intValue_0(jm_getStartPageInt_0(l_searchParams))
    if (jexc <> 0) then exit loop
    l_endPage = jm_intValue_0(jm_getEndPageInt_0(l_searchParams))
    if (jexc <> 0) then exit loop
    l_pageLength = jm_intValue_0(jm_getLengthInt_0(l_searchParams))
    if (jexc <> 0) then exit loop
    l_savedPagesInRange = 0
    l_columnValueHashMap = jm_get_0(l_searchParams)
    if (jexc <> 0) then exit loop
    l_keyword = jm_all_1__hO(Replace__new_2(jr_str(jls_336d5ebc5436534e), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearchUtil__uget_basicItemData(this))))
    if (jexc <> 0) then exit loop
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_keyword) <> 0) then InventorySearchUtil__m_search_3__pOOO = 0 : exit func
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((l_startPage >= 0) <> 0) then
      if ((l_pageLength = 0) <> 0) then
        l_pageLength = SearchData__sget_DEFAULT_PAGE_LENGTH()
      endif
      l_MAXPAGES = 100
      l_productListingPages = jr_newArray(l_MAXPAGES)
      if (jexc <> 0) then exit loop
      l_documents = jr_newArray(l_MAXPAGES)
      if (jexc <> 0) then exit loop
      l_inventoryNodes = jr_newArray(l_MAXPAGES)
      if (jexc <> 0) then exit loop
      l_keyword = jm_toUpperCase_0(l_keyword)
      if (jexc <> 0) then exit loop
      l_lastPage = (-1)
      l_numberOfResultsOnCurrentPage = 0
      l_numberOfResults = 0
      l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest)
      if (jexc <> 0) then exit loop
      l_inventoryNode = jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY())
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hO(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode)
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(l_startPage))))
      if (jexc <> 0) then exit loop
      if ((jm_getFileBaseName_0(l_searchRequest) <> 0) <> 0) then
        jv = jm_appendChild_1__hU(l_inventoryNode, jm_getFileBaseNameNode_1__hU(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)))
        if (jexc <> 0) then exit loop
      endif
      l_currentPage = (-1)
      l_size = jm_size_0(l_column)
      if (jexc <> 0) then exit loop
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        l_product = jr_newString1(jm_get_1__hI(l_column, l_index))
        if (jexc <> 0) then exit loop
        l_itemInterface = jm_getItem_1__hS(l_inventoryEntityInterface, l_product)
        if (jexc <> 0) then exit loop
        l_keywords = jm_getKeywords_0(l_itemInterface)
        if (jexc <> 0) then exit loop
        l_keywords = jm_toUpperCase_0(l_keywords)
        if (jexc <> 0) then exit loop
        if ((jm_indexOf_1__hS(l_keywords, l_keyword) <> (-1)) <> 0) then
          if ((((((((l_currentPage + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) >= l_startPage) <> 0) and ((((((l_currentPage + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) <= l_endPage) <> 0)) <> 0) then
            l_itemNode = jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface))
            if (jexc <> 0) then exit loop
            jv = jm_appendChild_1__hU(l_itemNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), BasketData__sget_ITEMTOTALINBASKET(), jgetf_ONE(InventorySearchUtil__uget_commonPhoneStrings(this))))
            if (jexc <> 0) then exit loop
            jv = jm_appendChild_1__hU(l_inventoryNode, jm_cloneNode_1__hZ(l_itemNode, 1))
            if (jexc <> 0) then exit loop
          endif
          l_currentPage = ((((jidiv(((((l_numberOfResults + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_pageLength) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          l_numberOfResultsOnCurrentPage = ((((l_numberOfResultsOnCurrentPage + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          if ((l_lastPage < l_currentPage) <> 0) then
            if ((((l_currentPage >= l_startPage) <> 0) and ((l_currentPage <= l_endPage) <> 0)) <> 0) then
              jv = jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(l_numberOfResultsOnCurrentPage))))
              if (jexc <> 0) then exit loop
              jv = jr_aset(l_documents, l_currentPage, jm_getDoc_0(l_viewDocumentInterface))
              if (jexc <> 0) then exit loop
              jv = jr_aset(l_inventoryNodes, l_currentPage, l_inventoryNode)
              if (jexc <> 0) then exit loop
              l_savedPagesInRange = ((((l_savedPagesInRange + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest)
              if (jexc <> 0) then exit loop
              l_inventoryNode = jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY())
              if (jexc <> 0) then exit loop
              jv = jm_appendChild_1__hO(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode)
              if (jexc <> 0) then exit loop
              jv = jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(((((l_currentPage + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))))
              if (jexc <> 0) then exit loop
              if ((jm_getFileBaseName_0(l_searchRequest) <> 0) <> 0) then
                jv = jm_appendChild_1__hU(l_inventoryNode, jm_getFileBaseNameNode_1__hU(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)))
                if (jexc <> 0) then exit loop
              endif
            endif
            l_lastPage = l_currentPage
            l_numberOfResultsOnCurrentPage = 0
          endif
          l_numberOfResults = ((((l_numberOfResults + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          if ((l_lastPage >= ((((l_MAXPAGES - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then exit loop
      if ((((l_numberOfResultsOnCurrentPage > 0) <> 0) and ((((((((l_currentPage + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) >= l_startPage) <> 0) and ((((((l_currentPage + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) <= l_endPage) <> 0)) <> 0)) <> 0) then
        jv = jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(((((l_numberOfResultsOnCurrentPage - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))))
        if (jexc <> 0) then exit loop
        jv = jr_aset(l_documents, ((((l_lastPage + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getDoc_0(l_viewDocumentInterface))
        if (jexc <> 0) then exit loop
        jv = jr_aset(l_inventoryNodes, ((((l_lastPage + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_inventoryNode)
        if (jexc <> 0) then exit loop
        l_savedPagesInRange = ((((l_savedPagesInRange + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      if ((l_numberOfResultsOnCurrentPage > 0) <> 0) then
        l_lastPage = ((((l_lastPage + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      if ((l_endPage > ((((l_MAXPAGES - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        l_endPage = ((((l_MAXPAGES - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      l_index = l_startPage
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_index <= l_endPage) <> 0)) then exit loop
        if ((l_index <= l_lastPage) <> 0) then
          l_tempDocument = jr_aget(l_documents, l_index)
          if (jexc <> 0) then exit loop
          jv = jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_3__hOSS(l_tempDocument, SearchData__sget_TOTAL_NUMBER_PAGES(), jm_toString_0(Integer__new_1(((((l_lastPage + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))))
          if (jexc <> 0) then exit loop
          jv = jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_3__hOSS(l_tempDocument, SearchData__sget_TOTAL_NUMBER_ITEMS(), jm_toString_0(Integer__new_1(l_numberOfResults))))
          if (jexc <> 0) then exit loop
          l_pageIndex = 0
          jfirst_n2 = 1
          while 1
            if (not jfirst_n2) then
              l_pageIndex = ((((l_pageIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            endif
            jfirst_n2 = 0
            if (not ((l_pageIndex <= l_lastPage) <> 0)) then exit loop
            jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc <> 0) then exit loop
            jv = jm_append_1__hS(l_stringBuffer, jm_getFileBaseName_0(l_searchRequest))
            if (jexc <> 0) then exit loop
            if ((jm_length_0(l_stringBuffer) > 0) <> 0) then
              if ((l_pageIndex <> 0) <> 0) then
                jv = jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_pageIndex))
                if (jexc <> 0) then exit loop
              endif
              jv = jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), jm_toString_0(l_stringBuffer)))
              if (jexc <> 0) then exit loop
            else
              jv = jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), SearchData__sget_SEARCH()))
              if (jexc <> 0) then exit loop
            endif
          wend
          if (jexc <> 0) then exit loop
          l_success = XmlDocumentHelper__s_toString_1__hO(l_tempDocument)
          if (jexc <> 0) then exit loop
          jv = jr_aset(l_productListingPages, l_index, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success))
          if (jexc <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then exit loop
      if ((l_savedPagesInRange = 0) <> 0) then
        l_result = jm_getNoResults_2__hOO(this, l_viewDocumentInterface, l_inventoryNode)
        if (jexc <> 0) then exit loop
        jv = jr_aset(l_productListingPages, 0, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_result))
        if (jexc <> 0) then exit loop
      endif
      InventorySearchUtil__m_search_3__pOOO = l_productListingPages : exit func
    else
      InventorySearchUtil__m_search_3__pOOO = 0 : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InventorySearchUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchUtil__uget_commonStrings(this)), this, jr_str(jls_06a943c59f33a34b), l_e)
      if (jexc <> 0) then InventorySearchUtil__m_search_3__pOOO = 0 : exit func
    endif
    InventorySearchUtil__m_search_3__pOOO = 0 : exit func
  endif
  if (jexc <> 0) then InventorySearchUtil__m_search_3__pOOO = 0 : exit func
  InventorySearchUtil__m_search_3__pOOO = 0 : exit func
  InventorySearchUtil__m_search_3__pOOO = 0
end
REM jstr jls_06a943c59f33a34b "search"
REM jstr jls_0c3811d952c486cb "Number Of Items Found Including SubStores: "
REM jstr jls_336d5ebc5436534e "-"
REM jstr jls_a85ac1c1076b563f "No Results Xml: "
REM jstr jls_d4ee35bc3260ef25 "Number Of Items Found: "

