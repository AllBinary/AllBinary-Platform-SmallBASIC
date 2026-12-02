REM jpackage admin.taghelpers
REM jclass CategoryRequestHelper extends ModifyTable
REM jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
REM jglobal CategoryRequestHelper__sinit 0
REM jglobal CategoryRequestHelper__sv_categoryRequest 0
func CategoryRequestHelper__sget_categoryRequest()
  jv = CategoryRequestHelper__clinit()
  CategoryRequestHelper__sget_categoryRequest = CategoryRequestHelper__sv_categoryRequest : exit func
  CategoryRequestHelper__sget_categoryRequest = 0
end
func CategoryRequestHelper__sset_categoryRequest(v)
  jv = CategoryRequestHelper__clinit()
  CategoryRequestHelper__sv_categoryRequest = v
  CategoryRequestHelper__sset_categoryRequest = v : exit func
  CategoryRequestHelper__sset_categoryRequest = 0
end
func CategoryRequestHelper__clinit()
  if (CategoryRequestHelper__sinit <> 0) then CategoryRequestHelper__clinit = 0 : exit func
  CategoryRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  CategoryRequestHelper__sv_categoryRequest = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_524a507821789980)), jgetf_REQUEST(CategoryData__s_getInstance_0())), jr_str(jls_cedf8da05466bb54)))
  CategoryRequestHelper__clinit = 0 : exit func
  CategoryRequestHelper__clinit = 0
end
func CategoryRequestHelper__initFields(this)
  jv = CategoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CategoryRequestHelper__initFields = 0 : exit func
  CategoryRequestHelper__initFields = 0 : exit func
  CategoryRequestHelper__initFields = 0
end
func CategoryRequestHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc <> 0) then CategoryRequestHelper__init_2 = 0 : exit func
  jv = CategoryRequestHelper__initFields(this)
  while 1
    jv = CategoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if (jexc <> 0) then exit loop
    jv = CategoryRequestHelper__uset_pageContext(this, l_pageContext)
    jv = CategoryRequestHelper__uset_hashMap(this, l_hashMap)
    jv = jm_getXmlData_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_2e7aaafdf06d08a9), l_e)
      if (jexc <> 0) then CategoryRequestHelper__init_2 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then CategoryRequestHelper__init_2 = 0 : exit func
  CategoryRequestHelper__init_2 = 0 : exit func
  CategoryRequestHelper__init_2 = 0
end
func CategoryRequestHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = CategoryRequestHelper__clinit()
  this = jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper)
  jv = CategoryRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then CategoryRequestHelper__new_2 = 0 : exit func
  CategoryRequestHelper__new_2 = this : exit func
  CategoryRequestHelper__new_2 = 0
end
func CategoryRequestHelper__m_getXmlData_0(this)
  local l_map, l_categoryData, l_keys, l_keyArray, l_size, l_xmlRequest, l_index, l_document, l_requestNode, l_parentCategoryNode, l_categoryNode, l_childCategoryNode, l_e
  while 1
    l_map = jm_getParameterMap_0(CategoryRequestHelper__uget_request(this))
    if (jexc <> 0) then exit loop
    l_categoryData = CategoryData__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_keys = jm_keySet_0(l_map)
    if (jexc <> 0) then exit loop
    l_keyArray = jm_toArray_0(l_keys)
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_keyArray)
    if ((l_size > 0) <> 0) then
      l_xmlRequest = jr_aget(l_keyArray, 0)
      if (jexc <> 0) then exit loop
      l_index = 1
      while ((((l_index < l_size) <> 0) and ((not (jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()) <> 0)) <> 0)) <> 0)
        l_xmlRequest = jr_aget(l_keyArray, l_index)
        if (jexc <> 0) then exit loop
        if (jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()) <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlRequest, this, jr_str(jls_6a25fe0f72f30206))
        if (jexc <> 0) then exit loop
      endif
      l_document = DomDocumentHelper__s_create_1__hS(l_xmlRequest)
      if (jexc <> 0) then exit loop
      l_requestNode = DomSearchHelper__s_getNode_2__hSU(jgetf_REQUEST(l_categoryData), jm_getChildNodes_0(l_document))
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), XmlDocumentHelper__s_toString_1__hO(l_document), this, jr_str(jls_6a25fe0f72f30206))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_setCategoryLoader_1__hO(this, l_requestNode)
      if (jexc <> 0) then exit loop
      l_parentCategoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_PARENT(l_categoryData), jm_getChildNodes_0(l_requestNode))
      if (jexc <> 0) then exit loop
      l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_parentCategoryNode))
      if (jexc <> 0) then exit loop
      jv = CategoryRequestHelper__uset_categoryInterface(this, jm_getRootInstanceFromNode_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_categoryNode))
      if (jexc <> 0) then exit loop
      jv = CategoryRequestHelper__uset_categoryInterface(this, jm_get_1__hO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this)))
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_log_0(CategoryRequestHelper__uget_categoryInterface(this))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_a3690250ea52dacb), this, jr_str(jls_6a25fe0f72f30206))
        if (jexc <> 0) then exit loop
      endif
      l_childCategoryNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_requestNode))
      if (jexc <> 0) then exit loop
      if ((l_childCategoryNode <> 0) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_eb0be3d98a79b286), this, jr_str(jls_6a25fe0f72f30206))
          if (jexc <> 0) then exit loop
        endif
        jv = CategoryRequestHelper__uset_childCategoryInterface(this, jm_getInstance_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_childCategoryNode))
        if (jexc <> 0) then exit loop
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_log_0(CategoryRequestHelper__uget_childCategoryInterface(this))
          if (jexc <> 0) then exit loop
          jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_6adc825a8fa12c8f), this, jr_str(jls_6a25fe0f72f30206))
          if (jexc <> 0) then exit loop
        endif
      else
        jv = CategoryRequestHelper__uset_childCategoryInterface(this, CategoryRequestHelper__uget_categoryInterface(this))
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_6a25fe0f72f30206), l_e)
      if (jexc <> 0) then CategoryRequestHelper__m_getXmlData_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then CategoryRequestHelper__m_getXmlData_0 = 0 : exit func
  CategoryRequestHelper__m_getXmlData_0 = 0 : exit func
  CategoryRequestHelper__m_getXmlData_0 = 0
