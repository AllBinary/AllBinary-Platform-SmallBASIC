REM jpackage org.allbinary.logic.communication.http.request.session
REM jclass BasicWeblisketSession extends Object
REM jfield BasicWeblisketSession session pageContext
REM jglobal BasicWeblisketSession__sinit 0
func BasicWeblisketSession__clinit()
  if (BasicWeblisketSession__sinit <> 0) then BasicWeblisketSession__clinit = 0 : exit func
  BasicWeblisketSession__sinit = 1
  jv = Object__clinit()
  BasicWeblisketSession__clinit = 0 : exit func
  BasicWeblisketSession__clinit = 0
end
func BasicWeblisketSession__initFields(this)
  BasicWeblisketSession__initFields = 0 : exit func
  BasicWeblisketSession__initFields = 0
end
func BasicWeblisketSession__init_1(this, p_pageContext)
  local l_pageContext, l_request
  l_pageContext = p_pageContext
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicWeblisketSession__init_1 = 0 : exit func
  jv = BasicWeblisketSession__initFields(this)
  jv = BasicWeblisketSession__uset_pageContext(this, l_pageContext)
  l_request = jm_getRequest_0(l_pageContext)
  if (jexc <> 0) then BasicWeblisketSession__init_1 = 0 : exit func
  jv = BasicWeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1))
  if (jexc <> 0) then BasicWeblisketSession__init_1 = 0 : exit func
  BasicWeblisketSession__init_1 = 0 : exit func
  BasicWeblisketSession__init_1 = 0
end
func BasicWeblisketSession__new_1(p_pageContext)
  local this
  jv = BasicWeblisketSession__clinit()
  this = jnew(jcid_BasicWeblisketSession, jsize_BasicWeblisketSession)
  jv = BasicWeblisketSession__init_1(this, p_pageContext)
  if (jexc <> 0) then BasicWeblisketSession__new_1 = 0 : exit func
  BasicWeblisketSession__new_1 = this : exit func
  BasicWeblisketSession__new_1 = 0
end
func BasicWeblisketSession__m_setRole_1__pO(this, p_aRole)
  local l_aRole
  l_aRole = p_aRole
  jv = jm_setAttribute_2__hSO(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()), l_aRole)
  if (jexc <> 0) then BasicWeblisketSession__m_setRole_1__pO = 0 : exit func
  BasicWeblisketSession__m_setRole_1__pO = 0 : exit func
  BasicWeblisketSession__m_setRole_1__pO = 0
end
func BasicWeblisketSession__m_getRole_0(this)
  BasicWeblisketSession__m_getRole_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME())) : exit func
  BasicWeblisketSession__m_getRole_0 = 0 : exit func
  BasicWeblisketSession__m_getRole_0 = 0
end
func BasicWeblisketSession__m_setPassword_1__pS(this, p_password)
  local l_password
  l_password = p_password
  jv = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password)
  if (jexc <> 0) then BasicWeblisketSession__m_setPassword_1__pS = 0 : exit func
  BasicWeblisketSession__m_setPassword_1__pS = 0 : exit func
  BasicWeblisketSession__m_setPassword_1__pS = 0
end
func BasicWeblisketSession__m_setUserName_1__pS(this, p_userName)
  local l_userName
  l_userName = p_userName
  jv = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName)
  if (jexc <> 0) then BasicWeblisketSession__m_setUserName_1__pS = 0 : exit func
  BasicWeblisketSession__m_setUserName_1__pS = 0 : exit func
  BasicWeblisketSession__m_setUserName_1__pS = 0
end
func BasicWeblisketSession__m_setPaymentMethod_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value)
  if (jexc <> 0) then BasicWeblisketSession__m_setPaymentMethod_1__pS = 0 : exit func
  BasicWeblisketSession__m_setPaymentMethod_1__pS = 0 : exit func
  BasicWeblisketSession__m_setPaymentMethod_1__pS = 0
end
func BasicWeblisketSession__m_setAuthenticated_0(this)
  jv = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
  if (jexc <> 0) then BasicWeblisketSession__m_setAuthenticated_0 = 0 : exit func
  BasicWeblisketSession__m_setAuthenticated_0 = 0 : exit func
  BasicWeblisketSession__m_setAuthenticated_0 = 0
end
func BasicWeblisketSession__m_setAttempts_1__pO(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_setAttribute_2__hSO(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value)
  if (jexc <> 0) then BasicWeblisketSession__m_setAttempts_1__pO = 0 : exit func
  BasicWeblisketSession__m_setAttempts_1__pO = 0 : exit func
  BasicWeblisketSession__m_setAttempts_1__pO = 0
end
func BasicWeblisketSession__m_setTimeout_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value)
  if (jexc <> 0) then BasicWeblisketSession__m_setTimeout_1__pS = 0 : exit func
  BasicWeblisketSession__m_setTimeout_1__pS = 0 : exit func
  BasicWeblisketSession__m_setTimeout_1__pS = 0
