REM jpackage org.allbinary.logic.control.search
REM jclass SearchParams extends Object
REM jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
REM jglobal SearchParams__sinit 0
func SearchParams__clinit()
  if (SearchParams__sinit <> 0) then SearchParams__clinit = 0 : exit func
  SearchParams__sinit = 1
  jv = Object__clinit()
  SearchParams__clinit = 0 : exit func
  SearchParams__clinit = 0
end
func SearchParams__initFields(this)
  SearchParams__initFields = 0 : exit func
  SearchParams__initFields = 0
end
func SearchParams__init_1(this, p_request)
  local l_request, l_page, l_index, l_columnName, l_columnValue
  l_request = p_request
  jv = Object__init_0(this)
  if (jexc <> 0) then SearchParams__init_1 = 0 : exit func
  jv = SearchParams__initFields(this)
  jv = SearchParams__uset_columnsAndSearchValues(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then SearchParams__init_1 = 0 : exit func
  jv = jm_setLength_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_LENGTH()))
  if (jexc <> 0) then SearchParams__init_1 = 0 : exit func
  jv = jm_setOrder_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_ORDER()))
  if (jexc <> 0) then SearchParams__init_1 = 0 : exit func
  l_page = jm_getParameter_1__hS(l_request, SearchData__sget_PAGE())
  if (jexc <> 0) then SearchParams__init_1 = 0 : exit func
  jv = jm_setStartPage_1__hS(this, l_page)
  if (jexc <> 0) then SearchParams__init_1 = 0 : exit func
  jv = jm_setEndPage_1__hS(this, l_page)
  if (jexc <> 0) then SearchParams__init_1 = 0 : exit func
  jv = jm_setSortBy_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_SORTBY()))
  if (jexc <> 0) then SearchParams__init_1 = 0 : exit func
  l_index = 0
  l_columnName = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNNAME(), jr_str(jls_8d5162ca104fa7e7)))
  if (jexc <> 0) then SearchParams__init_1 = 0 : exit func
  l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNVALUE(), jr_str(jls_8d5162ca104fa7e7)))
  if (jexc <> 0) then SearchParams__init_1 = 0 : exit func
  while ((l_columnName <> 0) <> 0)
    jv = jm_add_2__hSS(this, l_columnName, l_columnValue)
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_columnName = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME(), jr_str(jls_815417267f76f6f4)), jr_strOfLong(l_index)), jr_str(jls_0fbd1776e1ad22c5)))
    if (jexc <> 0) then exit loop
    l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE(), jr_str(jls_815417267f76f6f4)), jr_strOfLong(l_index)), jr_str(jls_0fbd1776e1ad22c5)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SearchParams__init_1 = 0 : exit func
  SearchParams__init_1 = 0 : exit func
  SearchParams__init_1 = 0
end
func SearchParams__new_1(p_request)
  local this
  jv = SearchParams__clinit()
  this = jnew(jcid_SearchParams, jsize_SearchParams)
  jv = SearchParams__init_1(this, p_request)
  if (jexc <> 0) then SearchParams__new_1 = 0 : exit func
  SearchParams__new_1 = this : exit func
  SearchParams__new_1 = 0
end
func SearchParams__m_add_2__pSS(this, p_column, p_value)
  local l_column, l_value
  l_column = p_column
  l_value = p_value
  jv = jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(this), l_column, l_value)
  if (jexc <> 0) then SearchParams__m_add_2__pSS = 0 : exit func
  SearchParams__m_add_2__pSS = 0 : exit func
  SearchParams__m_add_2__pSS = 0
end
func SearchParams__m_setOrder_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = SearchParams__uset_order(this, l_value)
  SearchParams__m_setOrder_1__pS = 0 : exit func
  SearchParams__m_setOrder_1__pS = 0
end
func SearchParams__m_setSortBy_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = SearchParams__uset_sortBy(this, l_value)
  SearchParams__m_setSortBy_1__pS = 0 : exit func
  SearchParams__m_setSortBy_1__pS = 0
end
func SearchParams__m_setLength_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = SearchParams__uset_listLength(this, l_value)
  SearchParams__m_setLength_1__pS = 0 : exit func
  SearchParams__m_setLength_1__pS = 0
end
func SearchParams__m_setStartPage_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = SearchParams__uset_startPage(this, l_value)
  SearchParams__m_setStartPage_1__pS = 0 : exit func
  SearchParams__m_setStartPage_1__pS = 0
end
func SearchParams__m_setEndPage_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = SearchParams__uset_endPage(this, l_value)
  SearchParams__m_setEndPage_1__pS = 0 : exit func
  SearchParams__m_setEndPage_1__pS = 0
end
func SearchParams__m_get_0(this)
  SearchParams__m_get_0 = SearchParams__uget_columnsAndSearchValues(this) : exit func
  SearchParams__m_get_0 = 0 : exit func
  SearchParams__m_get_0 = 0
end
func SearchParams__m_getOrder_0(this)
  SearchParams__m_getOrder_0 = SearchParams__uget_order(this) : exit func
  SearchParams__m_getOrder_0 = 0 : exit func
  SearchParams__m_getOrder_0 = 0
end
func SearchParams__m_getSortBy_0(this)
  SearchParams__m_getSortBy_0 = SearchParams__uget_sortBy(this) : exit func
  SearchParams__m_getSortBy_0 = 0 : exit func
  SearchParams__m_getSortBy_0 = 0
end
func SearchParams__m_getLength_0(this)
  SearchParams__m_getLength_0 = SearchParams__uget_listLength(this) : exit func
  SearchParams__m_getLength_0 = 0 : exit func
  SearchParams__m_getLength_0 = 0
