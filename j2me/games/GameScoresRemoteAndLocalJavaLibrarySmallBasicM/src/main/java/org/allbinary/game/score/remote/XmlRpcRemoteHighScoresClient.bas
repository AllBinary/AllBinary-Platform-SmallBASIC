REM jpackage org.allbinary.game.score.remote
REM jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
REM jfield XmlRpcRemoteHighScoresClient logUtil page
REM jglobal XmlRpcRemoteHighScoresClient__sinit 0
func XmlRpcRemoteHighScoresClient__clinit()
  if (XmlRpcRemoteHighScoresClient__sinit <> 0) then XmlRpcRemoteHighScoresClient__clinit = 0 : exit func
  XmlRpcRemoteHighScoresClient__sinit = 1
  jv = XmlRpcAbeClient__clinit()
  XmlRpcRemoteHighScoresClient__clinit = 0 : exit func
  XmlRpcRemoteHighScoresClient__clinit = 0
end
func XmlRpcRemoteHighScoresClient__initFields(this)
  jv = XmlRpcRemoteHighScoresClient__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then XmlRpcRemoteHighScoresClient__initFields = 0 : exit func
  XmlRpcRemoteHighScoresClient__initFields = 0 : exit func
  XmlRpcRemoteHighScoresClient__initFields = 0
end
func XmlRpcRemoteHighScoresClient__init_3(this, p_clientInfo, p_page, p_remoteMethod)
  local l_clientInfo, l_page, l_remoteMethod
  l_clientInfo = p_clientInfo
  l_page = p_page
  l_remoteMethod = p_remoteMethod
  jv = XmlRpcAbeClient__init_2(this, l_clientInfo, l_remoteMethod)
  if (jexc <> 0) then XmlRpcRemoteHighScoresClient__init_3 = 0 : exit func
  jv = XmlRpcRemoteHighScoresClient__initFields(this)
  jv = XmlRpcRemoteHighScoresClient__uset_page(this, l_page)
  jv = jm_setServer_1__hI(this, 0)
  if (jexc <> 0) then XmlRpcRemoteHighScoresClient__init_3 = 0 : exit func
  XmlRpcRemoteHighScoresClient__init_3 = 0 : exit func
  XmlRpcRemoteHighScoresClient__init_3 = 0
end
func XmlRpcRemoteHighScoresClient__new_3(p_clientInfo, p_page, p_remoteMethod)
  local this
  jv = XmlRpcRemoteHighScoresClient__clinit()
  this = jnew(jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient)
  jv = XmlRpcRemoteHighScoresClient__init_3(this, p_clientInfo, p_page, p_remoteMethod)
  if (jexc <> 0) then XmlRpcRemoteHighScoresClient__new_3 = 0 : exit func
  XmlRpcRemoteHighScoresClient__new_3 = this : exit func
  XmlRpcRemoteHighScoresClient__new_3 = 0
end
func XmlRpcRemoteHighScoresClient__m_get_2__pOO(this, p_anyType, p_cryptInterface)
  local l_anyType, l_cryptInterface, l_param, l_serverUrl, l_index, l_stringBuffer, l_xmlRpcClient, l_hashtable, l_result, l_e
  l_anyType = p_anyType
  l_cryptInterface = p_cryptInterface
  while 1
    l_param = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteHighScoresClient__u_getClientInfo_0(this), jm_getServer_0(this))
    if (jexc <> 0) then exit loop
    l_index = String__m_lastIndexOfChar_1(l_serverUrl, 47)
    if (jexc <> 0) then exit loop
    l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), XmlRpcRemoteHighScoresClient__uget_page(this))
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_TRYING(this))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_SEP(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_serverUrl)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_xmlRpcClient = XmlRpcClient__new_1(l_serverUrl)
    if (jexc <> 0) then exit loop
    jv = jm_setClient_1__hO(this, l_xmlRpcClient)
    if (jexc <> 0) then exit loop
    jv = jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_hashtable = l_anyType
    jv = jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_param, l_hashtable)
    if (jexc <> 0) then exit loop
    l_result = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = XmlRpcRemoteHighScoresClient__uset_isOnline(this, 1)
    XmlRpcRemoteHighScoresClient__m_get_2__pOO = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_IOException)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then XmlRpcRemoteHighScoresClient__m_get_2__pOO = 0 : exit func
    if ((not (jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(this)) <> 0)) <> 0) then
      XmlRpcRemoteHighScoresClient__m_get_2__pOO = jm_tryAnother_1__hO(this, l_anyType) : exit func
    else
      jv = jthrow(Exception__new_1(XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(this)))
      if (jexc <> 0) then XmlRpcRemoteHighScoresClient__m_get_2__pOO = 0 : exit func
    endif
  else
    if ((jexc <> 0) and jr_catch(jcid_XmlRpcException)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then XmlRpcRemoteHighScoresClient__m_get_2__pOO = 0 : exit func
      XmlRpcRemoteHighScoresClient__m_get_2__pOO = jm_tryAnother_1__hO(this, l_anyType) : exit func
    else
      if ((jexc <> 0) and jr_catch(jcid_Exception)) then
        l_e = jexc
        jexc = 0
        jv = jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e)
        if (jexc <> 0) then XmlRpcRemoteHighScoresClient__m_get_2__pOO = 0 : exit func
        XmlRpcRemoteHighScoresClient__m_get_2__pOO = jm_tryAnother_1__hO(this, l_anyType) : exit func
      endif
    endif
  endif
  if (jexc <> 0) then XmlRpcRemoteHighScoresClient__m_get_2__pOO = 0 : exit func
  XmlRpcRemoteHighScoresClient__m_get_2__pOO = 0 : exit func
  XmlRpcRemoteHighScoresClient__m_get_2__pOO = 0
end

