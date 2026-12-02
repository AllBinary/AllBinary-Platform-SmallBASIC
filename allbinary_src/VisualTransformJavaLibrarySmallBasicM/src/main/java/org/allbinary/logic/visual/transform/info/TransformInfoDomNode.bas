REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoDomNode extends Object
REM jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
REM jglobal TransformInfoDomNode__sinit 0
func TransformInfoDomNode__clinit()
  if (TransformInfoDomNode__sinit <> 0) then TransformInfoDomNode__clinit = 0 : exit func
  TransformInfoDomNode__sinit = 1
  jv = Object__clinit()
  TransformInfoDomNode__clinit = 0 : exit func
  TransformInfoDomNode__clinit = 0
end
func TransformInfoDomNode__initFields(this)
  jv = TransformInfoDomNode__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoDomNode__initFields = 0 : exit func
  TransformInfoDomNode__initFields = 0 : exit func
  TransformInfoDomNode__initFields = 0
end
func TransformInfoDomNode__init_1(this, p_node)
  local l_node, l_transformInfoData, l_attributes, l_attrNode, l_name, l_nodeList, l_stringBuffer, l_objectFileNameNode, l_objectFileName, l_objectConfigFileNameNode, l_objectConfigFileName
  local l_templateFileNameNode, l_templateFileName, l_dataFileNameNode, l_dataFileName, l_templateAttrNode
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
  jv = TransformInfoDomNode__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str(jls_c95951b3bbd48b35), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str(jls_7e98ca28f380508d))
    if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
  endif
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
  l_attributes = jm_getAttributes_0(l_node)
  if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
  l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
  l_name = jm_getValue_0(l_attrNode)
  if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
  l_nodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
  if ((jm_getLength_0(l_nodeList) > 1) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_db151ea4e06c0614))
      if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, l_name)
      if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2))
      if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
      jv = jm_appendint_1__hU(l_stringBuffer, (((jm_getLength_0(l_nodeList) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e90825218f49ae92))
      if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
      jv = jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f8efe0f82d0a092a))
      if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
    endif
    l_objectFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(l_transformInfoData), l_nodeList)
    if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
    l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNameNode)
    if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
    l_objectConfigFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_nodeList)
    if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
    l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNameNode)
    if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
    l_templateFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_nodeList)
    if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
    l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNameNode)
    if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
    l_dataFileNameNode = DomSearchHelper__s_getNode_2__hSO(jgetf_DATAFILENAME(l_transformInfoData), l_nodeList)
    if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
    l_dataFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_dataFileNameNode)
    if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
    jv = TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_5(l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName))
    if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5165598ed7ca251))
      if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, l_name)
      if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8d002072094958c2))
      if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
      jv = jm_appendint_1__hU(l_stringBuffer, (((jm_getLength_0(l_nodeList) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e90825218f49ae92))
      if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
      jv = jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f8efe0f82d0a092a))
      if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
    endif
    jv = TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name))
    if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
  endif
  l_templateAttrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_MAPPED(l_transformInfoData))
  if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
  if ((l_templateAttrNode <> 0) <> 0) then
    jv = TransformInfoDomNode__uset_mappedName(this, jm_getValue_0(l_templateAttrNode))
    if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
  else
    jv = TransformInfoDomNode__uset_mappedName(this, jm_getName_0(jm_getTransformInfoInterface_0(this)))
    if (jexc <> 0) then TransformInfoDomNode__init_1 = 0 : exit func
  endif
  TransformInfoDomNode__init_1 = 0 : exit func
  TransformInfoDomNode__init_1 = 0
end
func TransformInfoDomNode__new_1(p_node)
  local this
  jv = TransformInfoDomNode__clinit()
  this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
  jv = TransformInfoDomNode__init_1(this, p_node)
  if (jexc <> 0) then TransformInfoDomNode__new_1 = 0 : exit func
  TransformInfoDomNode__new_1 = this : exit func
  TransformInfoDomNode__new_1 = 0
end
func TransformInfoDomNode__init_b_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoDomNode__init_b_1 = 0 : exit func
  jv = TransformInfoDomNode__initFields(this)
  jv = TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = TransformInfoDomNode__uset_mappedName(this, jm_getName_0(l_transformInfoInterface))
  if (jexc <> 0) then TransformInfoDomNode__init_b_1 = 0 : exit func
  TransformInfoDomNode__init_b_1 = 0 : exit func
  TransformInfoDomNode__init_b_1 = 0
end
func TransformInfoDomNode__new_b_1(p_transformInfoInterface)
  local this
  jv = TransformInfoDomNode__clinit()
  this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
  jv = TransformInfoDomNode__init_b_1(this, p_transformInfoInterface)
  if (jexc <> 0) then TransformInfoDomNode__new_b_1 = 0 : exit func
  TransformInfoDomNode__new_b_1 = this : exit func
  TransformInfoDomNode__new_b_1 = 0
