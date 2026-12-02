REM jpackage taghelpers
REM jclass InventoryHelper extends TagHelper
REM jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
REM jglobal InventoryHelper__sinit 0
func InventoryHelper__clinit()
  if (InventoryHelper__sinit <> 0) then InventoryHelper__clinit = 0 : exit func
  InventoryHelper__sinit = 1
  jv = TagHelper__clinit()
  InventoryHelper__clinit = 0 : exit func
  InventoryHelper__clinit = 0
end
func InventoryHelper__initFields(this)
  jv = InventoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InventoryHelper__initFields = 0 : exit func
  jv = InventoryHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then InventoryHelper__initFields = 0 : exit func
  InventoryHelper__initFields = 0 : exit func
  InventoryHelper__initFields = 0
end
func InventoryHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext, l_storeName, l_xslFile, l_storeFrontInterface, l_contentType, l_searchParams
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then InventoryHelper__init_2 = 0 : exit func
  jv = InventoryHelper__initFields(this)
  jv = InventoryHelper__uset_response(this, jm_getResponse_0(l_pageContext))
  if (jexc <> 0) then InventoryHelper__init_2 = 0 : exit func
  jv = InventoryHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then InventoryHelper__init_2 = 0 : exit func
  l_storeName = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then InventoryHelper__init_2 = 0 : exit func
  l_xslFile = jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()))
  if (jexc <> 0) then InventoryHelper__init_2 = 0 : exit func
  if ((l_storeName <> 0) <> 0) then
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(l_storeName)
    if (jexc <> 0) then InventoryHelper__init_2 = 0 : exit func
    l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), InventoryHelper__uget_request(this))
    if (jexc <> 0) then InventoryHelper__init_2 = 0 : exit func
    l_searchParams = SearchParams__new_1(InventoryHelper__uget_request(this))
    if (jexc <> 0) then InventoryHelper__init_2 = 0 : exit func
    jv = InventoryHelper__uset_searchRequest(this, SearchRequest__new_6(l_storeFrontInterface, l_searchParams, l_xslFile, l_contentType, l_propertiesHashMap, l_pageContext))
    if (jexc <> 0) then InventoryHelper__init_2 = 0 : exit func
  endif
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then InventoryHelper__init_2 = 0 : exit func
  InventoryHelper__init_2 = 0 : exit func
  InventoryHelper__init_2 = 0
end
func InventoryHelper__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = InventoryHelper__clinit()
  this = jnew(jcid_InventoryHelper, jsize_InventoryHelper)
  jv = InventoryHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then InventoryHelper__new_2 = 0 : exit func
  InventoryHelper__new_2 = this : exit func
  InventoryHelper__new_2 = 0
end
func InventoryHelper__m_getFormData_0(this)
  jv = InventoryHelper__uset_id(this, jm_getParameter_1__hS(InventoryHelper__uget_request(this), jgetf_ID(InventoryHelper__uget_basicItemData(this))))
  if (jexc <> 0) then InventoryHelper__m_getFormData_0 = 0 : exit func
  InventoryHelper__m_getFormData_0 = 0 : exit func
  InventoryHelper__m_getFormData_0 = 0
end
func InventoryHelper__m_viewSummary_0(this)
  local l_inventoryViewSearchInterface, l_result, l_e, l_error
  while 1
    l_inventoryViewSearchInterface = InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(this))
    if (jexc <> 0) then exit loop
    l_result = jm_getProduct_1__hS(l_inventoryViewSearchInterface, InventoryHelper__uget_id(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InventoryHelper__uget_logUtil(this), jr_str(jls_9e2d67c577399447), this, jr_str(jls_4b3242688f9e024e))
      if (jexc <> 0) then exit loop
    endif
    InventoryHelper__m_viewSummary_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_e58d045df8684584)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InventoryHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this)), this, jr_str(jls_4b3242688f9e024e), l_e)
      if (jexc <> 0) then InventoryHelper__m_viewSummary_0 = 0 : exit func
    endif
    InventoryHelper__m_viewSummary_0 = jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_8b0f0ea73162b755)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755)) : exit func
  endif
  if (jexc <> 0) then InventoryHelper__m_viewSummary_0 = 0 : exit func
  InventoryHelper__m_viewSummary_0 = 0 : exit func
  InventoryHelper__m_viewSummary_0 = 0
end
func InventoryHelper__m_search_0(this)
  local l_stringUtil, l_keywords, l_inventoryViewSearchInterface, l_result, l_e, l_error
  while 1
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_keywords = jm_get_1__hS(jm_get_0(jm_getParams_0(InventoryHelper__uget_searchRequest(this))), jgetf_KEYWORDS(InventoryHelper__uget_basicItemData(this)))
    if (jexc <> 0) then exit loop
    if ((((l_keywords = 0) <> 0) or ((jm_compareTo_1__hS(l_keywords, jgetf_EMPTY_STRING(l_stringUtil)) = 0) <> 0)) <> 0) then InventoryHelper__m_search_0 = jr_str(jls_cde5cbb7db5687f6) : exit func
    l_inventoryViewSearchInterface = InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest(this))
    if (jexc <> 0) then exit loop
    l_result = jm_searchSingleDynamicPage_0(l_inventoryViewSearchInterface)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InventoryHelper__uget_logUtil(this), jr_str(jls_914010a9541807d0), this, jr_str(jls_36a4e99b8a16fd88))
      if (jexc <> 0) then exit loop
    endif
    InventoryHelper__m_search_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_7417dbe860bdcaa7)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InventoryHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings(this)), this, jr_str(jls_36a4e99b8a16fd88), l_e)
      if (jexc <> 0) then InventoryHelper__m_search_0 = 0 : exit func
    endif
    InventoryHelper__m_search_0 = jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_8b0f0ea73162b755)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755)) : exit func
  endif
  if (jexc <> 0) then InventoryHelper__m_search_0 = 0 : exit func
  InventoryHelper__m_search_0 = 0 : exit func
  InventoryHelper__m_search_0 = 0
end
REM jstr jls_0351423b6e08d795 "Exception: "
REM jstr jls_36a4e99b8a16fd88 "searchSingleDynamicPage()"
REM jstr jls_4b3242688f9e024e "viewSummary()"
REM jstr jls_7417dbe860bdcaa7 "Failed to search Inventory by keyword"
REM jstr jls_8b0f0ea73162b755 "<br>"
REM jstr jls_914010a9541807d0 "Successful Inventory Dynamic Search"
REM jstr jls_9e2d67c577399447 "Successfull Inventory View Summary"
REM jstr jls_cde5cbb7db5687f6 "Please enter a keyword in the search field above the Search button."
REM jstr jls_e58d045df8684584 "Failed to View Summary"

