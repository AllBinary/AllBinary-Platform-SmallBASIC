REM jpackage org.allbinary.business.context.configuration
REM jclass ContextConfigurationInterfaceFactory extends Object
REM jglobal ContextConfigurationInterfaceFactory__sinit 0
REM jglobal ContextConfigurationInterfaceFactory__sv_instance 0
func ContextConfigurationInterfaceFactory__sget_instance()
  jv = ContextConfigurationInterfaceFactory__clinit()
  ContextConfigurationInterfaceFactory__sget_instance = ContextConfigurationInterfaceFactory__sv_instance : exit func
  ContextConfigurationInterfaceFactory__sget_instance = 0
end
func ContextConfigurationInterfaceFactory__sset_instance(v)
  jv = ContextConfigurationInterfaceFactory__clinit()
  ContextConfigurationInterfaceFactory__sv_instance = v
  ContextConfigurationInterfaceFactory__sset_instance = v : exit func
  ContextConfigurationInterfaceFactory__sset_instance = 0
end
func ContextConfigurationInterfaceFactory__clinit()
  if (ContextConfigurationInterfaceFactory__sinit <> 0) then ContextConfigurationInterfaceFactory__clinit = 0 : exit func
  ContextConfigurationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  ContextConfigurationInterfaceFactory__sv_instance = ContextConfigurationInterfaceFactory__new_0()
  ContextConfigurationInterfaceFactory__clinit = 0 : exit func
  ContextConfigurationInterfaceFactory__clinit = 0
end
func ContextConfigurationInterfaceFactory__initFields(this)
  ContextConfigurationInterfaceFactory__initFields = 0 : exit func
  ContextConfigurationInterfaceFactory__initFields = 0
end
func ContextConfigurationInterfaceFactory__s_getInstance_0()
  jv = ContextConfigurationInterfaceFactory__clinit()
  ContextConfigurationInterfaceFactory__s_getInstance_0 = ContextConfigurationInterfaceFactory__sget_instance() : exit func
  ContextConfigurationInterfaceFactory__s_getInstance_0 = 0 : exit func
  ContextConfigurationInterfaceFactory__s_getInstance_0 = 0
end
func ContextConfigurationInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ContextConfigurationInterfaceFactory__init_0 = 0 : exit func
  jv = ContextConfigurationInterfaceFactory__initFields(this)
  ContextConfigurationInterfaceFactory__init_0 = 0 : exit func
  ContextConfigurationInterfaceFactory__init_0 = 0
end
func ContextConfigurationInterfaceFactory__new_0()
  local this
  jv = ContextConfigurationInterfaceFactory__clinit()
  this = jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory)
  jv = ContextConfigurationInterfaceFactory__init_0(this)
  if (jexc <> 0) then ContextConfigurationInterfaceFactory__new_0 = 0 : exit func
  ContextConfigurationInterfaceFactory__new_0 = this : exit func
  ContextConfigurationInterfaceFactory__new_0 = 0
end
func ContextConfigurationInterfaceFactory__m_getInstance_1__pO(this, p_document)
  local l_document, l_contextConfigurationData, l_contextConfigurationNode
  l_document = p_document
  l_contextConfigurationData = ContextConfigurationData__s_getInstance_0()
  if (jexc <> 0) then ContextConfigurationInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  l_contextConfigurationNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_contextConfigurationData), jm_getChildNodes_0(l_document))
  if (jexc <> 0) then ContextConfigurationInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  ContextConfigurationInterfaceFactory__m_getInstance_1__pO = jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(l_contextConfigurationNode)) : exit func
  ContextConfigurationInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  ContextConfigurationInterfaceFactory__m_getInstance_1__pO = 0
end
func ContextConfigurationInterfaceFactory__m_getInstance_1__pS(this, p_contextName)
  local l_contextName, l_abPath, l_contextConfigurationData, l_documentString, l_document
  l_contextName = p_contextName
  l_abPath = ContextConfigurationPathUtil__s_getAbPath_1__hS(l_contextName)
  if (jexc <> 0) then ContextConfigurationInterfaceFactory__m_getInstance_1__pS = 0 : exit func
  l_contextConfigurationData = ContextConfigurationData__s_getInstance_0()
  if (jexc <> 0) then ContextConfigurationInterfaceFactory__m_getInstance_1__pS = 0 : exit func
  l_documentString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData)), l_abPath)
  if (jexc <> 0) then ContextConfigurationInterfaceFactory__m_getInstance_1__pS = 0 : exit func
  l_document = DomDocumentHelper__s_create_1__hS(l_documentString)
  if (jexc <> 0) then ContextConfigurationInterfaceFactory__m_getInstance_1__pS = 0 : exit func
  ContextConfigurationInterfaceFactory__m_getInstance_1__pS = jm_getInstance_1__hO(this, l_document) : exit func
  ContextConfigurationInterfaceFactory__m_getInstance_1__pS = 0 : exit func
  ContextConfigurationInterfaceFactory__m_getInstance_1__pS = 0
end

