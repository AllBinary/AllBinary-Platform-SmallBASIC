REM jpackage org.allbinary.logic.communication.smtp.configuration.server
REM jclass EmailServerConfigurationView extends Object implements DomNodeInterface
REM jfield EmailServerConfigurationView emailServerConfigurationInterface
REM jglobal EmailServerConfigurationView__sinit 0
func EmailServerConfigurationView__clinit()
  if (EmailServerConfigurationView__sinit <> 0) then EmailServerConfigurationView__clinit = 0 : exit func
  EmailServerConfigurationView__sinit = 1
  jv = Object__clinit()
  EmailServerConfigurationView__clinit = 0 : exit func
  EmailServerConfigurationView__clinit = 0
end
func EmailServerConfigurationView__initFields(this)
  EmailServerConfigurationView__initFields = 0 : exit func
  EmailServerConfigurationView__initFields = 0
end
func EmailServerConfigurationView__init_1(this, p_node)
  local l_node, l_childNodeList, l_server, l_accountName, l_password
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then EmailServerConfigurationView__init_1 = 0 : exit func
  jv = EmailServerConfigurationView__initFields(this)
  l_childNodeList = jm_getChildNodes_0(l_node)
  if (jexc <> 0) then EmailServerConfigurationView__init_1 = 0 : exit func
  l_server = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_SERVER(), l_childNodeList)
  if (jexc <> 0) then EmailServerConfigurationView__init_1 = 0 : exit func
  l_accountName = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList)
  if (jexc <> 0) then EmailServerConfigurationView__init_1 = 0 : exit func
  l_password = DomNodeHelper__s_getTextNodeValue_2__hSO(EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList)
  if (jexc <> 0) then EmailServerConfigurationView__init_1 = 0 : exit func
  jv = EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, EmailServerConfiguration__new_3(l_accountName, l_password, l_server))
  if (jexc <> 0) then EmailServerConfigurationView__init_1 = 0 : exit func
  EmailServerConfigurationView__init_1 = 0 : exit func
  EmailServerConfigurationView__init_1 = 0
end
func EmailServerConfigurationView__new_1(p_node)
  local this
  jv = EmailServerConfigurationView__clinit()
  this = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
  jv = EmailServerConfigurationView__init_1(this, p_node)
  if (jexc <> 0) then EmailServerConfigurationView__new_1 = 0 : exit func
  EmailServerConfigurationView__new_1 = this : exit func
  EmailServerConfigurationView__new_1 = 0
end
func EmailServerConfigurationView__init_b_1(this, p_emailServerConfigurationInterface)
  local l_emailServerConfigurationInterface
  l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then EmailServerConfigurationView__init_b_1 = 0 : exit func
  jv = EmailServerConfigurationView__initFields(this)
  jv = EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
  EmailServerConfigurationView__init_b_1 = 0 : exit func
  EmailServerConfigurationView__init_b_1 = 0
end
func EmailServerConfigurationView__new_b_1(p_emailServerConfigurationInterface)
  local this
  jv = EmailServerConfigurationView__clinit()
  this = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
  jv = EmailServerConfigurationView__init_b_1(this, p_emailServerConfigurationInterface)
  if (jexc <> 0) then EmailServerConfigurationView__new_b_1 = 0 : exit func
  EmailServerConfigurationView__new_b_1 = this : exit func
  EmailServerConfigurationView__new_b_1 = 0
end
func EmailServerConfigurationView__m_getEmailConfigurationInterface_0(this)
  EmailServerConfigurationView__m_getEmailConfigurationInterface_0 = EmailServerConfigurationView__uget_emailServerConfigurationInterface(this) : exit func
  EmailServerConfigurationView__m_getEmailConfigurationInterface_0 = 0 : exit func
  EmailServerConfigurationView__m_getEmailConfigurationInterface_0 = 0
end
func EmailServerConfigurationView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_emailConfigurationMapping, l_hashMap, l_node
  l_document = p_document
  l_emailConfigurationMapping = EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(this))
  if (jexc <> 0) then EmailServerConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_hashMap = jm_toHashMap_0(l_emailConfigurationMapping)
  if (jexc <> 0) then EmailServerConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, EmailServerConfigurationData__sget_NAME(), l_hashMap)
  if (jexc <> 0) then EmailServerConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  EmailServerConfigurationView__m_toXmlNode_1__pO = l_node : exit func
  EmailServerConfigurationView__m_toXmlNode_1__pO = 0 : exit func
  EmailServerConfigurationView__m_toXmlNode_1__pO = 0
end

