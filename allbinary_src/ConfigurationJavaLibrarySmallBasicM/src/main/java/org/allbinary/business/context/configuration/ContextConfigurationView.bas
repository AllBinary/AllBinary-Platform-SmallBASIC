REM jpackage org.allbinary.business.context.configuration
REM jclass ContextConfigurationView extends Object implements DomNodeInterface
REM jfield ContextConfigurationView contextConfigurationInterface
REM jglobal ContextConfigurationView__sinit 0
func ContextConfigurationView__clinit()
  if (ContextConfigurationView__sinit <> 0) then ContextConfigurationView__clinit = 0 : exit func
  ContextConfigurationView__sinit = 1
  jv = Object__clinit()
  ContextConfigurationView__clinit = 0 : exit func
  ContextConfigurationView__clinit = 0
end
func ContextConfigurationView__initFields(this)
  ContextConfigurationView__initFields = 0 : exit func
  ContextConfigurationView__initFields = 0
end
func ContextConfigurationView__init_1(this, p_node)
  local l_node, l_childNodeList, l_emailConfigurationNode, l_emailServerConfigurationView
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then ContextConfigurationView__init_1 = 0 : exit func
  jv = ContextConfigurationView__initFields(this)
  l_childNodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then ContextConfigurationView__init_1 = 0 : exit func
  jv = ContextConfigurationView__uset_contextConfigurationInterface(this, ContextConfiguration__new_0())
  if (jexc <> 0) then ContextConfigurationView__init_1 = 0 : exit func
  l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO(EmailServerConfigurationData__sget_NAME(), l_childNodeList)
  if (jexc <> 0) then ContextConfigurationView__init_1 = 0 : exit func
  l_emailServerConfigurationView = EmailServerConfigurationView__new_1(l_emailConfigurationNode)
  if (jexc <> 0) then ContextConfigurationView__init_1 = 0 : exit func
  jv = jm_setEmailServerConfigurationInterface_1__hO(ContextConfigurationView__uget_contextConfigurationInterface(this), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView))
  if (jexc <> 0) then ContextConfigurationView__init_1 = 0 : exit func
  ContextConfigurationView__init_1 = 0 : exit func
  ContextConfigurationView__init_1 = 0
end
func ContextConfigurationView__new_1(p_node)
  local this
  jv = ContextConfigurationView__clinit()
  this = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
  jv = ContextConfigurationView__init_1(this, p_node)
  if (jexc <> 0) then ContextConfigurationView__new_1 = 0 : exit func
  ContextConfigurationView__new_1 = this : exit func
  ContextConfigurationView__new_1 = 0
end
func ContextConfigurationView__init_b_1(this, p_contextConfigurationInterface)
  local l_contextConfigurationInterface
  l_contextConfigurationInterface = p_contextConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then ContextConfigurationView__init_b_1 = 0 : exit func
  jv = ContextConfigurationView__initFields(this)
  jv = ContextConfigurationView__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
  ContextConfigurationView__init_b_1 = 0 : exit func
  ContextConfigurationView__init_b_1 = 0
end
func ContextConfigurationView__new_b_1(p_contextConfigurationInterface)
  local this
  jv = ContextConfigurationView__clinit()
  this = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
  jv = ContextConfigurationView__init_b_1(this, p_contextConfigurationInterface)
  if (jexc <> 0) then ContextConfigurationView__new_b_1 = 0 : exit func
  ContextConfigurationView__new_b_1 = this : exit func
  ContextConfigurationView__new_b_1 = 0
end
func ContextConfigurationView__m_getContextConfigurationInterface_0(this)
  ContextConfigurationView__m_getContextConfigurationInterface_0 = ContextConfigurationView__uget_contextConfigurationInterface(this) : exit func
  ContextConfigurationView__m_getContextConfigurationInterface_0 = 0 : exit func
  ContextConfigurationView__m_getContextConfigurationInterface_0 = 0
end
func ContextConfigurationView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_emailServerConfigurationView
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0()))
  if (jexc <> 0) then ContextConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_emailServerConfigurationView = EmailServerConfigurationView__new_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this)))
  if (jexc <> 0) then ContextConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_emailServerConfigurationView, l_document))
  if (jexc <> 0) then ContextConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  ContextConfigurationView__m_toXmlNode_1__pO = l_node : exit func
  ContextConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  ContextConfigurationView__m_toXmlNode_1__pO = 0
end

