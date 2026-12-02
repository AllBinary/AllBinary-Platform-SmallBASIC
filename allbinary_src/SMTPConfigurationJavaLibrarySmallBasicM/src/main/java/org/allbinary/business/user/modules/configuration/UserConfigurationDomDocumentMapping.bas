REM jpackage org.allbinary.business.user.modules.configuration
REM jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
REM jfield UserConfigurationDomDocumentMapping userConfigurationInterface
REM jglobal UserConfigurationDomDocumentMapping__sinit 0
func UserConfigurationDomDocumentMapping__clinit()
  if (UserConfigurationDomDocumentMapping__sinit <> 0) then UserConfigurationDomDocumentMapping__clinit = 0 : exit func
  UserConfigurationDomDocumentMapping__sinit = 1
  jv = Object__clinit()
  UserConfigurationDomDocumentMapping__clinit = 0 : exit func
  UserConfigurationDomDocumentMapping__clinit = 0
end
func UserConfigurationDomDocumentMapping__initFields(this)
  UserConfigurationDomDocumentMapping__initFields = 0 : exit func
  UserConfigurationDomDocumentMapping__initFields = 0
end
func UserConfigurationDomDocumentMapping__init_1(this, p_userConfigurationInterface)
  local l_userConfigurationInterface
  l_userConfigurationInterface = p_userConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then UserConfigurationDomDocumentMapping__init_1 = 0 : exit func
  jv = UserConfigurationDomDocumentMapping__initFields(this)
  jv = UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this, l_userConfigurationInterface)
  UserConfigurationDomDocumentMapping__init_1 = 0 : exit func
  UserConfigurationDomDocumentMapping__init_1 = 0
end
func UserConfigurationDomDocumentMapping__new_1(p_userConfigurationInterface)
  local this
  jv = UserConfigurationDomDocumentMapping__clinit()
  this = jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping)
  jv = UserConfigurationDomDocumentMapping__init_1(this, p_userConfigurationInterface)
  if (jexc <> 0) then UserConfigurationDomDocumentMapping__new_1 = 0 : exit func
  UserConfigurationDomDocumentMapping__new_1 = this : exit func
  UserConfigurationDomDocumentMapping__new_1 = 0
end
func UserConfigurationDomDocumentMapping__m_toXmlDoc_0(this)
  local l_document, l_node
  l_document = DomDocumentHelper__s_create_0()
  if (jexc <> 0) then UserConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0 : exit func
  l_node = jm_toXmlNode_1__hO(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this)), l_document)
  if (jexc <> 0) then UserConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0 : exit func
  jv = jm_appendChild_1__hO(l_document, l_node)
  if (jexc <> 0) then UserConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0 : exit func
  UserConfigurationDomDocumentMapping__m_toXmlDoc_0 = l_document : exit func
  UserConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0 : exit func
  UserConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0
end
func UserConfigurationDomDocumentMapping__m_toDomDocumentString_0(this)
  UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this)) : exit func
  UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 = 0 : exit func
  UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 = 0
end

