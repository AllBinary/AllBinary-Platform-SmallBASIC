REM jpackage org.allbinary.logic.visual.transform.info.objectConfig
REM jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
REM jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
REM jglobal TransformInfoObjectConfig__sinit 0
func TransformInfoObjectConfig__clinit()
  if (TransformInfoObjectConfig__sinit <> 0) then TransformInfoObjectConfig__clinit = 0 : exit func
  TransformInfoObjectConfig__sinit = 1
  jv = Object__clinit()
  TransformInfoObjectConfig__clinit = 0 : exit func
  TransformInfoObjectConfig__clinit = 0
end
func TransformInfoObjectConfig__initFields(this)
  jv = TransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoObjectConfig__initFields = 0 : exit func
  jv = TransformInfoObjectConfig__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TransformInfoObjectConfig__initFields = 0 : exit func
  TransformInfoObjectConfig__initFields = 0 : exit func
  TransformInfoObjectConfig__initFields = 0
end
func TransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_stringBuffer
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoObjectConfig__init_1 = 0 : exit func
  jv = TransformInfoObjectConfig__initFields(this)
  jv = TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
  jv = jm_createDocument_0(this)
  if (jexc <> 0) then TransformInfoObjectConfig__init_1 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then TransformInfoObjectConfig__init_1 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1862064e80d6a812))
    if (jexc <> 0) then TransformInfoObjectConfig__init_1 = 0 : exit func
    if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) <> 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
      if (jexc <> 0) then TransformInfoObjectConfig__init_1 = 0 : exit func
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c2bd9307895d819d))
      if (jexc <> 0) then TransformInfoObjectConfig__init_1 = 0 : exit func
    endif
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e1ea34a584c1b79f))
    if (jexc <> 0) then TransformInfoObjectConfig__init_1 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
    if (jexc <> 0) then TransformInfoObjectConfig__init_1 = 0 : exit func
    jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_36ba7f9c3f768e10))
    if (jexc <> 0) then TransformInfoObjectConfig__init_1 = 0 : exit func
  endif
  TransformInfoObjectConfig__init_1 = 0 : exit func
  TransformInfoObjectConfig__init_1 = 0
end
func TransformInfoObjectConfig__new_1(p_transformInfoInterface)
  local this
  jv = TransformInfoObjectConfig__clinit()
  this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
  jv = TransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then TransformInfoObjectConfig__new_1 = 0 : exit func
  TransformInfoObjectConfig__new_1 = this : exit func
  TransformInfoObjectConfig__new_1 = 0
end
func TransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
  local l_transformInfoInterface, l_document, l_node, l_stringBuffer
  l_transformInfoInterface = p_transformInfoInterface
  l_document = p_document
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoObjectConfig__init_2 = 0 : exit func
  jv = TransformInfoObjectConfig__initFields(this)
  jv = TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
  jv = TransformInfoObjectConfig__uset_document(this, l_document)
  l_node = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
  if (jexc <> 0) then TransformInfoObjectConfig__init_2 = 0 : exit func
  if ((l_node <> 0) <> 0) then
    jv = jm_setOutputTypeName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_node))
    if (jexc <> 0) then TransformInfoObjectConfig__init_2 = 0 : exit func
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then TransformInfoObjectConfig__init_2 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1862064e80d6a812))
    if (jexc <> 0) then TransformInfoObjectConfig__init_2 = 0 : exit func
    if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) <> 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
      if (jexc <> 0) then TransformInfoObjectConfig__init_2 = 0 : exit func
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c2bd9307895d819d))
      if (jexc <> 0) then TransformInfoObjectConfig__init_2 = 0 : exit func
    endif
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e1ea34a584c1b79f))
    if (jexc <> 0) then TransformInfoObjectConfig__init_2 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
    if (jexc <> 0) then TransformInfoObjectConfig__init_2 = 0 : exit func
    jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_36d8425a9c4ef0f9))
    if (jexc <> 0) then TransformInfoObjectConfig__init_2 = 0 : exit func
  endif
  TransformInfoObjectConfig__init_2 = 0 : exit func
  TransformInfoObjectConfig__init_2 = 0
