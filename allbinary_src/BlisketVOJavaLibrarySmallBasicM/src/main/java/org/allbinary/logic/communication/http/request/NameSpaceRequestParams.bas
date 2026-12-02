REM jpackage org.allbinary.logic.communication.http.request
REM jclass NameSpaceRequestParams extends RequestParams
REM jfield NameSpaceRequestParams logUtil
REM jglobal NameSpaceRequestParams__sinit 0
func NameSpaceRequestParams__clinit()
  if (NameSpaceRequestParams__sinit <> 0) then NameSpaceRequestParams__clinit = 0 : exit func
  NameSpaceRequestParams__sinit = 1
  jv = RequestParams__clinit()
  NameSpaceRequestParams__clinit = 0 : exit func
  NameSpaceRequestParams__clinit = 0
end
func NameSpaceRequestParams__initFields(this)
  jv = NameSpaceRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NameSpaceRequestParams__initFields = 0 : exit func
  NameSpaceRequestParams__initFields = 0 : exit func
  NameSpaceRequestParams__initFields = 0
end
func NameSpaceRequestParams__init_0(this)
  jv = RequestParams__init_0(this)
  if (jexc <> 0) then NameSpaceRequestParams__init_0 = 0 : exit func
  jv = NameSpaceRequestParams__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_5417b052b95d0a2b), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
    if (jexc <> 0) then NameSpaceRequestParams__init_0 = 0 : exit func
  endif
  NameSpaceRequestParams__init_0 = 0 : exit func
  NameSpaceRequestParams__init_0 = 0
end
func NameSpaceRequestParams__new_0()
  local this
  jv = NameSpaceRequestParams__clinit()
  this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
  jv = NameSpaceRequestParams__init_0(this)
  if (jexc <> 0) then NameSpaceRequestParams__new_0 = 0 : exit func
  NameSpaceRequestParams__new_0 = this : exit func
  NameSpaceRequestParams__new_0 = 0
end
func NameSpaceRequestParams__init_1(this, p_httpServletRequest)
  local l_httpServletRequest
  l_httpServletRequest = p_httpServletRequest
  jv = RequestParams__init_1(this, l_httpServletRequest)
  if (jexc <> 0) then NameSpaceRequestParams__init_1 = 0 : exit func
  jv = NameSpaceRequestParams__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_2af444f76fce40ef), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
    if (jexc <> 0) then NameSpaceRequestParams__init_1 = 0 : exit func
  endif
  NameSpaceRequestParams__init_1 = 0 : exit func
  NameSpaceRequestParams__init_1 = 0
end
func NameSpaceRequestParams__new_1(p_httpServletRequest)
  local this
  jv = NameSpaceRequestParams__clinit()
  this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
  jv = NameSpaceRequestParams__init_1(this, p_httpServletRequest)
  if (jexc <> 0) then NameSpaceRequestParams__new_1 = 0 : exit func
  NameSpaceRequestParams__new_1 = this : exit func
  NameSpaceRequestParams__new_1 = 0
end
func NameSpaceRequestParams__init_b_1(this, p_pageContext)
  local l_pageContext
  l_pageContext = p_pageContext
  jv = RequestParams__init_1(this, l_pageContext)
  if (jexc <> 0) then NameSpaceRequestParams__init_b_1 = 0 : exit func
  jv = NameSpaceRequestParams__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_d529b160b1357337), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
    if (jexc <> 0) then NameSpaceRequestParams__init_b_1 = 0 : exit func
  endif
  NameSpaceRequestParams__init_b_1 = 0 : exit func
  NameSpaceRequestParams__init_b_1 = 0
end
func NameSpaceRequestParams__new_b_1(p_pageContext)
  local this
  jv = NameSpaceRequestParams__clinit()
  this = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
  jv = NameSpaceRequestParams__init_b_1(this, p_pageContext)
  if (jexc <> 0) then NameSpaceRequestParams__new_b_1 = 0 : exit func
  NameSpaceRequestParams__new_b_1 = this : exit func
  NameSpaceRequestParams__new_b_1 = 0
