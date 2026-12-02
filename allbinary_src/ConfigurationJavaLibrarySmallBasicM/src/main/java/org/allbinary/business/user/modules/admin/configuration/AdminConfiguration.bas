REM jpackage org.allbinary.business.user.modules.admin.configuration
REM jclass AdminConfiguration extends Object implements AdminConfigurationInterface
REM jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
REM jglobal AdminConfiguration__sinit 0
func AdminConfiguration__clinit()
  if (AdminConfiguration__sinit <> 0) then AdminConfiguration__clinit = 0 : exit func
  AdminConfiguration__sinit = 1
  jv = Object__clinit()
  AdminConfiguration__clinit = 0 : exit func
  AdminConfiguration__clinit = 0
end
func AdminConfiguration__initFields(this)
  jv = AdminConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AdminConfiguration__initFields = 0 : exit func
  jv = AdminConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AdminConfiguration__initFields = 0 : exit func
  AdminConfiguration__initFields = 0 : exit func
  AdminConfiguration__initFields = 0
end
func AdminConfiguration__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdminConfiguration__init_0 = 0 : exit func
  jv = AdminConfiguration__initFields(this)
  jv = jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
  if (jexc <> 0) then AdminConfiguration__init_0 = 0 : exit func
  jv = AdminConfiguration__uset_contextConfigurationInterface(this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), AdminConfigurationData__sget_CONTEXTNAME()))
  if (jexc <> 0) then AdminConfiguration__init_0 = 0 : exit func
  AdminConfiguration__init_0 = 0 : exit func
  AdminConfiguration__init_0 = 0
end
func AdminConfiguration__new_0()
  local this
  jv = AdminConfiguration__clinit()
  this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
  jv = AdminConfiguration__init_0(this)
  if (jexc <> 0) then AdminConfiguration__new_0 = 0 : exit func
  AdminConfiguration__new_0 = this : exit func
  AdminConfiguration__new_0 = 0
end
func AdminConfiguration__init_1(this, p_request)
  local l_request
  l_request = p_request
  jv = Object__init_0(this)
  if (jexc <> 0) then AdminConfiguration__init_1 = 0 : exit func
  jv = AdminConfiguration__initFields(this)
  jv = jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
  if (jexc <> 0) then AdminConfiguration__init_1 = 0 : exit func
  jv = jm_getFormData_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)))
  if (jexc <> 0) then AdminConfiguration__init_1 = 0 : exit func
  AdminConfiguration__init_1 = 0 : exit func
  AdminConfiguration__init_1 = 0
end
func AdminConfiguration__new_1(p_request)
  local this
  jv = AdminConfiguration__clinit()
  this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
  jv = AdminConfiguration__init_1(this, p_request)
  if (jexc <> 0) then AdminConfiguration__new_1 = 0 : exit func
  AdminConfiguration__new_1 = this : exit func
  AdminConfiguration__new_1 = 0
end
func AdminConfiguration__init_b_1(this, p_storeHashMap)
  local l_storeHashMap
  l_storeHashMap = p_storeHashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then AdminConfiguration__init_b_1 = 0 : exit func
  jv = AdminConfiguration__initFields(this)
  jv = jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
  if (jexc <> 0) then AdminConfiguration__init_b_1 = 0 : exit func
  jv = jm_getFormData_1__hO(this, l_storeHashMap)
  if (jexc <> 0) then AdminConfiguration__init_b_1 = 0 : exit func
  AdminConfiguration__init_b_1 = 0 : exit func
  AdminConfiguration__init_b_1 = 0
end
func AdminConfiguration__new_b_1(p_storeHashMap)
  local this
  jv = AdminConfiguration__clinit()
  this = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
  jv = AdminConfiguration__init_b_1(this, p_storeHashMap)
  if (jexc <> 0) then AdminConfiguration__new_b_1 = 0 : exit func
  AdminConfiguration__new_b_1 = this : exit func
  AdminConfiguration__new_b_1 = 0
end
func AdminConfiguration__m_getFormData_1__pO(this, p_storeHashMap)
  local l_storeHashMap
  l_storeHashMap = p_storeHashMap
  jv = jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jr_str(jls_d2cc5f9cdce9cced))
  if (jexc <> 0) then AdminConfiguration__m_getFormData_1__pO = 0 : exit func
  jv = jm_setContextConfigurationInterface_1__hO(this, ContextConfiguration__new_1(l_storeHashMap))
  if (jexc <> 0) then AdminConfiguration__m_getFormData_1__pO = 0 : exit func
  AdminConfiguration__m_getFormData_1__pO = 0 : exit func
  AdminConfiguration__m_getFormData_1__pO = 0
end
func AdminConfiguration__m_write_0(this)
  local l_contextConfigurationDomDocumentMapping, l_cryptFileWriter
  l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this))
  if (jexc <> 0) then AdminConfiguration__m_write_0 = 0 : exit func
  l_cryptFileWriter = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()))
  if (jexc <> 0) then AdminConfiguration__m_write_0 = 0 : exit func
  jv = jm_write_2__hUU(l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS(AdminConfigurationData__sget_CONTEXTNAME()), jm_toXmlDoc_0(l_contextConfigurationDomDocumentMapping))
  if (jexc <> 0) then AdminConfiguration__m_write_0 = 0 : exit func
  AdminConfiguration__m_write_0 = 0 : exit func
  AdminConfiguration__m_write_0 = 0
end
func AdminConfiguration__m_getContextConfigurationInterface_0(this)
  AdminConfiguration__m_getContextConfigurationInterface_0 = AdminConfiguration__uget_contextConfigurationInterface(this) : exit func
  AdminConfiguration__m_getContextConfigurationInterface_0 = 0 : exit func
  AdminConfiguration__m_getContextConfigurationInterface_0 = 0
end
func AdminConfiguration__m_setContextConfigurationInterface_1__pO(this, p_contextConfigurationInterface)
  local l_contextConfigurationInterface
  l_contextConfigurationInterface = p_contextConfigurationInterface
  jv = AdminConfiguration__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
  AdminConfiguration__m_setContextConfigurationInterface_1__pO = 0 : exit func
  AdminConfiguration__m_setContextConfigurationInterface_1__pO = 0
end
REM jstr jls_d2cc5f9cdce9cced "getFormData"