end
func TransformInfoObjectConfig__new_2(p_transformInfoInterface, p_document)
  local this
  jv = TransformInfoObjectConfig__clinit()
  this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
  jv = TransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
  if (jexc <> 0) then TransformInfoObjectConfig__new_2 = 0 : exit func
  TransformInfoObjectConfig__new_2 = this : exit func
  TransformInfoObjectConfig__new_2 = 0
end
func TransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
  local l_transformInfoInterface, l_name, l_type, l_configNameAttr, l_objectConfigNode, l_stringBuffer
  l_transformInfoInterface = p_transformInfoInterface
  l_name = p_name
  l_type = p_type
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoObjectConfig__init_3 = 0 : exit func
  jv = TransformInfoObjectConfig__initFields(this)
  jv = TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
  jv = jm_createDocument_0(this)
  if (jexc <> 0) then TransformInfoObjectConfig__init_3 = 0 : exit func
  l_configNameAttr = jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoObjectConfig__init_3 = 0 : exit func
  jv = jm_setValue_1__hS(l_configNameAttr, l_name)
  if (jexc <> 0) then TransformInfoObjectConfig__init_3 = 0 : exit func
  l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
  if (jexc <> 0) then TransformInfoObjectConfig__init_3 = 0 : exit func
  jv = jm_appendChild_1__hO(l_objectConfigNode, l_configNameAttr)
  if (jexc <> 0) then TransformInfoObjectConfig__init_3 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then TransformInfoObjectConfig__init_3 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1862064e80d6a812))
    if (jexc <> 0) then TransformInfoObjectConfig__init_3 = 0 : exit func
    if ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) <> 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
      if (jexc <> 0) then TransformInfoObjectConfig__init_3 = 0 : exit func
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c2bd9307895d819d))
      if (jexc <> 0) then TransformInfoObjectConfig__init_3 = 0 : exit func
    endif
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e1ea34a584c1b79f))
    if (jexc <> 0) then TransformInfoObjectConfig__init_3 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
    if (jexc <> 0) then TransformInfoObjectConfig__init_3 = 0 : exit func
    jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_34062eb7226d5e61))
    if (jexc <> 0) then TransformInfoObjectConfig__init_3 = 0 : exit func
  endif
  TransformInfoObjectConfig__init_3 = 0 : exit func
  TransformInfoObjectConfig__init_3 = 0
end
func TransformInfoObjectConfig__new_3(p_transformInfoInterface, p_name, p_type)
  local this
  jv = TransformInfoObjectConfig__clinit()
  this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
  jv = TransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
  if (jexc <> 0) then TransformInfoObjectConfig__new_3 = 0 : exit func
  TransformInfoObjectConfig__new_3 = this : exit func
  TransformInfoObjectConfig__new_3 = 0
end
func TransformInfoObjectConfig__m_createDocument_0(this)
  local l_objectConfigNode
  jv = TransformInfoObjectConfig__uset_document(this, DomDocumentHelper__s_create_0())
  if (jexc <> 0) then TransformInfoObjectConfig__m_createDocument_0 = 0 : exit func
  l_objectConfigNode = jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoObjectConfig__m_createDocument_0 = 0 : exit func
  jv = jm_appendChild_1__hO(TransformInfoObjectConfig__uget_document(this), l_objectConfigNode)
  if (jexc <> 0) then TransformInfoObjectConfig__m_createDocument_0 = 0 : exit func
  TransformInfoObjectConfig__m_createDocument_0 = 0 : exit func
  TransformInfoObjectConfig__m_createDocument_0 = 0
end
func TransformInfoObjectConfig__m_getTransformInfoInterface_0(this)
  TransformInfoObjectConfig__m_getTransformInfoInterface_0 = TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) : exit func
  TransformInfoObjectConfig__m_getTransformInfoInterface_0 = 0 : exit func
  TransformInfoObjectConfig__m_getTransformInfoInterface_0 = 0
end
func TransformInfoObjectConfig__m_toXmlDoc_0(this)
  TransformInfoObjectConfig__m_toXmlDoc_0 = TransformInfoObjectConfig__uget_document(this) : exit func
  TransformInfoObjectConfig__m_toXmlDoc_0 = 0 : exit func
  TransformInfoObjectConfig__m_toXmlDoc_0 = 0