end
func NameSpaceRequestParams__m_createPackageNode_3__pOSO(this, p_document, p_packageName, p_packagePropertiesHashMap)
  local l_document, l_packageName, l_packagePropertiesHashMap, l_node, l_propertyKeySet, l_propertyKeySetArray, l_size, l_index, jfirst_n0, l_propertyName, l_propertyValue
  local l_propertyNode
  l_document = p_document
  l_packageName = p_packageName
  l_packagePropertiesHashMap = p_packagePropertiesHashMap
  l_node = jm_createElement_1__hS(l_document, l_packageName)
  if (jexc <> 0) then NameSpaceRequestParams__m_createPackageNode_3__pOSO = 0 : exit func
  l_propertyKeySet = jm_keySet_0(l_packagePropertiesHashMap)
  if (jexc <> 0) then NameSpaceRequestParams__m_createPackageNode_3__pOSO = 0 : exit func
  l_propertyKeySetArray = jm_toArray_0(l_propertyKeySet)
  if (jexc <> 0) then NameSpaceRequestParams__m_createPackageNode_3__pOSO = 0 : exit func
  l_size = jr_alen(l_propertyKeySetArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_propertyName = jr_aget(l_propertyKeySetArray, l_index)
    if (jexc <> 0) then exit loop
    l_propertyValue = jm_get_1__hS(l_packagePropertiesHashMap, l_propertyName)
    if (jexc <> 0) then exit loop
    l_propertyNode = ModDomHelper__s_createTextNode_3__hOSS(l_document, l_propertyName, l_propertyValue)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_node, l_propertyNode)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then NameSpaceRequestParams__m_createPackageNode_3__pOSO = 0 : exit func
  NameSpaceRequestParams__m_createPackageNode_3__pOSO = l_node : exit func
  NameSpaceRequestParams__m_createPackageNode_3__pOSO = 0 : exit func
  NameSpaceRequestParams__m_createPackageNode_3__pOSO = 0
end
func NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO(this, p_document, p_nameSpaceRequestParam, p_packageName, p_packagePropertiesHashMap)
  local l_document, l_nameSpaceRequestParam, l_packageName, l_packagePropertiesHashMap, l_beginIndex, l_indexValue, l_multiElementPackage, l_selectedValue, l_propertyValue
  local l_nextNode, l_indexNode
  l_document = p_document
  l_nameSpaceRequestParam = p_nameSpaceRequestParam
  l_packageName = p_packageName
  l_packagePropertiesHashMap = p_packagePropertiesHashMap
  l_beginIndex = String__m_indexOfChar_1(l_packageName, 91)
  if (jexc <> 0) then NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO = 0 : exit func
  l_indexValue = jm_substring_2__hII(l_packageName, ((((l_beginIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_length_0(l_packageName) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO = 0 : exit func
  l_multiElementPackage = jm_substring_2__hII(l_packageName, 0, l_beginIndex)
  if (jexc <> 0) then NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO = 0 : exit func
  l_selectedValue = jm_getValue_0(l_nameSpaceRequestParam)
  if (jexc <> 0) then NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO = 0 : exit func
  l_propertyValue = jm_get_1__hS(l_packagePropertiesHashMap, DomData__sget_VALUE())
  if (jexc <> 0) then NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO = 0 : exit func
  if ((jm_compareTo_1__hS(l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) <> 0) <> 0) then
    l_selectedValue = l_propertyValue
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_793b3886069864b9), l_multiElementPackage), jr_str(jls_815417267f76f6f4)), l_indexValue), jr_str(jls_5396fb039c731669)), l_selectedValue), this, jr_str(jls_7f735f931de2e813))
    if (jexc <> 0) then NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO = 0 : exit func
  endif
  l_nextNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_multiElementPackage, l_selectedValue)
  if (jexc <> 0) then NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO = 0 : exit func
  l_indexNode = ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_INDEX(), l_indexValue)
  if (jexc <> 0) then NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO = 0 : exit func
  jv = jm_appendChild_1__hO(l_nextNode, l_indexNode)
  if (jexc <> 0) then NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO = 0 : exit func
  NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO = l_nextNode : exit func
  NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO = 0 : exit func
  NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO = 0
