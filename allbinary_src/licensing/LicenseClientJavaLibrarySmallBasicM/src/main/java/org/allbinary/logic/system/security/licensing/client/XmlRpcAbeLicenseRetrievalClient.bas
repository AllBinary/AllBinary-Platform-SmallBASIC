REM jpackage org.allbinary.logic.system.security.licensing.client
REM jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
REM jfield XmlRpcAbeLicenseRetrievalClient logUtil
REM jglobal XmlRpcAbeLicenseRetrievalClient__sinit 0
func XmlRpcAbeLicenseRetrievalClient__clinit()
  if (XmlRpcAbeLicenseRetrievalClient__sinit <> 0) then XmlRpcAbeLicenseRetrievalClient__clinit = 0 : exit func
  XmlRpcAbeLicenseRetrievalClient__sinit = 1
  jv = XmlRpcAbeClient__clinit()
  XmlRpcAbeLicenseRetrievalClient__clinit = 0 : exit func
  XmlRpcAbeLicenseRetrievalClient__clinit = 0
end
func XmlRpcAbeLicenseRetrievalClient__initFields(this)
  jv = XmlRpcAbeLicenseRetrievalClient__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then XmlRpcAbeLicenseRetrievalClient__initFields = 0 : exit func
  XmlRpcAbeLicenseRetrievalClient__initFields = 0 : exit func
  XmlRpcAbeLicenseRetrievalClient__initFields = 0
end
func XmlRpcAbeLicenseRetrievalClient__init_1(this, p_clientInfo)
  local l_clientInfo
  l_clientInfo = p_clientInfo
  jv = XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str(jls_cc8807cec4683495))
  if (jexc <> 0) then XmlRpcAbeLicenseRetrievalClient__init_1 = 0 : exit func
  jv = XmlRpcAbeLicenseRetrievalClient__initFields(this)
  XmlRpcAbeLicenseRetrievalClient__init_1 = 0 : exit func
  XmlRpcAbeLicenseRetrievalClient__init_1 = 0
end
func XmlRpcAbeLicenseRetrievalClient__new_1(p_clientInfo)
  local this
  jv = XmlRpcAbeLicenseRetrievalClient__clinit()
  this = jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient)
  jv = XmlRpcAbeLicenseRetrievalClient__init_1(this, p_clientInfo)
  if (jexc <> 0) then XmlRpcAbeLicenseRetrievalClient__new_1 = 0 : exit func
  XmlRpcAbeLicenseRetrievalClient__new_1 = this : exit func
  XmlRpcAbeLicenseRetrievalClient__new_1 = 0
end
func XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO(this, p_anyType, p_cryptInterface)
  local l_anyType, l_cryptInterface, l_server, l_stringBuffer, l_param, l_xmlRpcClient, l_hashtable, l_result, l_resultHashtable, l_abeLicenseInterface, l_e
  l_anyType = p_anyType
  l_cryptInterface = p_cryptInterface
  while 1
    l_server = jm_getLicenseServer_1__hI(XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(this), jm_getServer_0(this))
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(this))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_server)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_param = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_xmlRpcClient = XmlRpcClient__new_1(l_server)
    if (jexc <> 0) then exit loop
    jv = jm_setClient_1__hO(this, l_xmlRpcClient)
    if (jexc <> 0) then exit loop
    jv = jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_hashtable = jm_toHashtable_0(jm_getClientInfo_0(this))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_param, l_hashtable)
    if (jexc <> 0) then exit loop
    l_result = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_resultHashtable = l_result
    if ((not (AbeClientLicense__s_hasRequiredKeys_1__hO(l_resultHashtable) <> 0)) <> 0) then
      jv = jm_putF_3__hUOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = jm_tryAnother_1__hO(this, l_anyType) : exit func
    endif
    l_abeLicenseInterface = AbeClientLicense__new_1(l_resultHashtable)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_END(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 1)
    XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = l_abeLicenseInterface : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_IOException)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = 0 : exit func
    jv = jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
    if (jexc <> 0) then XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = 0 : exit func
    if ((not (jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(this)) <> 0)) <> 0) then
      XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = jm_tryAnother_1__hO(this, l_anyType) : exit func
    else
      jv = XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 0)
      jv = jthrow(Exception__new_1(XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(this)))
      if (jexc <> 0) then XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = 0 : exit func
    endif
  else
    if ((jexc <> 0) and jr_catch(jcid_XmlRpcException)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = 0 : exit func
      XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = jm_tryAnother_1__hO(this, l_anyType) : exit func
    else
      if ((jexc <> 0) and jr_catch(jcid_Exception)) then
        l_e = jexc
        jexc = 0
        jv = jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
        if (jexc <> 0) then XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = 0 : exit func
        XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = jm_tryAnother_1__hO(this, l_anyType) : exit func
      endif
    endif
  endif
  if (jexc <> 0) then XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = 0 : exit func
  XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = 0 : exit func
  XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO = 0
end
REM jstr jls_cc8807cec4683495 "LicServ.getLicense"

