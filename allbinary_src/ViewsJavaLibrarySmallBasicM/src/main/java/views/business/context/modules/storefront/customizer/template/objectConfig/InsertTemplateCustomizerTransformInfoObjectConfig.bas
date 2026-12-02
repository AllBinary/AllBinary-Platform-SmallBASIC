REM jpackage views.business.context.modules.storefront.customizer.template.objectConfig
REM jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
REM jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
REM jglobal InsertTemplateCustomizerTransformInfoObjectConfig__sinit 0
func InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
  if (InsertTemplateCustomizerTransformInfoObjectConfig__sinit <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__clinit = 0 : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 1
  jv = NoTemplateTransformInfoObjectConfig__clinit()
  InsertTemplateCustomizerTransformInfoObjectConfig__clinit = 0 : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__clinit = 0
end
func InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__initFields = 0 : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__initFields = 0 : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__initFields = 0
end
func InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = NoTemplateTransformInfoObjectConfig__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__init_1 = 0 : exit func
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
  InsertTemplateCustomizerTransformInfoObjectConfig__init_1 = 0 : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__init_1 = 0
end
func InsertTemplateCustomizerTransformInfoObjectConfig__new_1(p_transformInfoInterface)
  local this
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
  this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__new_1 = 0 : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__new_1 = this : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__new_1 = 0
end
func InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
  local l_transformInfoInterface, l_document
  l_transformInfoInterface = p_transformInfoInterface
  l_document = p_document
  jv = NoTemplateTransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document)
  if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__init_2 = 0 : exit func
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
  jv = jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__init_2 = 0 : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__init_2 = 0 : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__init_2 = 0
end
func InsertTemplateCustomizerTransformInfoObjectConfig__new_2(p_transformInfoInterface, p_document)
  local this
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
  this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
  if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__new_2 = 0 : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__new_2 = this : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__new_2 = 0
end
func InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
  local l_transformInfoInterface, l_name, l_type
  l_transformInfoInterface = p_transformInfoInterface
  l_name = p_name
  l_type = p_type
  jv = NoTemplateTransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type)
  if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__init_3 = 0 : exit func
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
  jv = jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
  if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__init_3 = 0 : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__init_3 = 0 : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__init_3 = 0
end
func InsertTemplateCustomizerTransformInfoObjectConfig__new_3(p_transformInfoInterface, p_name, p_type)
  local this
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
  this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
  jv = InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
  if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__new_3 = 0 : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__new_3 = this : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__new_3 = 0
end
func InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS(this, p_aParentViewName)
  local l_aParentViewName, l_document, l_parentComponentsNodeList, l_componentNode, l_objectConfigNode, l_parentComponentsNode, l_transformInfoDomNodeView
  l_aParentViewName = p_aParentViewName
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jls_2406be0dea063267), l_aParentViewName), this, jr_str(jls_4d3be1c35a72b936))
    if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0 : exit func
  endif
  l_document = jm_toXmlDoc_0(this)
  if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0 : exit func
  l_parentComponentsNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
  if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0 : exit func
  if ((((l_parentComponentsNodeList <> 0) <> 0) and ((jm_getLength_0(l_parentComponentsNodeList) > 0) <> 0)) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_5a03e688d6834a93), this, jr_str(jls_4d3be1c35a72b936))
      if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0 : exit func
    endif
    l_componentNode = jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(l_parentComponentsNodeList, 0)), 0)
    if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0 : exit func
    if ((l_componentNode <> 0) <> 0) then
      jv = jm_removeChild_1__hO(l_document, l_componentNode)
      if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0 : exit func
    endif
    jv = jm_appendChild_1__hU(jm_item_1__hI(l_parentComponentsNodeList, 0), jm_toXmlNode_1__hO(TransformInfoDomNodeView__new_1(l_aParentViewName), l_document))
    if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0 : exit func
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str(jls_51ac4bf63a0c6a9c), this, jr_str(jls_4d3be1c35a72b936))
      if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0 : exit func
    endif
    l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
    if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0 : exit func
    l_parentComponentsNode = jm_createElement_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
    if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0 : exit func
    jv = jm_appendChild_1__hO(l_objectConfigNode, l_parentComponentsNode)
    if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0 : exit func
    l_transformInfoDomNodeView = TransformInfoDomNodeView__new_1(l_aParentViewName)
    if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0 : exit func
    jv = jm_appendChild_1__hU(l_parentComponentsNode, jm_toXmlNode_1__hO(l_transformInfoDomNodeView, l_document))
    if (jexc <> 0) then InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0 : exit func
  endif
  InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0 : exit func
  InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
end
REM jstr jls_2406be0dea063267 "Setting: "
REM jstr jls_4d3be1c35a72b936 "set()"
REM jstr jls_51ac4bf63a0c6a9c "Setting"
REM jstr jls_5a03e688d6834a93 "Replacing"