end
func NameSpaceRequestParams__m_getRootNode_3__pSOO(this, p_rootElementPackage, p_packagePropertiesHashMap, p_document)
  local l_rootElementPackage, l_packagePropertiesHashMap, l_document, l_rootNode, l_node
  l_rootElementPackage = p_rootElementPackage
  l_packagePropertiesHashMap = p_packagePropertiesHashMap
  l_document = p_document
  l_rootNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_rootElementPackage, jm_getChildNodes_0(l_document))
  if (jexc <> 0) then NameSpaceRequestParams__m_getRootNode_3__pSOO = 0 : exit func
  if ((l_rootNode = 0) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_39aa0015d23e59e8), jr_str(jls_51af6fa3cbb7dc25)), l_rootElementPackage), jr_str(jls_ec95ddc64146b370)), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str(jls_78c75d0b2bd13f9a))
      if (jexc <> 0) then NameSpaceRequestParams__m_getRootNode_3__pSOO = 0 : exit func
    endif
    l_node = jm_createPackageNode_3__hOSO(this, l_document, l_rootElementPackage, l_packagePropertiesHashMap)
    if (jexc <> 0) then NameSpaceRequestParams__m_getRootNode_3__pSOO = 0 : exit func
    jv = jm_appendChild_1__hO(l_document, l_node)
    if (jexc <> 0) then NameSpaceRequestParams__m_getRootNode_3__pSOO = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_3dd137a820ec9fbb), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str(jls_78c75d0b2bd13f9a))
      if (jexc <> 0) then NameSpaceRequestParams__m_getRootNode_3__pSOO = 0 : exit func
    endif
    NameSpaceRequestParams__m_getRootNode_3__pSOO = l_node : exit func
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_7239fd22bbef58a3), this, jr_str(jls_78c75d0b2bd13f9a))
      if (jexc <> 0) then NameSpaceRequestParams__m_getRootNode_3__pSOO = 0 : exit func
    endif
    NameSpaceRequestParams__m_getRootNode_3__pSOO = l_rootNode : exit func
  endif
  NameSpaceRequestParams__m_getRootNode_3__pSOO = 0 : exit func
  NameSpaceRequestParams__m_getRootNode_3__pSOO = 0
end
func NameSpaceRequestParams__m_addNewProperties_3__pOOO(this, p_document, p_node, p_nextPackagePropertiesHashMap)
  local l_document, l_node, l_nextPackagePropertiesHashMap, l_propertyNameSet, l_propertyNameSetArray, l_size, l_index, jfirst_n0, l_nextPropertyName, l_propertyValue, l_valueNode
  local l_existingElementNodeTextNodeValue, jt_0, jt_1, jt_2, l_newPropertyNode
  l_document = p_document
  l_node = p_node
  l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_7dfd52c69021fb8d)), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str(jls_4e26d065e43a6409)), jm_getNodeName_0(l_node))), this, jr_str(jls_69e5bd10315f7125))
    if (jexc <> 0) then NameSpaceRequestParams__m_addNewProperties_3__pOOO = 0 : exit func
  endif
  l_propertyNameSet = jm_keySet_0(l_nextPackagePropertiesHashMap)
  if (jexc <> 0) then NameSpaceRequestParams__m_addNewProperties_3__pOOO = 0 : exit func
  l_propertyNameSetArray = jm_toArray_0(l_propertyNameSet)
  if (jexc <> 0) then NameSpaceRequestParams__m_addNewProperties_3__pOOO = 0 : exit func
  l_size = jr_alen(l_propertyNameSetArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextPropertyName = jr_aget(l_propertyNameSetArray, l_index)
    if (jexc <> 0) then exit loop
    l_propertyValue = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap, l_nextPropertyName))
    if (jexc <> 0) then exit loop
    l_valueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_nextPropertyName, jm_getChildNodes_0(l_node))
    if (jexc <> 0) then exit loop
    if ((l_valueNode <> 0) <> 0) then
      l_existingElementNodeTextNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jt_0 = NameSpaceRequestParams__uget_logUtil(this)
        jt_2 = jt_0
        jt_1 = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_badfa8277b753fa6), l_nextPropertyName), jr_str(jls_dacf5671d553650f)), jr_str(jls_bc5d187b3fcc94dc)), jr_strOf(jm_getNodeName_0(l_node))), jr_str(jls_f0127fb4c68d6995)), l_propertyValue), jr_str(jls_2063849717d32dd1)), l_existingElementNodeTextNodeValue)
        jv = jm_putF_3__hSOS(jt_2, jt_1, this, jr_str(jls_69e5bd10315f7125))
        if (jexc <> 0) then exit loop
      endif
      if ((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) <> 0) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_8450837455482625), this, jr_str(jls_69e5bd10315f7125))
          if (jexc <> 0) then exit loop
        endif
        jv = jthrow(Exception__new_1(jr_str(jls_ce30655661147184)))
        if (jexc <> 0) then exit loop
      endif
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_08b8e49e5e76eeb5), l_nextPropertyName), jr_str(jls_43ec3e5dee6e706a)), l_propertyValue), this, jr_str(jls_69e5bd10315f7125))
        if (jexc <> 0) then exit loop
      endif
      l_newPropertyNode = ModDomHelper__s_createTextNode_3__hOSS(l_document, l_nextPropertyName, l_propertyValue)
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hO(l_node, l_newPropertyNode)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then NameSpaceRequestParams__m_addNewProperties_3__pOOO = 0 : exit func
  NameSpaceRequestParams__m_addNewProperties_3__pOOO = l_node : exit func
  NameSpaceRequestParams__m_addNewProperties_3__pOOO = 0 : exit func
  NameSpaceRequestParams__m_addNewProperties_3__pOOO = 0
