REM jpackage org.allbinary.logic.communication.xmlrpc
REM jclass XmlRpcAbeClient extends Object
REM jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
REM jglobal XmlRpcAbeClient__sinit 0
REM jglobal XmlRpcAbeClient__sv_isOnline 0
func XmlRpcAbeClient__sget_isOnline()
  jv = XmlRpcAbeClient__clinit()
  XmlRpcAbeClient__sget_isOnline = XmlRpcAbeClient__sv_isOnline : exit func
  XmlRpcAbeClient__sget_isOnline = 0
end
func XmlRpcAbeClient__sset_isOnline(v)
  jv = XmlRpcAbeClient__clinit()
  XmlRpcAbeClient__sv_isOnline = v
  XmlRpcAbeClient__sset_isOnline = v : exit func
  XmlRpcAbeClient__sset_isOnline = 0
end
func XmlRpcAbeClient__clinit()
  if (XmlRpcAbeClient__sinit <> 0) then XmlRpcAbeClient__clinit = 0 : exit func
  XmlRpcAbeClient__sinit = 1
  jv = Object__clinit()
  XmlRpcAbeClient__sv_isOnline = 1
  XmlRpcAbeClient__clinit = 0 : exit func
  XmlRpcAbeClient__clinit = 0
end
func XmlRpcAbeClient__initFields(this)
  jv = XmlRpcAbeClient__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_client(this, NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER())
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_START_SERVER(this, jr_str(jls_d8925fd8575c0138))
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_TRYING(this, jr_str(jls_260ce53010fec1a6))
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_SEP(this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_CLIENT_INFO(this, jr_str(jls_e42f24801ce33562))
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_RESULT(this, jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_INVALID(this, jr_str(jls_e2dba6dcbe56e97e))
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT(this, jr_str(jls_cbf864dcdf4b3950))
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR(this, jr_str(jls_83221223dc2723e3))
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_UNKNOWN_ERROR(this, jr_str(jls_50063f73ba9a405f))
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS(this, jr_str(jls_0fbd4b523feb0f79))
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG(this, jr_str(jls_dc0dd3f0f783244e))
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_HOST_NOT_RESOLVED(this, jr_str(jls_7fa8ef500029175a))
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  jv = XmlRpcAbeClient__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc <> 0) then XmlRpcAbeClient__initFields = 0 : exit func
  XmlRpcAbeClient__initFields = 0 : exit func
  XmlRpcAbeClient__initFields = 0
end
func XmlRpcAbeClient__init_2(this, p_clientInfo, p_remoteMethod)
  local l_clientInfo, l_remoteMethod, l_stringBuffer
  l_clientInfo = p_clientInfo
  l_remoteMethod = p_remoteMethod
  jv = Object__init_0(this)
  if (jexc <> 0) then XmlRpcAbeClient__init_2 = 0 : exit func
  jv = XmlRpcAbeClient__initFields(this)
  jv = XmlRpcAbeClient__uset_remoteMethod(this, l_remoteMethod)
  jv = XmlRpcAbeClient__uset_clientInfo(this, l_clientInfo)
  if ((jm_getNumberOfLicenseServers_0(l_clientInfo) > 1) <> 0) then
    jv = XmlRpcAbeClient__uset_maxServers(this, ((((jm_getNumberOfLicenseServers_0(l_clientInfo) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then XmlRpcAbeClient__init_2 = 0 : exit func
    jv = XmlRpcAbeClient__uset_start(this, ((((jm_getAbsoluteNextInt_1__hI(XmlRpcAbeClient__uget_myRandomFactory(this), XmlRpcAbeClient__uget_maxServers(this)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then XmlRpcAbeClient__init_2 = 0 : exit func
  else
    if ((jm_getNumberOfLicenseServers_0(l_clientInfo) = 1) <> 0) then
      jv = XmlRpcAbeClient__uset_maxServers(this, 0)
      jv = XmlRpcAbeClient__uset_start(this, 0)
    endif
  endif
  jv = XmlRpcAbeClient__uset_isDone(this, 0)
  jv = XmlRpcAbeClient__uset_server(this, XmlRpcAbeClient__uget_start(this))
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then XmlRpcAbeClient__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, XmlRpcAbeClient__uget_START_SERVER(this))
  if (jexc <> 0) then XmlRpcAbeClient__init_2 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
  if (jexc <> 0) then XmlRpcAbeClient__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, XmlRpcAbeClient__uget_SEP(this))
  if (jexc <> 0) then XmlRpcAbeClient__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getLicenseServer_1__hI(l_clientInfo, jm_getServer_0(this)))
  if (jexc <> 0) then XmlRpcAbeClient__init_2 = 0 : exit func
  jv = jm_putF_3__hSOS(XmlRpcAbeClient__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(XmlRpcAbeClient__uget_commonStrings(this)))
  if (jexc <> 0) then XmlRpcAbeClient__init_2 = 0 : exit func
  XmlRpcAbeClient__init_2 = 0 : exit func
  XmlRpcAbeClient__init_2 = 0
end
func XmlRpcAbeClient__new_2(p_clientInfo, p_remoteMethod)
  local this
  jv = XmlRpcAbeClient__clinit()
  this = jnew(jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient)
  jv = XmlRpcAbeClient__init_2(this, p_clientInfo, p_remoteMethod)
  if (jexc <> 0) then XmlRpcAbeClient__new_2 = 0 : exit func
  XmlRpcAbeClient__new_2 = this : exit func
  XmlRpcAbeClient__new_2 = 0
end
func XmlRpcAbeClient__m_get_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(XmlRpcAbeClient__uget_commonStrings(this)), this)
  if (jexc <> 0) then XmlRpcAbeClient__m_get_1__pO = 0 : exit func
  XmlRpcAbeClient__m_get_1__pO = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
  XmlRpcAbeClient__m_get_1__pO = 0 : exit func
  XmlRpcAbeClient__m_get_1__pO = 0
end
func XmlRpcAbeClient__m_tryAnother_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  if ((XmlRpcAbeClient__u_getServer_0(this) < XmlRpcAbeClient__u_getMaxServers_0(this)) <> 0) then
    jv = jm_setServer_1__hI(this, ((((XmlRpcAbeClient__u_getServer_0(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then XmlRpcAbeClient__m_tryAnother_1__pO = 0 : exit func
  else
    jv = jm_setServer_1__hI(this, 0)
    if (jexc <> 0) then XmlRpcAbeClient__m_tryAnother_1__pO = 0 : exit func
  endif
  if ((((XmlRpcAbeClient__u_getServer_0(this) <> XmlRpcAbeClient__u_getStart_0(this)) <> 0) and ((not (XmlRpcAbeClient__u_isIsDone_0(this) <> 0)) <> 0)) <> 0) then
    XmlRpcAbeClient__m_tryAnother_1__pO = jm_get_1__hO(this, l_anyType) : exit func
  else
    jv = jm_setIsDone_1__hZ(this, 1)
    if (jexc <> 0) then XmlRpcAbeClient__m_tryAnother_1__pO = 0 : exit func
  endif
  jv = jthrow(Exception__new_1(jr_str(jls_7755d7dffc8def33)))
  if (jexc <> 0) then XmlRpcAbeClient__m_tryAnother_1__pO = 0 : exit func
  XmlRpcAbeClient__m_tryAnother_1__pO = 0 : exit func
  XmlRpcAbeClient__m_tryAnother_1__pO = 0
end
func XmlRpcAbeClient__m_getClientInfo_0(this)
  XmlRpcAbeClient__m_getClientInfo_0 = XmlRpcAbeClient__uget_clientInfo(this) : exit func
  XmlRpcAbeClient__m_getClientInfo_0 = 0 : exit func
  XmlRpcAbeClient__m_getClientInfo_0 = 0
end
func XmlRpcAbeClient__m_getClient_0(this)
  XmlRpcAbeClient__m_getClient_0 = XmlRpcAbeClient__uget_client(this) : exit func
  XmlRpcAbeClient__m_getClient_0 = 0 : exit func
  XmlRpcAbeClient__m_getClient_0 = 0
end
func XmlRpcAbeClient__m_setClient_1__pO(this, p_client)
  local l_client
  l_client = p_client
  jv = XmlRpcAbeClient__uset_client(this, l_client)
  XmlRpcAbeClient__m_setClient_1__pO = 0 : exit func
  XmlRpcAbeClient__m_setClient_1__pO = 0
end
func XmlRpcAbeClient__m_getServer_0(this)
  XmlRpcAbeClient__m_getServer_0 = XmlRpcAbeClient__uget_server(this) : exit func
  XmlRpcAbeClient__m_getServer_0 = 0 : exit func
  XmlRpcAbeClient__m_getServer_0 = 0
end
func XmlRpcAbeClient__m_setServer_1__pI(this, p_server)
  local l_server
  l_server = p_server
  jv = XmlRpcAbeClient__uset_server(this, l_server)
  XmlRpcAbeClient__m_setServer_1__pI = 0 : exit func
  XmlRpcAbeClient__m_setServer_1__pI = 0
end
func XmlRpcAbeClient__m_getStart_0(this)
  XmlRpcAbeClient__m_getStart_0 = XmlRpcAbeClient__uget_start(this) : exit func
  XmlRpcAbeClient__m_getStart_0 = 0 : exit func
  XmlRpcAbeClient__m_getStart_0 = 0
end
func XmlRpcAbeClient__m_setStart_1__pI(this, p_start)
  local l_start
  l_start = p_start
  jv = XmlRpcAbeClient__uset_start(this, l_start)
  XmlRpcAbeClient__m_setStart_1__pI = 0 : exit func
  XmlRpcAbeClient__m_setStart_1__pI = 0
end
func XmlRpcAbeClient__m_getMaxServers_0(this)
  XmlRpcAbeClient__m_getMaxServers_0 = XmlRpcAbeClient__uget_maxServers(this) : exit func
  XmlRpcAbeClient__m_getMaxServers_0 = 0 : exit func
  XmlRpcAbeClient__m_getMaxServers_0 = 0
end
func XmlRpcAbeClient__m_setMaxServers_1__pI(this, p_maxServers)
  local l_maxServers
  l_maxServers = p_maxServers
  jv = XmlRpcAbeClient__uset_maxServers(this, l_maxServers)
  XmlRpcAbeClient__m_setMaxServers_1__pI = 0 : exit func
  XmlRpcAbeClient__m_setMaxServers_1__pI = 0
end
func XmlRpcAbeClient__m_isIsDone_0(this)
  XmlRpcAbeClient__m_isIsDone_0 = XmlRpcAbeClient__uget_isDone(this) : exit func
  XmlRpcAbeClient__m_isIsDone_0 = 0 : exit func
  XmlRpcAbeClient__m_isIsDone_0 = 0
end
func XmlRpcAbeClient__m_setIsDone_1__pZ(this, p_isDone)
  local l_isDone
  l_isDone = p_isDone
  jv = XmlRpcAbeClient__uset_isDone(this, l_isDone)
  XmlRpcAbeClient__m_setIsDone_1__pZ = 0 : exit func
  XmlRpcAbeClient__m_setIsDone_1__pZ = 0
end
func XmlRpcAbeClient__m_getRemoteMethod_0(this)
  XmlRpcAbeClient__m_getRemoteMethod_0 = XmlRpcAbeClient__uget_remoteMethod(this) : exit func
  XmlRpcAbeClient__m_getRemoteMethod_0 = 0 : exit func
  XmlRpcAbeClient__m_getRemoteMethod_0 = 0
end
REM jstr jls_0fbd4b523feb0f79 "IOException Trying Other Servers"
REM jstr jls_260ce53010fec1a6 "Trying Server #"
REM jstr jls_50063f73ba9a405f "Unknown License Retrieval Failure"
REM jstr jls_7755d7dffc8def33 "Tried All Servers But Still Failed"
REM jstr jls_7fa8ef500029175a "Host is unresolved"
REM jstr jls_83221223dc2723e3 "Server reported error"
REM jstr jls_cbf864dcdf4b3950 "Exception in client"
REM jstr jls_d8925fd8575c0138 "Start With Server #"
REM jstr jls_dc0dd3f0f783244e "Not Trying Again Since Host Unresolved"
REM jstr jls_e2dba6dcbe56e97e "License data is Invalid Trying Other Servers"
REM jstr jls_e42f24801ce33562 "Client Info: ~000A"