end
func TransformInfoDomNode__init_2(this, p_transformInfoInterface, p_mappedName)
  local l_transformInfoInterface, l_mappedName
  l_transformInfoInterface = p_transformInfoInterface
  l_mappedName = p_mappedName
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoDomNode__init_2 = 0 : exit func
  jv = TransformInfoDomNode__initFields(this)
  jv = TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface)
  jv = TransformInfoDomNode__uset_mappedName(this, l_mappedName)
  TransformInfoDomNode__init_2 = 0 : exit func
  TransformInfoDomNode__init_2 = 0
end
func TransformInfoDomNode__new_2(p_transformInfoInterface, p_mappedName)
  local this
  jv = TransformInfoDomNode__clinit()
  this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
  jv = TransformInfoDomNode__init_2(this, p_transformInfoInterface, p_mappedName)
  if (jexc <> 0) then TransformInfoDomNode__new_2 = 0 : exit func
  TransformInfoDomNode__new_2 = this : exit func
  TransformInfoDomNode__new_2 = 0
end
func TransformInfoDomNode__init_b_2(this, p_name, p_mappedName)
  local l_name, l_mappedName
  l_name = p_name
  l_mappedName = p_mappedName
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoDomNode__init_b_2 = 0 : exit func
  jv = TransformInfoDomNode__initFields(this)
  jv = TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name))
  if (jexc <> 0) then TransformInfoDomNode__init_b_2 = 0 : exit func
  jv = TransformInfoDomNode__uset_mappedName(this, l_mappedName)
  TransformInfoDomNode__init_b_2 = 0 : exit func
  TransformInfoDomNode__init_b_2 = 0
end
func TransformInfoDomNode__new_b_2(p_name, p_mappedName)
  local this
  jv = TransformInfoDomNode__clinit()
  this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode)
  jv = TransformInfoDomNode__init_b_2(this, p_name, p_mappedName)
  if (jexc <> 0) then TransformInfoDomNode__new_b_2 = 0 : exit func
  TransformInfoDomNode__new_b_2 = this : exit func
  TransformInfoDomNode__new_b_2 = 0
end
func TransformInfoDomNode__m_getTransformInfoInterface_0(this)
  TransformInfoDomNode__m_getTransformInfoInterface_0 = TransformInfoDomNode__uget_transformInfoInterface(this) : exit func
  TransformInfoDomNode__m_getTransformInfoInterface_0 = 0 : exit func
  TransformInfoDomNode__m_getTransformInfoInterface_0 = 0
end
func TransformInfoDomNode__m_getMappedName_0(this)
  TransformInfoDomNode__m_getMappedName_0 = TransformInfoDomNode__uget_mappedName(this) : exit func
  TransformInfoDomNode__m_getMappedName_0 = 0 : exit func
  TransformInfoDomNode__m_getMappedName_0 = 0
end
func TransformInfoDomNode__m_getReplaceKey_0(this)
  local l_stringBuffer, l_key
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TransformInfoDomNode__m_getReplaceKey_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d42282aca7fab333))
  if (jexc <> 0) then TransformInfoDomNode__m_getReplaceKey_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_841a2d689ad86bd1))
  if (jexc <> 0) then TransformInfoDomNode__m_getReplaceKey_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2cacc49d5d939a98))
  if (jexc <> 0) then TransformInfoDomNode__m_getReplaceKey_0 = 0 : exit func
  l_key = jm_toString_0(l_stringBuffer)
  if (jexc <> 0) then TransformInfoDomNode__m_getReplaceKey_0 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_concat(jr_str(jls_b9b916c6b64b1db9), l_key), this, jr_str(jls_00af37dc8a17e89c))
    if (jexc <> 0) then TransformInfoDomNode__m_getReplaceKey_0 = 0 : exit func
  endif
  TransformInfoDomNode__m_getReplaceKey_0 = l_key : exit func
  TransformInfoDomNode__m_getReplaceKey_0 = 0 : exit func
  TransformInfoDomNode__m_getReplaceKey_0 = 0
end
REM jstr jls_00af37dc8a17e89c "getReplaceKey()"
REM jstr jls_2cacc49d5d939a98 "~0022/>"
REM jstr jls_7e98ca28f380508d "TransformInfoDomNode(Node node)"
REM jstr jls_841a2d689ad86bd1 "body"
REM jstr jls_8d002072094958c2 " with "
REM jstr jls_b9b916c6b64b1db9 "Component Key: "
REM jstr jls_c5165598ed7ca251 "Constructing Partial TransformInfo Node For: "
REM jstr jls_c95951b3bbd48b35 "Constructing TransformInfo From TransformInfoDomNode: "
REM jstr jls_d42282aca7fab333 "<transform:component name=~0022"
REM jstr jls_db151ea4e06c0614 "Constructing Complete TransformInfo Node For: "
REM jstr jls_e90825218f49ae92 " children"
REM jstr jls_f8efe0f82d0a092a "TransformInfoObjectConfigComponent(Node node)"