end
func NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO(this, p_nextPackagePropertiesHashMap, p_node)
  local l_nextPackagePropertiesHashMap, l_node, l_propertyValue, l_valueNode, l_existingElementNodeTextNodeValue
  l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap
  l_node = p_node
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_a24333442f09f6be), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str(jls_4c8caf2b3e7ae9af)), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_445911218bb2316a))
    if (jexc <> 0) then NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO = 0 : exit func
  endif
  l_propertyValue = jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE())
  if (jexc <> 0) then NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO = 0 : exit func
  l_valueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO = 0 : exit func
  if ((l_valueNode <> 0) <> 0) then
    l_existingElementNodeTextNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)
    if (jexc <> 0) then NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO = 0 : exit func
    if ((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_aad34a69775e2f0e), this, jr_str(jls_445911218bb2316a))
        if (jexc <> 0) then NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO = 0 : exit func
      endif
      NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO = 1 : exit func
    endif
  else
    NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO = 1 : exit func
  endif
  NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO = 0 : exit func
  NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO = 0 : exit func
  NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO = 0
end
func NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO(this, p_nextPackagePropertiesHashMap, p_elementNodeVector)
  local l_nextPackagePropertiesHashMap, l_elementNodeVector, l_size, l_index, jfirst_n0, l_existingElementNode
  l_nextPackagePropertiesHashMap = p_nextPackagePropertiesHashMap
  l_elementNodeVector = p_elementNodeVector
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_b123cc9bfc3adf58), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(jls_ce36b359cc9bfd8f)), this, jr_str(jls_a43f58abc254680c))
    if (jexc <> 0) then NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO = 0 : exit func
  endif
  l_size = jm_size_0(l_elementNodeVector)
  if (jexc <> 0) then NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_existingElementNode = jm_get_1__hI(l_elementNodeVector, l_index)
    if (jexc <> 0) then exit loop
    if (jm_isElementValueTextNodeEqual_2__hOO(this, l_nextPackagePropertiesHashMap, l_existingElementNode) <> 0) then NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO = l_index : exit func
  wend
  if (jexc <> 0) then NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO = 0 : exit func
  NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO = (-1) : exit func
  NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO = 0 : exit func
  NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO = 0