end
func TransformInfoObjectConfig__m_setDocument_1__pO(this, p_document)
  local l_document
  l_document = p_document
  jv = TransformInfoObjectConfig__uset_document(this, l_document)
  TransformInfoObjectConfig__m_setDocument_1__pO = 0 : exit func
  TransformInfoObjectConfig__m_setDocument_1__pO = 0
end
func TransformInfoObjectConfig__m_containsView_1__pO(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_objectConfigNode, l_viewNodeList, l_numberOfViews, l_index, jfirst_n0, l_viewNode, l_viewAttributes, l_attrNode
  l_transformInfoInterface = p_transformInfoInterface
  l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
  if (jexc <> 0) then TransformInfoObjectConfig__m_containsView_1__pO = 0 : exit func
  l_viewNodeList = jm_getChildNodes_0(l_objectConfigNode)
  if (jexc <> 0) then TransformInfoObjectConfig__m_containsView_1__pO = 0 : exit func
  l_numberOfViews = jm_getLength_0(l_viewNodeList)
  if (jexc <> 0) then TransformInfoObjectConfig__m_containsView_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_numberOfViews) <> 0)) then exit loop
    l_viewNode = jm_item_1__hI(l_viewNodeList, l_index)
    if (jexc <> 0) then exit loop
    l_viewAttributes = jm_getAttributes_0(l_viewNode)
    if (jexc <> 0) then exit loop
    l_attrNode = jm_getNamedItem_1__hS(l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hU(jm_getName_0(l_transformInfoInterface), jm_getValue_0(l_attrNode)) = 0) <> 0) then TransformInfoObjectConfig__m_containsView_1__pO = 1 : exit func
  wend
  if (jexc <> 0) then TransformInfoObjectConfig__m_containsView_1__pO = 0 : exit func
  TransformInfoObjectConfig__m_containsView_1__pO = 0 : exit func
  TransformInfoObjectConfig__m_containsView_1__pO = 0 : exit func
  TransformInfoObjectConfig__m_containsView_1__pO = 0
end
func TransformInfoObjectConfig__m_getTemplateAttributes_0(this)
  local l_componentNode
  l_componentNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
  if (jexc <> 0) then TransformInfoObjectConfig__m_getTemplateAttributes_0 = 0 : exit func
  TransformInfoObjectConfig__m_getTemplateAttributes_0 = jm_getAttributes_0(l_componentNode) : exit func
  TransformInfoObjectConfig__m_getTemplateAttributes_0 = 0 : exit func
  TransformInfoObjectConfig__m_getTemplateAttributes_0 = 0
end
func TransformInfoObjectConfig__m_getName_0(this)
  local l_attrNode
  l_attrNode = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoObjectConfig__m_getName_0 = 0 : exit func
  TransformInfoObjectConfig__m_getName_0 = jm_getValue_0(l_attrNode) : exit func
  TransformInfoObjectConfig__m_getName_0 = 0 : exit func
  TransformInfoObjectConfig__m_getName_0 = 0
end
func TransformInfoObjectConfig__m_setName_1__pS(this, p_name)
  local l_name, l_attrNode
  l_name = p_name
  l_attrNode = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoObjectConfig__m_setName_1__pS = 0 : exit func
  jv = jm_setValue_1__hS(l_attrNode, l_name)
  if (jexc <> 0) then TransformInfoObjectConfig__m_setName_1__pS = 0 : exit func
  TransformInfoObjectConfig__m_setName_1__pS = 0 : exit func
  TransformInfoObjectConfig__m_setName_1__pS = 0
