REM jpackage views.generic.inventory
REM jclass InventorySearch extends Object implements InventoryViewSearchInterface
REM jfield InventorySearch logUtil commonStrings basicItemData searchRequest
REM jglobal InventorySearch__sinit 0
func InventorySearch__clinit()
  if (InventorySearch__sinit <> 0) then InventorySearch__clinit = 0 : exit func
  InventorySearch__sinit = 1
  jv = Object__clinit()
  InventorySearch__clinit = 0 : exit func
  InventorySearch__clinit = 0
end
func InventorySearch__initFields(this)
  jv = InventorySearch__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InventorySearch__initFields = 0 : exit func
  jv = InventorySearch__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InventorySearch__initFields = 0 : exit func
  jv = InventorySearch__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then InventorySearch__initFields = 0 : exit func
  InventorySearch__initFields = 0 : exit func
  InventorySearch__initFields = 0
end
func InventorySearch__init_1(this, p_searchRequest)
  local l_searchRequest
  l_searchRequest = p_searchRequest
  jv = Object__init_0(this)
  if (jexc <> 0) then InventorySearch__init_1 = 0 : exit func
  jv = InventorySearch__initFields(this)
  jv = InventorySearch__uset_searchRequest(this, l_searchRequest)
  InventorySearch__init_1 = 0 : exit func
  InventorySearch__init_1 = 0
end
func InventorySearch__new_1(p_searchRequest)
  local this
  jv = InventorySearch__clinit()
  this = jnew(jcid_InventorySearch, jsize_InventorySearch)
  jv = InventorySearch__init_1(this, p_searchRequest)
  if (jexc <> 0) then InventorySearch__new_1 = 0 : exit func
  InventorySearch__new_1 = this : exit func
  InventorySearch__new_1 = 0
end
func InventorySearch__m_searchSingleStaticPage_0(this)
  local l_storeFront, l_searchParams, l_columnValueHashMap, l_file, l_stringBuffer, l_filePath, l_e
  while 1
    l_storeFront = jm_getStoreFront_0(InventorySearch__uget_searchRequest(this))
    if (jexc <> 0) then exit loop
    l_searchParams = jm_getParams_0(InventorySearch__uget_searchRequest(this))
    if (jexc <> 0) then exit loop
    l_columnValueHashMap = jm_get_0(l_searchParams)
    if (jexc <> 0) then exit loop
    l_file = jm_getFile_2__hSS(StaticPagesEntity__new_0(), jm_getName_0(l_storeFront), jm_all_1__hO(Replace__new_2(jr_str(jls_336d5ebc5436534e), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(this)))))
    if (jexc <> 0) then exit loop
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_file) <> 0) then
      InventorySearch__m_searchSingleStaticPage_0 = 0 : exit func
    else
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHostName_0(l_storeFront))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFront))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_file)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(this))))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      l_filePath = jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jls_f82ad67405db06e9)), jm_toString_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      InventorySearch__m_searchSingleStaticPage_0 = l_filePath : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str(jls_0faec86eac3e0527), l_e)
      if (jexc <> 0) then InventorySearch__m_searchSingleStaticPage_0 = 0 : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_bb14fe346e0330f5)))
    if (jexc <> 0) then InventorySearch__m_searchSingleStaticPage_0 = 0 : exit func
  endif
  if (jexc <> 0) then InventorySearch__m_searchSingleStaticPage_0 = 0 : exit func
  InventorySearch__m_searchSingleStaticPage_0 = 0 : exit func
  InventorySearch__m_searchSingleStaticPage_0 = 0
end
func InventorySearch__m_searchSingleDynamicPage_0(this)
  local l_str, l_e
  while 1
    l_str = jm_search_0(this)
    if (jexc <> 0) then exit loop
    InventorySearch__m_searchSingleDynamicPage_0 = jr_aget(l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(this))))) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str(jls_c080a7ad5f378576), l_e)
      if (jexc <> 0) then InventorySearch__m_searchSingleDynamicPage_0 = 0 : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_50c4e9093a008898)))
    if (jexc <> 0) then InventorySearch__m_searchSingleDynamicPage_0 = 0 : exit func
  endif
  if (jexc <> 0) then InventorySearch__m_searchSingleDynamicPage_0 = 0 : exit func
  InventorySearch__m_searchSingleDynamicPage_0 = 0 : exit func
  InventorySearch__m_searchSingleDynamicPage_0 = 0
end
func InventorySearch__m_search_0(this)
  local l_abeClientInformation, l_inventorySearchUtil, l_vector
  l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
  if (jexc <> 0) then InventorySearch__m_search_0 = 0 : exit func
  l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0()
  if (jexc <> 0) then InventorySearch__m_search_0 = 0 : exit func
  l_vector = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, InventorySearch__uget_searchRequest(this))
  if (jexc <> 0) then InventorySearch__m_search_0 = 0 : exit func
  InventorySearch__m_search_0 = jm_search_3__hOOO(l_inventorySearchUtil, l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_vector) : exit func
  InventorySearch__m_search_0 = 0 : exit func
  InventorySearch__m_search_0 = 0
end
func InventorySearch__m_getProduct_1__pS(this, p_product)
  local l_product, l_abeClientInformation
  l_product = p_product
  l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
  if (jexc <> 0) then InventorySearch__m_getProduct_1__pS = 0 : exit func
  InventorySearch__m_getProduct_1__pS = jm_getProduct_3__hOOS(InventorySearchProductUtil__s_getInstance_0(), l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_product) : exit func
  InventorySearch__m_getProduct_1__pS = 0 : exit func
  InventorySearch__m_getProduct_1__pS = 0
end
REM jstr jls_0faec86eac3e0527 "searchSingleStaticPage"
REM jstr jls_336d5ebc5436534e "-"
REM jstr jls_50c4e9093a008898 "Failed retrieve Single Product Page Dynamically"
REM jstr jls_bb14fe346e0330f5 "Failed retrieve Single Product Page Static"
REM jstr jls_c080a7ad5f378576 "searchSingleDynamicPage"
REM jstr jls_f82ad67405db06e9 "%20"