end
func NameSpaceRequestParams__m_addChildren_3__pOOO(this, p_document, p_rootNode, p_nameSpaceRequestParam)
  local l_document, l_rootNode, l_nameSpaceRequestParam, l_node, l_packageVector, l_size, l_index, jfirst_n0, l_nextPackageName, l_nextPackagePropertiesHashMap, l_elementNodeVector
  local l_isElementValueTextNodeUniqueIndex, l_nextNode, l_nodeNameDuplicateNode
  l_document = p_document
  l_rootNode = p_rootNode
  l_nameSpaceRequestParam = p_nameSpaceRequestParam
  l_node = l_rootNode
  l_packageVector = jm_getPackages_0(l_nameSpaceRequestParam)
  if (jexc <> 0) then NameSpaceRequestParams__m_addChildren_3__pOOO = 0 : exit func
  l_size = jm_size_0(l_packageVector)
  if (jexc <> 0) then NameSpaceRequestParams__m_addChildren_3__pOOO = 0 : exit func
  l_index = 1
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextPackageName = jm_get_1__hI(l_packageVector, l_index)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0bcaa8894660ffc5)), jm_getNodeName_0(l_node)), jr_str(jls_d40539672bff4436)), l_nextPackageName)), this, jr_str(jls_3ff04cd5cabff150))
      if (jexc <> 0) then exit loop
    endif
    l_nextPackagePropertiesHashMap = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, l_index)
    if (jexc <> 0) then exit loop
    l_elementNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSU(l_nextPackageName, jm_getChildNodes_0(l_node))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_5e4eff317f7b6e71), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(jls_e5a060aac9ae9dd1)), this, jr_str(jls_3ff04cd5cabff150))
      if (jexc <> 0) then exit loop
    endif
    l_isElementValueTextNodeUniqueIndex = jm_isElementValueTextNodeUnique_2__hOO(this, l_nextPackagePropertiesHashMap, l_elementNodeVector)
    if (jexc <> 0) then exit loop
    if ((((((jm_size_0(l_elementNodeVector) = 0) <> 0) or ((l_isElementValueTextNodeUniqueIndex = (-1)) <> 0)) <> 0) and ((not (jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())) <> 0)) <> 0)) <> 0) then
      l_nextNode = jm_createPackageNode_3__hOSO(this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap)
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hO(l_node, l_nextNode)
      if (jexc <> 0) then exit loop
      l_node = l_nextNode
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_b7b830eee7bfe738), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_3ff04cd5cabff150))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_3dd137a820ec9fbb), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str(jls_3ff04cd5cabff150))
        if (jexc <> 0) then exit loop
      endif
    else
      if (jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_0609eb9f2f56ff25), this, jr_str(jls_3ff04cd5cabff150))
          if (jexc <> 0) then exit loop
        endif
        l_nextNode = jm_createPackageMultiNode_4__hOOSO(this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap)
        if (jexc <> 0) then exit loop
        jv = jm_appendChild_1__hO(l_node, l_nextNode)
        if (jexc <> 0) then exit loop
        l_node = l_nextNode
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_959c3b1ed32df4af), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str(jls_3ff04cd5cabff150))
          if (jexc <> 0) then exit loop
        endif
      else
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_e25a230f9aaa448e), this, jr_str(jls_3ff04cd5cabff150))
          if (jexc <> 0) then exit loop
        endif
        l_nodeNameDuplicateNode = jm_get_1__hI(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex)
        if (jexc <> 0) then exit loop
        l_node = jm_addNewProperties_3__hOOO(this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap)
        if (jexc <> 0) then exit loop
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str(jls_cd8059c4790a2083), this, jr_str(jls_4478eedd050b81ce))
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
  wend
  if (jexc <> 0) then NameSpaceRequestParams__m_addChildren_3__pOOO = 0 : exit func
  NameSpaceRequestParams__m_addChildren_3__pOOO = l_document : exit func
  NameSpaceRequestParams__m_addChildren_3__pOOO = 0 : exit func
  NameSpaceRequestParams__m_addChildren_3__pOOO = 0
