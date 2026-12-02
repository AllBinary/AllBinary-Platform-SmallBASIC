REM jpackage org.allbinary.logic.communication.smtp.configuration.server
REM jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
REM jfield EmailServerConfiguration logUtil accountName password smtpServer
REM jglobal EmailServerConfiguration__sinit 0
func EmailServerConfiguration__clinit()
  if (EmailServerConfiguration__sinit <> 0) then EmailServerConfiguration__clinit = 0 : exit func
  EmailServerConfiguration__sinit = 1
  jv = Object__clinit()
  EmailServerConfiguration__clinit = 0 : exit func
  EmailServerConfiguration__clinit = 0
end
func EmailServerConfiguration__initFields(this)
  jv = EmailServerConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then EmailServerConfiguration__initFields = 0 : exit func
  EmailServerConfiguration__initFields = 0 : exit func
  EmailServerConfiguration__initFields = 0
end
func EmailServerConfiguration__init_0(this)
  local l_commonStrings
  jv = Object__init_0(this)
  if (jexc <> 0) then EmailServerConfiguration__init_0 = 0 : exit func
  jv = EmailServerConfiguration__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then EmailServerConfiguration__init_0 = 0 : exit func
    jv = jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc <> 0) then EmailServerConfiguration__init_0 = 0 : exit func
  endif
  jv = jm_setSmtpServer_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then EmailServerConfiguration__init_0 = 0 : exit func
  EmailServerConfiguration__init_0 = 0 : exit func
  EmailServerConfiguration__init_0 = 0
end
func EmailServerConfiguration__new_0()
  local this
  jv = EmailServerConfiguration__clinit()
  this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
  jv = EmailServerConfiguration__init_0(this)
  if (jexc <> 0) then EmailServerConfiguration__new_0 = 0 : exit func
  EmailServerConfiguration__new_0 = this : exit func
  EmailServerConfiguration__new_0 = 0
end
func EmailServerConfiguration__init_1(this, p_hashMap)
  local l_hashMap, l_commonStrings
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then EmailServerConfiguration__init_1 = 0 : exit func
  jv = EmailServerConfiguration__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then EmailServerConfiguration__init_1 = 0 : exit func
    jv = jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_88ada5a77b0bf6cf))
    if (jexc <> 0) then EmailServerConfiguration__init_1 = 0 : exit func
  endif
  jv = jm_setAccountName_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT()))
  if (jexc <> 0) then EmailServerConfiguration__init_1 = 0 : exit func
  jv = jm_setPassword_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD()))
  if (jexc <> 0) then EmailServerConfiguration__init_1 = 0 : exit func
  jv = jm_setSmtpServer_1__hO(this, jm_get_1__hS(l_hashMap, EmailServerConfigurationData__sget_SERVER()))
  if (jexc <> 0) then EmailServerConfiguration__init_1 = 0 : exit func
  jv = jm_log_0(this)
  if (jexc <> 0) then EmailServerConfiguration__init_1 = 0 : exit func
  EmailServerConfiguration__init_1 = 0 : exit func
  EmailServerConfiguration__init_1 = 0
end
func EmailServerConfiguration__new_1(p_hashMap)
  local this
  jv = EmailServerConfiguration__clinit()
  this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
  jv = EmailServerConfiguration__init_1(this, p_hashMap)
  if (jexc <> 0) then EmailServerConfiguration__new_1 = 0 : exit func
  EmailServerConfiguration__new_1 = this : exit func
  EmailServerConfiguration__new_1 = 0
end
func EmailServerConfiguration__init_3(this, p_account, p_password, p_server)
  local l_account, l_password, l_server, l_commonStrings
  l_account = p_account
  l_password = p_password
  l_server = p_server
  jv = Object__init_0(this)
  if (jexc <> 0) then EmailServerConfiguration__init_3 = 0 : exit func
  jv = EmailServerConfiguration__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then EmailServerConfiguration__init_3 = 0 : exit func
    jv = jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_88ada5a77b0bf6cf))
    if (jexc <> 0) then EmailServerConfiguration__init_3 = 0 : exit func
  endif
  jv = jm_setAccountName_1__hS(this, l_account)
  if (jexc <> 0) then EmailServerConfiguration__init_3 = 0 : exit func
  jv = jm_setPassword_1__hS(this, l_password)
  if (jexc <> 0) then EmailServerConfiguration__init_3 = 0 : exit func
  jv = jm_setSmtpServer_1__hS(this, l_server)
  if (jexc <> 0) then EmailServerConfiguration__init_3 = 0 : exit func
  jv = jm_log_0(this)
  if (jexc <> 0) then EmailServerConfiguration__init_3 = 0 : exit func
  EmailServerConfiguration__init_3 = 0 : exit func
  EmailServerConfiguration__init_3 = 0