end
func CategoryRequestHelper__m_setCategoryLoader_1__pO(this, p_requestNode)
  local l_requestNode, l_storeNameNode, l_storeName, l_storeFrontInterface, l_storeCategoryFactory
  l_requestNode = p_requestNode
  l_storeNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getChildNodes_0(l_requestNode))
  if (jexc <> 0) then CategoryRequestHelper__m_setCategoryLoader_1__pO = 0 : exit func
  if ((l_storeNameNode <> 0) <> 0) then
    l_storeName = DomNodeHelper__s_getTextNodeValue_1__hO(l_storeNameNode)
    if (jexc <> 0) then CategoryRequestHelper__m_setCategoryLoader_1__pO = 0 : exit func
    if ((l_storeName <> 0) <> 0) then
      l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(l_storeName)
      if (jexc <> 0) then CategoryRequestHelper__m_setCategoryLoader_1__pO = 0 : exit func
      jv = CategoryRequestHelper__uset_transformInfoInterface(this, TransformInfoBasic__new_3(l_storeFrontInterface, CategoryRequestHelper__uget_hashMap(this), CategoryRequestHelper__uget_pageContext(this)))
      if (jexc <> 0) then CategoryRequestHelper__m_setCategoryLoader_1__pO = 0 : exit func
      if ((CategoryRequestHelper__uget_transformInfoInterface(this) = 0) <> 0) then
        jv = jthrow(Exception__new_1(jr_str(jls_3bbd3c211b065a34)))
        if (jexc <> 0) then CategoryRequestHelper__m_setCategoryLoader_1__pO = 0 : exit func
      endif
      l_storeCategoryFactory = StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this))
      if (jexc <> 0) then CategoryRequestHelper__m_setCategoryLoader_1__pO = 0 : exit func
      jv = CategoryRequestHelper__uset_categoryLoaderInterface(this, CategoryLoaderFactory__s_getInstance_1__hO(l_storeCategoryFactory))
      if (jexc <> 0) then CategoryRequestHelper__m_setCategoryLoader_1__pO = 0 : exit func
    else
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_ce05a35ea33dd021), l_storeName)))
      if (jexc <> 0) then CategoryRequestHelper__m_setCategoryLoader_1__pO = 0 : exit func
    endif
  endif
  CategoryRequestHelper__m_setCategoryLoader_1__pO = 0 : exit func
  CategoryRequestHelper__m_setCategoryLoader_1__pO = 0
end
func CategoryRequestHelper__m_insert_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_c807282f9c3878ac)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_fcceb62dedfd3ece), this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_insert_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    CategoryRequestHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_71fcc082275808bc)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e)
      if (jexc <> 0) then CategoryRequestHelper__m_insert_0 = 0 : exit func
    endif
    CategoryRequestHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then CategoryRequestHelper__m_insert_0 = 0 : exit func
  CategoryRequestHelper__m_insert_0 = 0 : exit func
  CategoryRequestHelper__m_insert_0 = 0