end
func NameSpaceRequestParams__m_addNameSpace_3__pSSO(this, p_key, p_value, p_document)
  local l_key, l_value, l_document, l_nameSpaceRequestParam, l_packageVector, l_size, l_index, jfirst_n0, l_packageName, l_packagePropertiesHashMap, l_rootNode
  l_key = p_key
  l_value = p_value
  l_document = p_document
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d24b080761a57526)), l_key), jr_str(jls_fd76f8f0567c8829)), l_value)), this, jr_str(jls_4504e2a0932aa663))
    if (jexc <> 0) then NameSpaceRequestParams__m_addNameSpace_3__pSSO = 0 : exit func
  endif
  l_nameSpaceRequestParam = NameSpaceRequestParam__new_2(l_key, l_value)
  if (jexc <> 0) then NameSpaceRequestParams__m_addNameSpace_3__pSSO = 0 : exit func
  l_packageVector = jm_getPackages_0(l_nameSpaceRequestParam)
  if (jexc <> 0) then NameSpaceRequestParams__m_addNameSpace_3__pSSO = 0 : exit func
  l_size = jm_size_0(l_packageVector)
  if (jexc <> 0) then NameSpaceRequestParams__m_addNameSpace_3__pSSO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_packageName = jm_get_1__hI(l_packageVector, l_index)
    if (jexc <> 0) then exit loop
    l_packagePropertiesHashMap = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, jm_indexOf_1__hS(l_packageVector, l_packageName))
    if (jexc <> 0) then exit loop
    l_rootNode = jm_getRootNode_3__hSOO(this, l_packageName, l_packagePropertiesHashMap, l_document)
    if (jexc <> 0) then exit loop
    if ((l_index < ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then NameSpaceRequestParams__m_addNameSpace_3__pSSO = jm_addChildren_3__hOOO(this, l_document, l_rootNode, l_nameSpaceRequestParam) : exit func
  wend
  if (jexc <> 0) then NameSpaceRequestParams__m_addNameSpace_3__pSSO = 0 : exit func
  NameSpaceRequestParams__m_addNameSpace_3__pSSO = l_document : exit func
  NameSpaceRequestParams__m_addNameSpace_3__pSSO = 0 : exit func
  NameSpaceRequestParams__m_addNameSpace_3__pSSO = 0
end
func NameSpaceRequestParams__m_toHashMap_0(this)
  local l_document, l_hashMap, l_keys, l_keyArray, l_keySize, l_i, jfirst_n0, l_key, l_anyType, l_className, l_value, l_values
  l_document = DomDocumentHelper__s_create_0()
  if (jexc <> 0) then NameSpaceRequestParams__m_toHashMap_0 = 0 : exit func
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then NameSpaceRequestParams__m_toHashMap_0 = 0 : exit func
  l_keys = jm_keySet_0(jm_getMap_0(this))
  if (jexc <> 0) then NameSpaceRequestParams__m_toHashMap_0 = 0 : exit func
  l_keyArray = jm_toArray_0(l_keys)
  if (jexc <> 0) then NameSpaceRequestParams__m_toHashMap_0 = 0 : exit func
  l_keySize = jr_alen(l_keyArray)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_8508ebaf6bfb80ae), jr_strOfLong(jm_size_0(l_keys))), this, jr_str(jls_c7816c79eefce077))
    if (jexc <> 0) then NameSpaceRequestParams__m_toHashMap_0 = 0 : exit func
  endif
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_keySize) <> 0)) then exit loop
    l_key = jr_aget(l_keyArray, l_i)
    if (jexc <> 0) then exit loop
    l_anyType = jm_get_1__hS(jm_getMap_0(this), l_key)
    if (jexc <> 0) then exit loop
    l_className = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_cc6a6da67492e1de), l_className), this, jr_str(jls_c7816c79eefce077))
      if (jexc <> 0) then exit loop
    endif
    if (jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_String) <> 0) then
      l_value = jm_get_1__hS(jm_getMap_0(this), l_key)
      if (jexc <> 0) then exit loop
      if ((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_adec9db08a5de9bb), l_key), jr_str(jls_fd76f8f0567c8829)), l_value), this, jr_str(jls_dbbcf098f17cc70c))
          if (jexc <> 0) then exit loop
        endif
        jv = jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(l_value))
        if (jexc <> 0) then exit loop
      else
        l_document = jm_addNameSpace_3__hOOO(this, jr_newString1(l_key), jr_newString1(l_value), l_document)
        if (jexc <> 0) then exit loop
      endif
    else
      if (jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_) <> 0) then
        l_values = jm_get_1__hS(jm_getMap_0(this), l_key)
        if (jexc <> 0) then exit loop
        if ((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0) <> 0) then
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_adec9db08a5de9bb), l_key), jr_str(jls_fd76f8f0567c8829)), jr_aget(l_values, 0)), this, jr_str(jls_dbbcf098f17cc70c))
            if (jexc <> 0) then exit loop
          endif
          jv = jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
          if (jexc <> 0) then exit loop
        else
          l_document = jm_addNameSpace_3__hOOO(this, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)), l_document)
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
  wend
  if (jexc <> 0) then NameSpaceRequestParams__m_toHashMap_0 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_9508342e0e30c200), jm_toString_0(jm_getMap_0(this))), jr_str(jls_4f09a4e86138f39b)), jm_toString_0(l_hashMap)), jr_str(jls_a639e8f634ec6c27)), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str(jls_dbbcf098f17cc70c))
    if (jexc <> 0) then NameSpaceRequestParams__m_toHashMap_0 = 0 : exit func
  endif
  jv = jm_put_2__hSO(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document)
  if (jexc <> 0) then NameSpaceRequestParams__m_toHashMap_0 = 0 : exit func
  NameSpaceRequestParams__m_toHashMap_0 = l_hashMap : exit func
  NameSpaceRequestParams__m_toHashMap_0 = 0 : exit func
  NameSpaceRequestParams__m_toHashMap_0 = 0
