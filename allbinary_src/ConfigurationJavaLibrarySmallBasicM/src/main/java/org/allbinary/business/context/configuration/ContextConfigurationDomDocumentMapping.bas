REM jpackage org.allbinary.business.context.configuration
REM jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
REM jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
REM jglobal ContextConfigurationDomDocumentMapping__sinit 0
func ContextConfigurationDomDocumentMapping__clinit()
  if (ContextConfigurationDomDocumentMapping__sinit <> 0) then ContextConfigurationDomDocumentMapping__clinit = 0 : exit func
  ContextConfigurationDomDocumentMapping__sinit = 1
  jv = Object__clinit()
  ContextConfigurationDomDocumentMapping__clinit = 0 : exit func
  ContextConfigurationDomDocumentMapping__clinit = 0
end
func ContextConfigurationDomDocumentMapping__initFields(this)
  ContextConfigurationDomDocumentMapping__initFields = 0 : exit func
  ContextConfigurationDomDocumentMapping__initFields = 0
end
func ContextConfigurationDomDocumentMapping__init_1(this, p_contextConfigurationInterface)
  local l_contextConfigurationInterface
  l_contextConfigurationInterface = p_contextConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then ContextConfigurationDomDocumentMapping__init_1 = 0 : exit func
  jv = ContextConfigurationDomDocumentMapping__initFields(this)
  jv = ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
  ContextConfigurationDomDocumentMapping__init_1 = 0 : exit func
  ContextConfigurationDomDocumentMapping__init_1 = 0
end
func ContextConfigurationDomDocumentMapping__new_1(p_contextConfigurationInterface)
  local this
  jv = ContextConfigurationDomDocumentMapping__clinit()
  this = jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping)
  jv = ContextConfigurationDomDocumentMapping__init_1(this, p_contextConfigurationInterface)
  if (jexc <> 0) then ContextConfigurationDomDocumentMapping__new_1 = 0 : exit func
  ContextConfigurationDomDocumentMapping__new_1 = this : exit func
  ContextConfigurationDomDocumentMapping__new_1 = 0
end
func ContextConfigurationDomDocumentMapping__m_toXmlDoc_0(this)
  local l_document, l_node
  l_document = DomDocumentHelper__s_create_0()
  if (jexc <> 0) then ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0 : exit func
  l_node = jm_toXmlNode_1__hO(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this)), l_document)
  if (jexc <> 0) then ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0 : exit func
  jv = jm_appendChild_1__hO(l_document, l_node)
  if (jexc <> 0) then ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0 : exit func
  ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 = l_document : exit func
  ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0 : exit func
  ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 = 0
end
func ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0(this)
  ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this)) : exit func
  ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 = 0 : exit func
  ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 = 0
end

