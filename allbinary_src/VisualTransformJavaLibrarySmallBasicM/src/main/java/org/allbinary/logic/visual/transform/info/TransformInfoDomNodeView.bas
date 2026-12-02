REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
REM jglobal TransformInfoDomNodeView__sinit 0
func TransformInfoDomNodeView__clinit()
  if (TransformInfoDomNodeView__sinit <> 0) then TransformInfoDomNodeView__clinit = 0 : exit func
  TransformInfoDomNodeView__sinit = 1
  jv = TransformInfoDomNode__clinit()
  TransformInfoDomNodeView__clinit = 0 : exit func
  TransformInfoDomNodeView__clinit = 0
end
func TransformInfoDomNodeView__initFields(this)
  TransformInfoDomNodeView__initFields = 0 : exit func
  TransformInfoDomNodeView__initFields = 0
end
func TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping)
  local l_transformInfoInterface, l_mapping
  l_transformInfoInterface = p_transformInfoInterface
  l_mapping = p_mapping
  jv = TransformInfoDomNode__init_2(this, l_transformInfoInterface, l_mapping)
  if (jexc <> 0) then TransformInfoDomNodeView__init_2 = 0 : exit func
  jv = TransformInfoDomNodeView__initFields(this)
  TransformInfoDomNodeView__init_2 = 0 : exit func
  TransformInfoDomNodeView__init_2 = 0
end
func TransformInfoDomNodeView__new_2(p_transformInfoInterface, p_mapping)
  local this
  jv = TransformInfoDomNodeView__clinit()
  this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
  jv = TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping)
  if (jexc <> 0) then TransformInfoDomNodeView__new_2 = 0 : exit func
  TransformInfoDomNodeView__new_2 = this : exit func
  TransformInfoDomNodeView__new_2 = 0
end
func TransformInfoDomNodeView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = TransformInfoDomNode__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then TransformInfoDomNodeView__init_1 = 0 : exit func
  jv = TransformInfoDomNodeView__initFields(this)
  TransformInfoDomNodeView__init_1 = 0 : exit func
  TransformInfoDomNodeView__init_1 = 0
end
func TransformInfoDomNodeView__new_1(p_transformInfoInterface)
  local this
  jv = TransformInfoDomNodeView__clinit()
  this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
  jv = TransformInfoDomNodeView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then TransformInfoDomNodeView__new_1 = 0 : exit func
  TransformInfoDomNodeView__new_1 = this : exit func
  TransformInfoDomNodeView__new_1 = 0
end
func TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName)
  local l_name, l_mappedName
  l_name = p_name
  l_mappedName = p_mappedName
  jv = TransformInfoDomNode__init_2(this, l_name, l_mappedName)
  if (jexc <> 0) then TransformInfoDomNodeView__init_b_2 = 0 : exit func
  jv = TransformInfoDomNodeView__initFields(this)
  TransformInfoDomNodeView__init_b_2 = 0 : exit func
  TransformInfoDomNodeView__init_b_2 = 0
end
func TransformInfoDomNodeView__new_b_2(p_name, p_mappedName)
  local this
  jv = TransformInfoDomNodeView__clinit()
  this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
  jv = TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName)
  if (jexc <> 0) then TransformInfoDomNodeView__new_b_2 = 0 : exit func
  TransformInfoDomNodeView__new_b_2 = this : exit func
  TransformInfoDomNodeView__new_b_2 = 0
end
func TransformInfoDomNodeView__init_b_1(this, p_name)
  local l_name
  l_name = p_name
  jv = TransformInfoDomNode__init_2(this, l_name, 0)
  if (jexc <> 0) then TransformInfoDomNodeView__init_b_1 = 0 : exit func
  jv = TransformInfoDomNodeView__initFields(this)
  TransformInfoDomNodeView__init_b_1 = 0 : exit func
  TransformInfoDomNodeView__init_b_1 = 0
end
func TransformInfoDomNodeView__new_b_1(p_name)
  local this
  jv = TransformInfoDomNodeView__clinit()
  this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
  jv = TransformInfoDomNodeView__init_b_1(this, p_name)
  if (jexc <> 0) then TransformInfoDomNodeView__new_b_1 = 0 : exit func
  TransformInfoDomNodeView__new_b_1 = this : exit func
  TransformInfoDomNodeView__new_b_1 = 0
end
func TransformInfoDomNodeView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_transformInfoData, l_subViewNode, l_viewNameAttr, l_componentNodeAttributes, l_mappedNameAttr
  l_document = p_document
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc <> 0) then TransformInfoDomNodeView__m_toXmlNode_1__pO = 0 : exit func
  l_subViewNode = jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfoDomNodeView__m_toXmlNode_1__pO = 0 : exit func
  l_viewNameAttr = jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfoDomNodeView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this)))
  if (jexc <> 0) then TransformInfoDomNodeView__m_toXmlNode_1__pO = 0 : exit func
  l_componentNodeAttributes = jm_getAttributes_0(l_subViewNode)
  if (jexc <> 0) then TransformInfoDomNodeView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_setNamedItem_1__hO(l_componentNodeAttributes, l_viewNameAttr)
  if (jexc <> 0) then TransformInfoDomNodeView__m_toXmlNode_1__pO = 0 : exit func
  if ((jm_getMappedName_0(this) <> 0) <> 0) then
    l_mappedNameAttr = jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData))
    if (jexc <> 0) then TransformInfoDomNodeView__m_toXmlNode_1__pO = 0 : exit func
    jv = jm_setValue_1__hU(l_mappedNameAttr, jm_getMappedName_0(this))
    if (jexc <> 0) then TransformInfoDomNodeView__m_toXmlNode_1__pO = 0 : exit func
    jv = jm_setNamedItem_1__hO(l_componentNodeAttributes, l_mappedNameAttr)
    if (jexc <> 0) then TransformInfoDomNodeView__m_toXmlNode_1__pO = 0 : exit func
  endif
  TransformInfoDomNodeView__m_toXmlNode_1__pO = l_subViewNode : exit func
  TransformInfoDomNodeView__m_toXmlNode_1__pO = 0 : exit func
  TransformInfoDomNodeView__m_toXmlNode_1__pO = 0
end