end
REM jstr jls_0609eb9f2f56ff25 "Package is MultiNode: just append"
REM jstr jls_08b8e49e5e76eeb5 "Adding a new Property: "
REM jstr jls_0bcaa8894660ffc5 "~000ATrying to Add Child to Node: "
REM jstr jls_2063849717d32dd1 "=="
REM jstr jls_2af444f76fce40ef "Constructing from HttpServletRequest"
REM jstr jls_39aa0015d23e59e8 "~000AAppending Document Root: "
REM jstr jls_3dd137a820ec9fbb "~000AAppended Document Created: "
REM jstr jls_3ff04cd5cabff150 "addChildren"
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_445911218bb2316a "isElementValueTextNodeEqual"
REM jstr jls_4478eedd050b81ce "addChildre"
REM jstr jls_4504e2a0932aa663 "addNameSpace"
REM jstr jls_4c8caf2b3e7ae9af "~000Ato node child leaves of node: "
REM jstr jls_4e26d065e43a6409 "~000Ato node: "
REM jstr jls_4f09a4e86138f39b "~000AtoHashMap(): "
REM jstr jls_51af6fa3cbb7dc25 "~000AElementName: "
REM jstr jls_5396fb039c731669 "] "
REM jstr jls_5417b052b95d0a2b "Constructing empty"
REM jstr jls_5e4eff317f7b6e71 "~000ADocument Contains "
REM jstr jls_69e5bd10315f7125 "addNewProperties"
REM jstr jls_7239fd22bbef58a3 "~000AUsing Existing Root Node"
REM jstr jls_78c75d0b2bd13f9a "getRootNode"
REM jstr jls_793b3886069864b9 "~000AAppending Multinode Element: "
REM jstr jls_7dfd52c69021fb8d "~000AAdding Any New Properties: "
REM jstr jls_7f735f931de2e813 "createPackageMultiNode"
REM jstr jls_815417267f76f6f4 "["
REM jstr jls_8450837455482625 "At least one Property from NameSpaceRequest Package was different from Node"
REM jstr jls_8508ebaf6bfb80ae "NameSpace Request Size: "
REM jstr jls_9508342e0e30c200 "NameSpaceRequestParams: "
REM jstr jls_959c3b1ed32df4af "~000AAppended Multinode Element: "
REM jstr jls_a24333442f09f6be "~000AComparing the value property in: "
REM jstr jls_a43f58abc254680c "isElementValueTextNodeUnique"
REM jstr jls_a639e8f634ec6c27 "~000ADocument Created: "
REM jstr jls_aad34a69775e2f0e "Value Node is the same"
REM jstr jls_adec9db08a5de9bb "Not NameSpace key: "
REM jstr jls_b123cc9bfc3adf58 "~000AComparing Properties of: "
REM jstr jls_b7b830eee7bfe738 "~000AAppended Package: "
REM jstr jls_badfa8277b753fa6 "~000AIf property: ~0022"
REM jstr jls_bc5d187b3fcc94dc "Node: "
REM jstr jls_c7816c79eefce077 "toHashMap"
REM jstr jls_cc6a6da67492e1de "Request Param Class: "
REM jstr jls_cd8059c4790a2083 "~000ADuplicate Node Found: Moving to next child ^"
REM jstr jls_ce30655661147184 "Property Modifications Should Not Occur"
REM jstr jls_ce36b359cc9bfd8f " Nodes"
REM jstr jls_d24b080761a57526 "NameSpace key: "
REM jstr jls_d40539672bff4436 "~000Awith new PackageName: "
REM jstr jls_d529b160b1357337 "Constructing from PageContext"
REM jstr jls_dacf5671d553650f " is the same as:~000A"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_e25a230f9aaa448e "Value Node already exists: Now compare (properties to leaf nodes)"
REM jstr jls_e5a060aac9ae9dd1 " Node(s) With Same Name"
REM jstr jls_ec95ddc64146b370 "~000AProperties: "
REM jstr jls_f0127fb4c68d6995 " then: "
REM jstr jls_fd76f8f0567c8829 " Value: "