end
func EmailServerConfiguration__new_3(p_account, p_password, p_server)
  local this
  jv = EmailServerConfiguration__clinit()
  this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
  jv = EmailServerConfiguration__init_3(this, p_account, p_password, p_server)
  if (jexc <> 0) then EmailServerConfiguration__new_3 = 0 : exit func
  EmailServerConfiguration__new_3 = this : exit func
  EmailServerConfiguration__new_3 = 0
end
func EmailServerConfiguration__m_setSmtpServer_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = EmailServerConfiguration__uset_smtpServer(this, l_value)
  EmailServerConfiguration__m_setSmtpServer_1__pS = 0 : exit func
  EmailServerConfiguration__m_setSmtpServer_1__pS = 0
end
func EmailServerConfiguration__m_getSmtpServer_0(this)
  EmailServerConfiguration__m_getSmtpServer_0 = EmailServerConfiguration__uget_smtpServer(this) : exit func
  EmailServerConfiguration__m_getSmtpServer_0 = 0 : exit func
  EmailServerConfiguration__m_getSmtpServer_0 = 0
end
func EmailServerConfiguration__m_getAccountName_0(this)
  EmailServerConfiguration__m_getAccountName_0 = EmailServerConfiguration__uget_accountName(this) : exit func
  EmailServerConfiguration__m_getAccountName_0 = 0 : exit func
  EmailServerConfiguration__m_getAccountName_0 = 0
end
func EmailServerConfiguration__m_setAccountName_1__pS(this, p_accountName)
  local l_accountName
  l_accountName = p_accountName
  jv = EmailServerConfiguration__uset_accountName(this, l_accountName)
  EmailServerConfiguration__m_setAccountName_1__pS = 0 : exit func
  EmailServerConfiguration__m_setAccountName_1__pS = 0
end
func EmailServerConfiguration__m_getPassword_0(this)
  EmailServerConfiguration__m_getPassword_0 = EmailServerConfiguration__uget_password(this) : exit func
  EmailServerConfiguration__m_getPassword_0 = 0 : exit func
  EmailServerConfiguration__m_getPassword_0 = 0
end
func EmailServerConfiguration__m_setPassword_1__pS(this, p_password)
  local l_password
  l_password = p_password
  jv = EmailServerConfiguration__uset_password(this, l_password)
  EmailServerConfiguration__m_setPassword_1__pS = 0 : exit func
  EmailServerConfiguration__m_setPassword_1__pS = 0
end
func EmailServerConfiguration__m_log_0(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(this), jm_toString_0(this), this, jr_str(jls_9343867220e6a551))
    if (jexc <> 0) then EmailServerConfiguration__m_log_0 = 0 : exit func
  endif
  EmailServerConfiguration__m_log_0 = 0 : exit func
  EmailServerConfiguration__m_log_0 = 0
end
func EmailServerConfiguration__m_toString_0(this)
  EmailServerConfiguration__m_toString_0 = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_1ef5665d9e604df6), jr_str(jls_9b1d1795912873e9)), jr_strOf(jm_getSmtpServer_0(this))), jr_str(jls_dd5313afc564b447)), jr_strOf(jm_getAccountName_0(this))), jr_str(jls_7d857503ade3541a)), jr_strOf(jm_getPassword_0(this))) : exit func
  EmailServerConfiguration__m_toString_0 = 0 : exit func
  EmailServerConfiguration__m_toString_0 = 0
end
REM jstr jls_1ef5665d9e604df6 "Email Server Configuration:~000A"
REM jstr jls_7d857503ade3541a "~000APassword: "
REM jstr jls_88ada5a77b0bf6cf "EmailServerConfiguration(HashMap)"
REM jstr jls_9343867220e6a551 "EmailServerConfiguration"
REM jstr jls_9b1d1795912873e9 "Smtp Server: ~000A"
REM jstr jls_dd5313afc564b447 "~000AAccount Name: "