end
func BasicWeblisketSession__m_setStoreName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
  if (jexc <> 0) then BasicWeblisketSession__m_setStoreName_1__pS = 0 : exit func
  BasicWeblisketSession__m_setStoreName_1__pS = 0 : exit func
  BasicWeblisketSession__m_setStoreName_1__pS = 0
end
func BasicWeblisketSession__m_getWebAppPath_0(this)
  BasicWeblisketSession__m_getWebAppPath_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH()) : exit func
  BasicWeblisketSession__m_getWebAppPath_0 = 0 : exit func
  BasicWeblisketSession__m_getWebAppPath_0 = 0
end
func BasicWeblisketSession__m_getUserName_0(this)
  BasicWeblisketSession__m_getUserName_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME()) : exit func
  BasicWeblisketSession__m_getUserName_0 = 0 : exit func
  BasicWeblisketSession__m_getUserName_0 = 0
end
func BasicWeblisketSession__m_getPassword_0(this)
  BasicWeblisketSession__m_getPassword_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD()) : exit func
  BasicWeblisketSession__m_getPassword_0 = 0 : exit func
  BasicWeblisketSession__m_getPassword_0 = 0
end
func BasicWeblisketSession__m_getPaymentMethod_0(this)
  BasicWeblisketSession__m_getPaymentMethod_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME())) : exit func
  BasicWeblisketSession__m_getPaymentMethod_0 = 0 : exit func
  BasicWeblisketSession__m_getPaymentMethod_0 = 0
end
func BasicWeblisketSession__m_getAuthentication_0(this)
  BasicWeblisketSession__m_getAuthentication_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED()) : exit func
  BasicWeblisketSession__m_getAuthentication_0 = 0 : exit func
  BasicWeblisketSession__m_getAuthentication_0 = 0
end
func BasicWeblisketSession__m_getAttempts_0(this)
  BasicWeblisketSession__m_getAttempts_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS()) : exit func
  BasicWeblisketSession__m_getAttempts_0 = 0 : exit func
  BasicWeblisketSession__m_getAttempts_0 = 0
end
func BasicWeblisketSession__m_getTimeout_0(this)
  BasicWeblisketSession__m_getTimeout_0 = jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT()) : exit func
  BasicWeblisketSession__m_getTimeout_0 = 0 : exit func
  BasicWeblisketSession__m_getTimeout_0 = 0
end
func BasicWeblisketSession__m_getStoreName_0(this)
  BasicWeblisketSession__m_getStoreName_0 = jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) : exit func
  BasicWeblisketSession__m_getStoreName_0 = 0 : exit func
  BasicWeblisketSession__m_getStoreName_0 = 0
end
func BasicWeblisketSession__m_setAuthenticated_1__pZ(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()))
  if (jexc <> 0) then BasicWeblisketSession__m_setAuthenticated_1__pZ = 0 : exit func
  BasicWeblisketSession__m_setAuthenticated_1__pZ = 0 : exit func
  BasicWeblisketSession__m_setAuthenticated_1__pZ = 0
end
func BasicWeblisketSession__m_clear_0(this)
  jv = jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED())
  if (jexc <> 0) then BasicWeblisketSession__m_clear_0 = 0 : exit func
  jv = jm_removeAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT())
  if (jexc <> 0) then BasicWeblisketSession__m_clear_0 = 0 : exit func
  jv = jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()))
  if (jexc <> 0) then BasicWeblisketSession__m_clear_0 = 0 : exit func
  jv = jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME())
  if (jexc <> 0) then BasicWeblisketSession__m_clear_0 = 0 : exit func
  BasicWeblisketSession__m_clear_0 = 0 : exit func
  BasicWeblisketSession__m_clear_0 = 0
end
func BasicWeblisketSession__m_getCreationTime_0(this)
  BasicWeblisketSession__m_getCreationTime_0 = jm_getCreationTime_0(BasicWeblisketSession__uget_session(this)) : exit func
  BasicWeblisketSession__m_getCreationTime_0 = 0 : exit func
  BasicWeblisketSession__m_getCreationTime_0 = 0
end
func BasicWeblisketSession__m_getLastAccessedTime_0(this)
  local l_lastAccessedTime
  l_lastAccessedTime = jm_getLastAccessedTime_0(BasicWeblisketSession__uget_session(this))
  if (jexc <> 0) then BasicWeblisketSession__m_getLastAccessedTime_0 = 0 : exit func
  BasicWeblisketSession__m_getLastAccessedTime_0 = l_lastAccessedTime : exit func
  BasicWeblisketSession__m_getLastAccessedTime_0 = 0 : exit func
  BasicWeblisketSession__m_getLastAccessedTime_0 = 0
end