end
func TransformInfoObjectConfig__m_getNodeVector_1__pS(this, p_nodeName)
  local l_nodeName, l_componentsNodeList, l_viewNodeVector, l_numberOfViews, l_stringBuffer
  l_nodeName = p_nodeName
  l_componentsNodeList = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_nodeName)
  if (jexc <> 0) then TransformInfoObjectConfig__m_getNodeVector_1__pS = 0 : exit func
  if ((((l_componentsNodeList <> 0) <> 0) and ((jm_getLength_0(l_componentsNodeList) > 0) <> 0)) <> 0) then
    l_viewNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_componentsNodeList, 0)))
    if (jexc <> 0) then TransformInfoObjectConfig__m_getNodeVector_1__pS = 0 : exit func
    l_numberOfViews = jm_size_0(l_viewNodeVector)
    if (jexc <> 0) then TransformInfoObjectConfig__m_getNodeVector_1__pS = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then TransformInfoObjectConfig__m_getNodeVector_1__pS = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_32112a5d00ec4660))
      if (jexc <> 0) then TransformInfoObjectConfig__m_getNodeVector_1__pS = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, l_nodeName)
      if (jexc <> 0) then TransformInfoObjectConfig__m_getNodeVector_1__pS = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f38e6c753b2fe7fe))
      if (jexc <> 0) then TransformInfoObjectConfig__m_getNodeVector_1__pS = 0 : exit func
      jv = jm_appendint_1__hI(l_stringBuffer, l_numberOfViews)
      if (jexc <> 0) then TransformInfoObjectConfig__m_getNodeVector_1__pS = 0 : exit func
      jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f0ae6fc9859101e1))
      if (jexc <> 0) then TransformInfoObjectConfig__m_getNodeVector_1__pS = 0 : exit func
    endif
    TransformInfoObjectConfig__m_getNodeVector_1__pS = l_viewNodeVector : exit func
  endif
  TransformInfoObjectConfig__m_getNodeVector_1__pS = BasicArrayListD__new_0() : exit func
  TransformInfoObjectConfig__m_getNodeVector_1__pS = 0 : exit func
  TransformInfoObjectConfig__m_getNodeVector_1__pS = 0
end
func TransformInfoObjectConfig__m_getTransformDomNodes_1__pS(this, p_nodeName)
  local l_nodeName, l_viewVector, l_viewNodeVector, l_size, l_index, jfirst_n0, l_viewNode
  l_nodeName = p_nodeName
  l_viewVector = BasicArrayListD__new_0()
  if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = 0 : exit func
  l_viewNodeVector = jm_getNodeVector_1__hS(this, l_nodeName)
  if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = 0 : exit func
  l_size = jm_size_0(l_viewNodeVector)
  if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_viewNode = jm_get_1__hI(l_viewNodeVector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = 0 : exit func
  TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = l_viewVector : exit func
  TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = 0 : exit func
  TransformInfoObjectConfig__m_getTransformDomNodes_1__pS = 0
end
func TransformInfoObjectConfig__m_getTransforms_1__pS(this, p_nodeName)
  local l_nodeName, l_viewVector, l_viewNodeVector, l_size, l_index, jfirst_n0, l_viewNode
  l_nodeName = p_nodeName
  l_viewVector = BasicArrayListD__new_0()
  if (jexc <> 0) then TransformInfoObjectConfig__m_getTransforms_1__pS = 0 : exit func
  l_viewNodeVector = jm_getNodeVector_1__hS(this, l_nodeName)
  if (jexc <> 0) then TransformInfoObjectConfig__m_getTransforms_1__pS = 0 : exit func
  l_size = jm_size_0(l_viewNodeVector)
  if (jexc <> 0) then TransformInfoObjectConfig__m_getTransforms_1__pS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_viewNode = jm_get_1__hI(l_viewNodeVector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(l_viewNode)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TransformInfoObjectConfig__m_getTransforms_1__pS = 0 : exit func
  TransformInfoObjectConfig__m_getTransforms_1__pS = l_viewVector : exit func
  TransformInfoObjectConfig__m_getTransforms_1__pS = 0 : exit func
  TransformInfoObjectConfig__m_getTransforms_1__pS = 0
end
func TransformInfoObjectConfig__m_getTransformsGroup_1__pS(this, p_group)
  local l_group, l_viewVector, l_GROUP_c0, l_componentsNodeList, l_componentsNode, l_length, l_index, jfirst_n0, l_node, l_attributes, l_attrNode, l_value, l_viewNodeVector
  local l_numberOfViews, l_size, jfirst_n1, l_viewNode
  l_group = p_group
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_66deea4d4906c300), l_group), this, jr_str(jls_b90a8abaf74aa960))
    if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
  endif
  l_viewVector = BasicArrayListD__new_0()
  if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
  l_GROUP_c0 = jgetf_GROUP(TransformInfosData__s_getInstance_0())
  if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
  l_componentsNodeList = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_GROUP_c0)
  if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
  if ((((l_componentsNodeList <> 0) <> 0) and ((jm_getLength_0(l_componentsNodeList) > 0) <> 0)) <> 0) then
    l_componentsNode = jm_item_1__hI(l_componentsNodeList, 0)
    if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
    l_length = jm_getLength_0(l_componentsNodeList)
    if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_length) <> 0)) then exit loop
      l_node = jm_item_1__hI(l_componentsNodeList, l_index)
      if (jexc <> 0) then exit loop
      l_attributes = jm_getAttributes_0(l_node)
      if (jexc <> 0) then exit loop
      l_attrNode = jm_getNamedItem_1__hS(l_attributes, l_GROUP_c0)
      if (jexc <> 0) then exit loop
      l_value = jm_getValue_0(l_attrNode)
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(l_value, l_group) = 0) <> 0) then
        l_componentsNode = l_node
        exit loop
      endif
    wend
    if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
    l_viewNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(l_componentsNode))
    if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
    l_numberOfViews = jm_size_0(l_viewNodeVector)
    if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_15fe90231b777121), jr_strOfLong(l_numberOfViews)), this, jr_str(jls_b90a8abaf74aa960))
      if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
    endif
    l_size = jm_size_0(l_viewNodeVector)
    if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
    l_index = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_viewNode = jm_get_1__hI(l_viewNodeVector, l_index)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      if ((l_componentsNodeList = 0) <> 0) then
        jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_0c30ba955071ec56), this, jr_str(jls_b90a8abaf74aa960))
        if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
      else
        jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_27c0686007ec0712), this, jr_str(jls_b90a8abaf74aa960))
        if (jexc <> 0) then TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
      endif
    endif
  endif
  TransformInfoObjectConfig__m_getTransformsGroup_1__pS = l_viewVector : exit func
  TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0 : exit func
  TransformInfoObjectConfig__m_getTransformsGroup_1__pS = 0
