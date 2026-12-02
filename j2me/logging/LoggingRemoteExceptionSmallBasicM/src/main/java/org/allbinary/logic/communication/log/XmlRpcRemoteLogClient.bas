REM jpackage org.allbinary.logic.communication.log
REM jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
REM jfield XmlRpcRemoteLogClient noCrypt
REM jglobal XmlRpcRemoteLogClient__sinit 0
func XmlRpcRemoteLogClient__clinit()
  if (XmlRpcRemoteLogClient__sinit <> 0) then XmlRpcRemoteLogClient__clinit = 0 : exit func
  XmlRpcRemoteLogClient__sinit = 1
  jv = XmlRpcAbeClient__clinit()
  XmlRpcRemoteLogClient__clinit = 0 : exit func
  XmlRpcRemoteLogClient__clinit = 0
end
func XmlRpcRemoteLogClient__initFields(this)
  jv = XmlRpcRemoteLogClient__uset_noCrypt(this, NoCrypt__new_0())
  if (jexc <> 0) then XmlRpcRemoteLogClient__initFields = 0 : exit func
  XmlRpcRemoteLogClient__initFields = 0 : exit func
  XmlRpcRemoteLogClient__initFields = 0
end
func XmlRpcRemoteLogClient__init_1(this, p_clientInfo)
  local l_clientInfo
  l_clientInfo = p_clientInfo
  jv = XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str(jls_e0acebefeb893175))
  if (jexc <> 0) then XmlRpcRemoteLogClient__init_1 = 0 : exit func
  jv = XmlRpcRemoteLogClient__initFields(this)
  XmlRpcRemoteLogClient__init_1 = 0 : exit func
  XmlRpcRemoteLogClient__init_1 = 0
end
func XmlRpcRemoteLogClient__new_1(p_clientInfo)
  local this
  jv = XmlRpcRemoteLogClient__clinit()
  this = jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient)
  jv = XmlRpcRemoteLogClient__init_1(this, p_clientInfo)
  if (jexc <> 0) then XmlRpcRemoteLogClient__new_1 = 0 : exit func
  XmlRpcRemoteLogClient__new_1 = this : exit func
  XmlRpcRemoteLogClient__new_1 = 0
end
func XmlRpcRemoteLogClient__m_get_1__pO(this, p_anyType)
  local l_anyType, l_param, l_serverUrl, l_index, l_xmlRpcClient, l_hashtable, l_result, l_e
  l_anyType = p_anyType
  while 1
    l_param = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0(this), jm_getServer_0(this))
    if (jexc <> 0) then exit loop
    l_index = jm_lastIndexOf_1__hS(l_serverUrl, jr_str(jls_6666cd76f9695646))
    if (jexc <> 0) then exit loop
    l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), jr_str(jls_3bce0a13f0d69a25))
    if (jexc <> 0) then exit loop
    l_xmlRpcClient = XmlRpcClient__new_1(l_serverUrl)
    if (jexc <> 0) then exit loop
    jv = jm_setClient_1__hO(this, l_xmlRpcClient)
    if (jexc <> 0) then exit loop
    jv = jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_hashtable = l_anyType
    jv = jm_add_1__hO(l_param, l_hashtable)
    if (jexc <> 0) then exit loop
    l_result = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, XmlRpcRemoteLogClient__uget_noCrypt(this))
    if (jexc <> 0) then exit loop
    jv = jr_println(jr_concat(jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(l_result)))
    if (jexc <> 0) then exit loop
    XmlRpcRemoteLogClient__m_get_1__pO = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_IOException)) then
    l_e = jexc
    jexc = 0
    jv = jr_println(jr_str(jls_0fbd4b523feb0f79))
    if (jexc <> 0) then XmlRpcRemoteLogClient__m_get_1__pO = 0 : exit func
    if ((not (jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this)) <> 0)) <> 0) then
      XmlRpcRemoteLogClient__m_get_1__pO = jm_tryAnother_1__hO(this, l_anyType) : exit func
    else
      jv = jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this)))
      if (jexc <> 0) then XmlRpcRemoteLogClient__m_get_1__pO = 0 : exit func
    endif
  else
    if ((jexc <> 0) and jr_catch(jcid_XmlRpcException)) then
      l_e = jexc
      jexc = 0
      XmlRpcRemoteLogClient__m_get_1__pO = jm_tryAnother_1__hO(this, l_anyType) : exit func
    else
      if ((jexc <> 0) and jr_catch(jcid_Exception)) then
        l_e = jexc
        jexc = 0
        XmlRpcRemoteLogClient__m_get_1__pO = jm_tryAnother_1__hO(this, l_anyType) : exit func
      endif
    endif
  endif
  if (jexc <> 0) then XmlRpcRemoteLogClient__m_get_1__pO = 0 : exit func
  XmlRpcRemoteLogClient__m_get_1__pO = 0 : exit func
  XmlRpcRemoteLogClient__m_get_1__pO = 0
end
REM jstr jls_0fbd4b523feb0f79 "IOException Trying Other Servers"
REM jstr jls_3bce0a13f0d69a25 "logservssl.php"
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_e0acebefeb893175 "SSLLogServ.logUtil"

