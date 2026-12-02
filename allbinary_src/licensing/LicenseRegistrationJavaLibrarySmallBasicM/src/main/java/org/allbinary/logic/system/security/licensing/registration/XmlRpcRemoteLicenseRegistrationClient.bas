REM jpackage org.allbinary.logic.system.security.licensing.registration
REM jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
REM jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
REM jglobal XmlRpcRemoteLicenseRegistrationClient__sinit 0
func XmlRpcRemoteLicenseRegistrationClient__clinit()
  if (XmlRpcRemoteLicenseRegistrationClient__sinit <> 0) then XmlRpcRemoteLicenseRegistrationClient__clinit = 0 : exit func
  XmlRpcRemoteLicenseRegistrationClient__sinit = 1
  jv = XmlRpcAbeClient__clinit()
  XmlRpcRemoteLicenseRegistrationClient__clinit = 0 : exit func
  XmlRpcRemoteLicenseRegistrationClient__clinit = 0
end
func XmlRpcRemoteLicenseRegistrationClient__initFields(this)
  jv = XmlRpcRemoteLicenseRegistrationClient__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then XmlRpcRemoteLicenseRegistrationClient__initFields = 0 : exit func
  jv = XmlRpcRemoteLicenseRegistrationClient__uset_PAGE(this, jr_str(jls_b733abe02b194333))
  if (jexc <> 0) then XmlRpcRemoteLicenseRegistrationClient__initFields = 0 : exit func
  XmlRpcRemoteLicenseRegistrationClient__initFields = 0 : exit func
  XmlRpcRemoteLicenseRegistrationClient__initFields = 0
end
func XmlRpcRemoteLicenseRegistrationClient__init_1(this, p_clientInfo)
  local l_clientInfo
  l_clientInfo = p_clientInfo
  jv = XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str(jls_4441bd922e3943bd))
  if (jexc <> 0) then XmlRpcRemoteLicenseRegistrationClient__init_1 = 0 : exit func
  jv = XmlRpcRemoteLicenseRegistrationClient__initFields(this)
  jv = jm_setServer_1__hI(this, 0)
  if (jexc <> 0) then XmlRpcRemoteLicenseRegistrationClient__init_1 = 0 : exit func
  XmlRpcRemoteLicenseRegistrationClient__init_1 = 0 : exit func
  XmlRpcRemoteLicenseRegistrationClient__init_1 = 0
end
func XmlRpcRemoteLicenseRegistrationClient__new_1(p_clientInfo)
  local this
  jv = XmlRpcRemoteLicenseRegistrationClient__clinit()
  this = jnew(jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient)
  jv = XmlRpcRemoteLicenseRegistrationClient__init_1(this, p_clientInfo)
  if (jexc <> 0) then XmlRpcRemoteLicenseRegistrationClient__new_1 = 0 : exit func
  XmlRpcRemoteLicenseRegistrationClient__new_1 = this : exit func
  XmlRpcRemoteLicenseRegistrationClient__new_1 = 0
end
func XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO(this, p_anyType, p_cryptInterface)
  local l_anyType, l_cryptInterface, l_server, l_stringBuffer, l_param, l_serverUrl, l_index, l_xmlRpcClient, l_hashtable, l_result, l_e
  l_anyType = p_anyType
  l_cryptInterface = p_cryptInterface
  while 1
    l_server = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this), jm_getServer_0(this))
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_TRYING(this))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_SEP(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_server)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_param = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this), jm_getServer_0(this))
    if (jexc <> 0) then exit loop
    l_index = jm_lastIndexOf_1__hS(l_serverUrl, jr_str(jls_6666cd76f9695646))
    if (jexc <> 0) then exit loop
    l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), XmlRpcRemoteLicenseRegistrationClient__uget_PAGE(this))
    if (jexc <> 0) then exit loop
    l_xmlRpcClient = XmlRpcClient__new_1(l_serverUrl)
    if (jexc <> 0) then exit loop
    jv = jm_setClient_1__hO(this, l_xmlRpcClient)
    if (jexc <> 0) then exit loop
    jv = jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_hashtable = l_anyType
    jv = jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_param, l_hashtable)
    if (jexc <> 0) then exit loop
    l_result = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = XmlRpcRemoteLicenseRegistrationClient__uset_isOnline(this, 1)
    XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_IOException)) then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)))
    if (jexc <> 0) then XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO = 0 : exit func
    if ((not (jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED(this)) <> 0)) <> 0) then
      XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO = jm_tryAnother_1__hO(this, l_anyType) : exit func
    else
      jv = jthrow(Exception__new_1(XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG(this)))
      if (jexc <> 0) then XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO = 0 : exit func
    endif
  else
    if ((jexc <> 0) and jr_catch(jcid_XmlRpcException)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO = 0 : exit func
      XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO = jm_tryAnother_1__hO(this, l_anyType) : exit func
    else
      if ((jexc <> 0) and jr_catch(jcid_Exception)) then
        l_e = jexc
        jexc = 0
        jv = jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)), l_e)
        if (jexc <> 0) then XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO = 0 : exit func
        XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO = jm_tryAnother_1__hO(this, l_anyType) : exit func
      endif
    endif
  endif
  if (jexc <> 0) then XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO = 0 : exit func
  XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO = 0 : exit func
  XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO = 0
end
REM jstr jls_4441bd922e3943bd "LicenseRegistrationServer.process"
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_b733abe02b194333 "licenseregistrationserverssl.php"