end
func TransformInfoObjectConfig__m_getTransformDomNodes_0(this)
  TransformInfoObjectConfig__m_getTransformDomNodes_0 = jm_getTransformDomNodes_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0())) : exit func
  TransformInfoObjectConfig__m_getTransformDomNodes_0 = 0 : exit func
  TransformInfoObjectConfig__m_getTransformDomNodes_0 = 0
end
func TransformInfoObjectConfig__m_getTransforms_0(this)
  TransformInfoObjectConfig__m_getTransforms_0 = jm_getTransforms_1__hS(this, jgetf_NAME(TransformInfosData__s_getInstance_0())) : exit func
  TransformInfoObjectConfig__m_getTransforms_0 = 0 : exit func
  TransformInfoObjectConfig__m_getTransforms_0 = 0
end
func TransformInfoObjectConfig__m_getGroupTransforms_0(this)
  TransformInfoObjectConfig__m_getGroupTransforms_0 = jm_getTransforms_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0())) : exit func
  TransformInfoObjectConfig__m_getGroupTransforms_0 = 0 : exit func
  TransformInfoObjectConfig__m_getGroupTransforms_0 = 0
end
func TransformInfoObjectConfig__m_getParentTransforms_0(this)
  TransformInfoObjectConfig__m_getParentTransforms_0 = jm_getTransforms_1__hS(this, jgetf_PARENT(TransformInfoData__s_getInstance_0())) : exit func
  TransformInfoObjectConfig__m_getParentTransforms_0 = 0 : exit func
  TransformInfoObjectConfig__m_getParentTransforms_0 = 0
end
func TransformInfoObjectConfig__m_getRootNode_0(this)
  TransformInfoObjectConfig__m_getRootNode_0 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0) : exit func
  TransformInfoObjectConfig__m_getRootNode_0 = 0 : exit func
  TransformInfoObjectConfig__m_getRootNode_0 = 0
end
func TransformInfoObjectConfig__m_setOutputTypeName_1__pS(this, p_outputTypeName)
  local l_outputTypeName
  l_outputTypeName = p_outputTypeName
  jv = TransformInfoObjectConfig__uset_outputTypeName(this, l_outputTypeName)
  TransformInfoObjectConfig__m_setOutputTypeName_1__pS = 0 : exit func
  TransformInfoObjectConfig__m_setOutputTypeName_1__pS = 0