end
func SearchParams__m_getLengthInt_0(this)
  if ((SearchParams__uget_listLength(this) <> 0) <> 0) then
    SearchParams__m_getLengthInt_0 = Integer__new_1(SearchParams__uget_listLength(this)) : exit func
  else
    SearchParams__m_getLengthInt_0 = Integer__new_1(0) : exit func
  endif
  SearchParams__m_getLengthInt_0 = 0 : exit func
  SearchParams__m_getLengthInt_0 = 0
end
func SearchParams__m_getStartPage_0(this)
  SearchParams__m_getStartPage_0 = SearchParams__uget_startPage(this) : exit func
  SearchParams__m_getStartPage_0 = 0 : exit func
  SearchParams__m_getStartPage_0 = 0
end
func SearchParams__m_getEndPage_0(this)
  SearchParams__m_getEndPage_0 = SearchParams__uget_endPage(this) : exit func
  SearchParams__m_getEndPage_0 = 0 : exit func
  SearchParams__m_getEndPage_0 = 0
end
func SearchParams__m_getStartPageInt_0(this)
  if ((SearchParams__uget_startPage(this) <> 0) <> 0) then
    SearchParams__m_getStartPageInt_0 = Integer__new_1(SearchParams__uget_startPage(this)) : exit func
  else
    SearchParams__m_getStartPageInt_0 = Integer__new_1(0) : exit func
  endif
  SearchParams__m_getStartPageInt_0 = 0 : exit func
  SearchParams__m_getStartPageInt_0 = 0
end
func SearchParams__m_getEndPageInt_0(this)
  if ((SearchParams__uget_endPage(this) <> 0) <> 0) then
    SearchParams__m_getEndPageInt_0 = Integer__new_1(SearchParams__uget_endPage(this)) : exit func
  else
    SearchParams__m_getEndPageInt_0 = Integer__new_1(0) : exit func
  endif
  SearchParams__m_getEndPageInt_0 = 0 : exit func
  SearchParams__m_getEndPageInt_0 = 0
end
func SearchParams__m_getParamsNode_1__pO(this, p_document)
  local l_document, l_paramsNode
  l_document = p_document
  l_paramsNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS())
  if (jexc <> 0) then SearchParams__m_getParamsNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hO(l_paramsNode, jm_getFieldsNode_1__hO(this, l_document))
  if (jexc <> 0) then SearchParams__m_getParamsNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hO(l_paramsNode, jm_getOrderNode_1__hO(this, l_document))
  if (jexc <> 0) then SearchParams__m_getParamsNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hO(l_paramsNode, jm_getSortByNode_1__hO(this, l_document))
  if (jexc <> 0) then SearchParams__m_getParamsNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hO(l_paramsNode, jm_getLengthNode_1__hO(this, l_document))
  if (jexc <> 0) then SearchParams__m_getParamsNode_1__pO = 0 : exit func
  SearchParams__m_getParamsNode_1__pO = l_paramsNode : exit func
  SearchParams__m_getParamsNode_1__pO = 0 : exit func
  SearchParams__m_getParamsNode_1__pO = 0
end
func SearchParams__m_getFieldsNode_1__pO(this, p_document)
  local l_document, l_fieldsNode, l_set, l_searchValueArray, l_size, l_index, jfirst_n0, l_key, l_searchValue
  l_document = p_document
  l_fieldsNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(this)))))
  if (jexc <> 0) then SearchParams__m_getFieldsNode_1__pO = 0 : exit func
  l_set = jm_keySet_0(SearchParams__uget_columnsAndSearchValues(this))
  if (jexc <> 0) then SearchParams__m_getFieldsNode_1__pO = 0 : exit func
  l_searchValueArray = jm_toArray_0(l_set)
  if (jexc <> 0) then SearchParams__m_getFieldsNode_1__pO = 0 : exit func
  l_size = jr_alen(l_searchValueArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_key = jr_aget(l_searchValueArray, l_index)
    if (jexc <> 0) then exit loop
    l_searchValue = jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(this), l_key)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, SearchData__sget_FIELD(), l_key, ToDomHelper__s_convertNull_1__hS(l_searchValue)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SearchParams__m_getFieldsNode_1__pO = 0 : exit func
  SearchParams__m_getFieldsNode_1__pO = l_fieldsNode : exit func
  SearchParams__m_getFieldsNode_1__pO = 0 : exit func
  SearchParams__m_getFieldsNode_1__pO = 0
end
func SearchParams__m_getOrderNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  SearchParams__m_getOrderNode_1__pO = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hO(jm_getOrder_0(this))) : exit func
  SearchParams__m_getOrderNode_1__pO = 0 : exit func
  SearchParams__m_getOrderNode_1__pO = 0
end
func SearchParams__m_getSortByNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  SearchParams__m_getSortByNode_1__pO = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hO(jm_getSortBy_0(this))) : exit func
  SearchParams__m_getSortByNode_1__pO = 0 : exit func
  SearchParams__m_getSortByNode_1__pO = 0
end
func SearchParams__m_getLengthNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  SearchParams__m_getLengthNode_1__pO = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hO(jm_getLength_0(this))) : exit func
  SearchParams__m_getLengthNode_1__pO = 0 : exit func
  SearchParams__m_getLengthNode_1__pO = 0
end
REM jstr jls_0fbd1776e1ad22c5 "]"
REM jstr jls_815417267f76f6f4 "["
REM jstr jls_8d5162ca104fa7e7 "[0]"

