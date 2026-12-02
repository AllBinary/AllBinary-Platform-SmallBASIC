REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoPropertiesFactory extends Object
REM jfield TransformInfoPropertiesFactory logUtil
REM jglobal TransformInfoPropertiesFactory__sinit 0
REM jglobal TransformInfoPropertiesFactory__sv_instance 0
func TransformInfoPropertiesFactory__sget_instance()
  jv = TransformInfoPropertiesFactory__clinit()
  TransformInfoPropertiesFactory__sget_instance = TransformInfoPropertiesFactory__sv_instance : exit func
  TransformInfoPropertiesFactory__sget_instance = 0
end
func TransformInfoPropertiesFactory__sset_instance(v)
  jv = TransformInfoPropertiesFactory__clinit()
  TransformInfoPropertiesFactory__sv_instance = v
  TransformInfoPropertiesFactory__sset_instance = v : exit func
  TransformInfoPropertiesFactory__sset_instance = 0
end
func TransformInfoPropertiesFactory__clinit()
  if (TransformInfoPropertiesFactory__sinit <> 0) then TransformInfoPropertiesFactory__clinit = 0 : exit func
  TransformInfoPropertiesFactory__sinit = 1
  jv = Object__clinit()
  TransformInfoPropertiesFactory__sv_instance = TransformInfoPropertiesFactory__new_0()
  TransformInfoPropertiesFactory__clinit = 0 : exit func
  TransformInfoPropertiesFactory__clinit = 0
end
func TransformInfoPropertiesFactory__initFields(this)
  jv = TransformInfoPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoPropertiesFactory__initFields = 0 : exit func
  TransformInfoPropertiesFactory__initFields = 0 : exit func
  TransformInfoPropertiesFactory__initFields = 0
end
func TransformInfoPropertiesFactory__s_getInstance_0()
  jv = TransformInfoPropertiesFactory__clinit()
  TransformInfoPropertiesFactory__s_getInstance_0 = TransformInfoPropertiesFactory__sget_instance() : exit func
  TransformInfoPropertiesFactory__s_getInstance_0 = 0 : exit func
  TransformInfoPropertiesFactory__s_getInstance_0 = 0
end
func TransformInfoPropertiesFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoPropertiesFactory__init_0 = 0 : exit func
  jv = TransformInfoPropertiesFactory__initFields(this)
  TransformInfoPropertiesFactory__init_0 = 0 : exit func
  TransformInfoPropertiesFactory__init_0 = 0
end
func TransformInfoPropertiesFactory__new_0()
  local this
  jv = TransformInfoPropertiesFactory__clinit()
  this = jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory)
  jv = TransformInfoPropertiesFactory__init_0(this)
  if (jexc <> 0) then TransformInfoPropertiesFactory__new_0 = 0 : exit func
  TransformInfoPropertiesFactory__new_0 = this : exit func
  TransformInfoPropertiesFactory__new_0 = 0
end
func TransformInfoPropertiesFactory__m_getInstance_1__pO(this, p_node)
  local l_node, l_transformInfoChildNodeList, l_transformInfoData, l_attributes, l_attrNode, l_name, l_labelNode, l_label, l_descriptionNode, l_description, l_objectFileNode
  local l_objectFileName, l_objectConfigFileNode, l_objectConfigFileName, l_templateFileNode, l_templateFileName, l_transformInfoProperties
  l_node = p_node
  l_transformInfoChildNodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  l_attributes = jm_getAttributes_0(l_node)
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  l_name = jm_getValue_0(l_attrNode)
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformInfoPropertiesFactory__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_8da93ff9248c8a26)), l_name), this, jr_str(jls_1689cb76a887259e))
    if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  endif
  l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSO(jgetf_LABEL(l_transformInfoData), l_transformInfoChildNodeList)
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  l_label = DomNodeHelper__s_getTextNodesValue_1__hO(l_labelNode)
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  if ((l_label = 0) <> 0) then
    l_label = l_name
  endif
  l_descriptionNode = DomSearchHelper__s_getNode_2__hSO(jgetf_DESCRIPTION(l_transformInfoData), l_transformInfoChildNodeList)
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  l_description = DomNodeHelper__s_getTextNodesValue_1__hO(l_descriptionNode)
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  l_objectFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  l_objectFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNode)
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  l_objectConfigFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  l_objectConfigFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNode)
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  l_templateFileNode = DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  l_templateFileName = DomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNode)
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  l_transformInfoProperties = TransformInfoProperties__new_6(l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName)
  if (jexc <> 0) then TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  TransformInfoPropertiesFactory__m_getInstance_1__pO = l_transformInfoProperties : exit func
  TransformInfoPropertiesFactory__m_getInstance_1__pO = 0 : exit func
  TransformInfoPropertiesFactory__m_getInstance_1__pO = 0
end
REM jstr jls_1689cb76a887259e "toTransformInfoPropertiesHashMap()"
REM jstr jls_8da93ff9248c8a26 " View Name: "