end
func TransformInfoObjectConfig__m_getOutputTypeName_0(this)
  TransformInfoObjectConfig__m_getOutputTypeName_0 = TransformInfoObjectConfig__uget_outputTypeName(this) : exit func
  TransformInfoObjectConfig__m_getOutputTypeName_0 = 0 : exit func
  TransformInfoObjectConfig__m_getOutputTypeName_0 = 0
end
func TransformInfoObjectConfig__m_getInputOutputTypeName_0(this)
  local l_node
  l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
  if (jexc <> 0) then TransformInfoObjectConfig__m_getInputOutputTypeName_0 = 0 : exit func
  TransformInfoObjectConfig__m_getInputOutputTypeName_0 = DomNodeHelper__s_getTextNodeValue_1__hO(l_node) : exit func
  TransformInfoObjectConfig__m_getInputOutputTypeName_0 = 0 : exit func
  TransformInfoObjectConfig__m_getInputOutputTypeName_0 = 0
end
func TransformInfoObjectConfig__m_getInputOutputTypeFile_0(this)
  local l_node
  l_node = DomSearchHelper__s_getNode_2__hUU(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
  if (jexc <> 0) then TransformInfoObjectConfig__m_getInputOutputTypeFile_0 = 0 : exit func
  TransformInfoObjectConfig__m_getInputOutputTypeFile_0 = DomNodeHelper__s_getTextNodeValue_1__hO(l_node) : exit func
  TransformInfoObjectConfig__m_getInputOutputTypeFile_0 = 0 : exit func
  TransformInfoObjectConfig__m_getInputOutputTypeFile_0 = 0
end
func TransformInfoObjectConfig__m_getImportUriPath_0(this)
  local l_node
  l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
  if (jexc <> 0) then TransformInfoObjectConfig__m_getImportUriPath_0 = 0 : exit func
  TransformInfoObjectConfig__m_getImportUriPath_0 = DomNodeHelper__s_getTextNodeValue_1__hO(l_node) : exit func
  TransformInfoObjectConfig__m_getImportUriPath_0 = 0 : exit func
  TransformInfoObjectConfig__m_getImportUriPath_0 = 0
end
func TransformInfoObjectConfig__m_toString_0(this)
  local l_e
  while 1
    if ((TransformInfoObjectConfig__uget_document(this) <> 0) <> 0) then
      TransformInfoObjectConfig__m_toString_0 = XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(this)) : exit func
    else
      TransformInfoObjectConfig__m_toString_0 = 0 : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_e3e696f8112a9ab7), this, jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings(this)))
      if (jexc <> 0) then TransformInfoObjectConfig__m_toString_0 = 0 : exit func
    endif
    TransformInfoObjectConfig__m_toString_0 = 0 : exit func
  endif
  if (jexc <> 0) then TransformInfoObjectConfig__m_toString_0 = 0 : exit func
  TransformInfoObjectConfig__m_toString_0 = 0 : exit func
  TransformInfoObjectConfig__m_toString_0 = 0
end
REM jstr jls_0c30ba955071ec56 "Number Of Nodes: NULL"
REM jstr jls_15fe90231b777121 "Number Of Nodes: "
REM jstr jls_1862064e80d6a812 "TransformInfo: "
REM jstr jls_27c0686007ec0712 "Number Of Nodes: 0"
REM jstr jls_32112a5d00ec4660 "Number Of "
REM jstr jls_34062eb7226d5e61 "Constructor(TransformInfoInterface, name, type)"
REM jstr jls_36ba7f9c3f768e10 "Constructor(TransformInfoInterface)"
REM jstr jls_36d8425a9c4ef0f9 "Constructor(TransformInfoInterface, Document)"
REM jstr jls_66deea4d4906c300 "Started: "
REM jstr jls_b90a8abaf74aa960 "getTransformsGroup()"
REM jstr jls_c2bd9307895d819d "No Owner!?#@"
REM jstr jls_e1ea34a584c1b79f "~000AConstructed with document: "
REM jstr jls_e3e696f8112a9ab7 "DOM Document error"
REM jstr jls_f0ae6fc9859101e1 "getNodeVector(nodename)"
REM jstr jls_f38e6c753b2fe7fe " Nodes: "