end
func CategoryRequestHelper__m_delete_0(this)
  local l_success, l_e, l_error, l_e2
  while 1
    l_success = jr_concat(jr_concat(jr_concat(jr_str(jls_396ebe0d7e0b95f1), jgetf_NAME(CategoryData__s_getInstance_0())), jr_str(jls_43ec3e5dee6e706a)), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str(jls_ffbb410a55bb31f8), this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_delete_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    CategoryRequestHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    while 1
      l_error = jr_concat(jr_str(jls_d48fd792fd5de214), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))))
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
        if (jexc <> 0) then exit loop
      endif
      CategoryRequestHelper__m_delete_0 = l_error : exit func
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e2 = jexc
      jexc = 0
      l_error = jr_str(jls_246a93afabda5b73)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e2)
        if (jexc <> 0) then CategoryRequestHelper__m_delete_0 = 0 : exit func
      endif
      CategoryRequestHelper__m_delete_0 = l_error : exit func
    endif
    if (jexc <> 0) then CategoryRequestHelper__m_delete_0 = 0 : exit func
  endif
  if (jexc <> 0) then CategoryRequestHelper__m_delete_0 = 0 : exit func
  CategoryRequestHelper__m_delete_0 = 0 : exit func
  CategoryRequestHelper__m_delete_0 = 0
end
func CategoryRequestHelper__m_viewCategory_0(this)
  local l_document, l_xmlString, l_e, l_error
  while 1
    l_document = jm_toXmlDoc_0(CategoryComponent__new_1(CategoryRequestHelper__uget_childCategoryInterface(this)))
    if (jexc <> 0) then exit loop
    l_xmlString = XmlDocumentHelper__s_toString_1__hO(l_document)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlString, this, jr_str(jls_be66521c62c444ad))
      if (jexc <> 0) then exit loop
    endif
    CategoryRequestHelper__m_viewCategory_0 = l_xmlString : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_365a34f7b7c14887)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_be66521c62c444ad), l_e)
      if (jexc <> 0) then CategoryRequestHelper__m_viewCategory_0 = 0 : exit func
    endif
    CategoryRequestHelper__m_viewCategory_0 = l_error : exit func
  endif
  if (jexc <> 0) then CategoryRequestHelper__m_viewCategory_0 = 0 : exit func
  CategoryRequestHelper__m_viewCategory_0 = 0 : exit func
  CategoryRequestHelper__m_viewCategory_0 = 0
end
func CategoryRequestHelper__m_viewCategories_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_b2dd77528585723a))
      if (jexc <> 0) then exit loop
    endif
    CategoryRequestHelper__m_viewCategories_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_5c0b3cc084e3f25c)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_b2dd77528585723a), l_e)
      if (jexc <> 0) then CategoryRequestHelper__m_viewCategories_0 = 0 : exit func
    endif
    CategoryRequestHelper__m_viewCategories_0 = l_error : exit func
  endif
  if (jexc <> 0) then CategoryRequestHelper__m_viewCategories_0 = 0 : exit func
  CategoryRequestHelper__m_viewCategories_0 = 0 : exit func
  CategoryRequestHelper__m_viewCategories_0 = 0
end
func CategoryRequestHelper__m_update_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_2cf7a869394e6903)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    CategoryRequestHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_a83131017ce0eea3)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then CategoryRequestHelper__m_update_0 = 0 : exit func
    endif
    CategoryRequestHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then CategoryRequestHelper__m_update_0 = 0 : exit func
  CategoryRequestHelper__m_update_0 = 0 : exit func
  CategoryRequestHelper__m_update_0 = 0
end
REM jstr jls_246a93afabda5b73 "Failed to remove category and show the path of the failed category"
REM jstr jls_2cf7a869394e6903 "New Item Successfully added"
REM jstr jls_2e7aaafdf06d08a9 "CategoryRequestHelper()"
REM jstr jls_365a34f7b7c14887 "Failed to get Category"
REM jstr jls_396ebe0d7e0b95f1 "Successfully Removed "
REM jstr jls_3bbd3c211b065a34 "TransformInfo null"
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_524a507821789980 "<"
REM jstr jls_5c0b3cc084e3f25c "Failed to view Categories table"
REM jstr jls_6a25fe0f72f30206 "getXmlData()"
REM jstr jls_6adc825a8fa12c8f "Loaded Child Category"
REM jstr jls_71fcc082275808bc "Failed to add item to Category"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_a3690250ea52dacb "Loaded Parent Category"
REM jstr jls_a83131017ce0eea3 "Failed to add Item"
REM jstr jls_b2dd77528585723a "viewCategories()"
REM jstr jls_be66521c62c444ad "viewCategory()"
REM jstr jls_c807282f9c3878ac "Successfully Added the following to the Category table"
REM jstr jls_ce05a35ea33dd021 "Store Name Error: "
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_d48fd792fd5de214 "Failed to remove category: "
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_eb0be3d98a79b286 "Loading Child Category"
REM jstr jls_f469e410ff8a1f94 "update()"
REM jstr jls_fcceb62dedfd3ece "inserting"
REM jstr jls_ffbb410a55bb31f8 "Deleting"

