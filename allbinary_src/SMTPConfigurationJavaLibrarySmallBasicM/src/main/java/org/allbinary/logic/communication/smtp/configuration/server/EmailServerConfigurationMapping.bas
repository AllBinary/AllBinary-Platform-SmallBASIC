REM jpackage org.allbinary.logic.communication.smtp.configuration.server
REM jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
REM jfield EmailServerConfigurationMapping emailServerConfigurationInterface
REM jglobal EmailServerConfigurationMapping__sinit 0
func EmailServerConfigurationMapping__clinit()
  if (EmailServerConfigurationMapping__sinit <> 0) then EmailServerConfigurationMapping__clinit = 0 : exit func
  EmailServerConfigurationMapping__sinit = 1
  jv = Object__clinit()
  EmailServerConfigurationMapping__clinit = 0 : exit func
  EmailServerConfigurationMapping__clinit = 0
end
func EmailServerConfigurationMapping__initFields(this)
  EmailServerConfigurationMapping__initFields = 0 : exit func
  EmailServerConfigurationMapping__initFields = 0
end
func EmailServerConfigurationMapping__init_1(this, p_emailServerConfigurationInterface)
  local l_emailServerConfigurationInterface
  l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then EmailServerConfigurationMapping__init_1 = 0 : exit func
  jv = EmailServerConfigurationMapping__initFields(this)
  jv = EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
  EmailServerConfigurationMapping__init_1 = 0 : exit func
  EmailServerConfigurationMapping__init_1 = 0
end
func EmailServerConfigurationMapping__new_1(p_emailServerConfigurationInterface)
  local this
  jv = EmailServerConfigurationMapping__clinit()
  this = jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping)
  jv = EmailServerConfigurationMapping__init_1(this, p_emailServerConfigurationInterface)
  if (jexc <> 0) then EmailServerConfigurationMapping__new_1 = 0 : exit func
  EmailServerConfigurationMapping__new_1 = this : exit func
  EmailServerConfigurationMapping__new_1 = 0
end
func EmailServerConfigurationMapping__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then EmailServerConfigurationMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
  if (jexc <> 0) then EmailServerConfigurationMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
  if (jexc <> 0) then EmailServerConfigurationMapping__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
  if (jexc <> 0) then EmailServerConfigurationMapping__m_toHashMap_0 = 0 : exit func
  EmailServerConfigurationMapping__m_toHashMap_0 = l_hashMap : exit func
  EmailServerConfigurationMapping__m_toHashMap_0 = 0 : exit func
  EmailServerConfigurationMapping__m_toHashMap_0 = 0
end
func EmailServerConfigurationMapping__m_getKey_0(this)
  EmailServerConfigurationMapping__m_getKey_0 = EmailServerConfigurationData__sget_NAME() : exit func
  EmailServerConfigurationMapping__m_getKey_0 = 0 : exit func
  EmailServerConfigurationMapping__m_getKey_0 = 0
end
func EmailServerConfigurationMapping__m_toVector_0(this)
  local l_vector
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then EmailServerConfigurationMapping__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
  if (jexc <> 0) then EmailServerConfigurationMapping__m_toVector_0 = 0 : exit func
  EmailServerConfigurationMapping__m_toVector_0 = l_vector : exit func
  EmailServerConfigurationMapping__m_toVector_0 = 0 : exit func
  EmailServerConfigurationMapping__m_toVector_0 = 0
end

