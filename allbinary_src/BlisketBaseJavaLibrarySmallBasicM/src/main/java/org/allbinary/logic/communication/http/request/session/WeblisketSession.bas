REM jpackage org.allbinary.logic.communication.http.request.session
REM jclass WeblisketSession extends Object implements WeblisketSessionInterface
REM jfield WeblisketSession session
REM jglobal WeblisketSession__sinit 0
func WeblisketSession__clinit()
  if (WeblisketSession__sinit <> 0) then WeblisketSession__clinit = 0 : exit func
  WeblisketSession__sinit = 1
  jv = Object__clinit()
  WeblisketSession__clinit = 0 : exit func
  WeblisketSession__clinit = 0
end
func WeblisketSession__initFields(this)
  WeblisketSession__initFields = 0 : exit func
  WeblisketSession__initFields = 0
end
func WeblisketSession__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = WeblisketSession__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext))
  WeblisketSession__init_2 = 0 : exit func
  WeblisketSession__init_2 = 0
end
func WeblisketSession__new_2(p_hashMap, p_pageContext)
  local this
  jv = WeblisketSession__clinit()
  this = jnew(jcid_WeblisketSession, jsize_WeblisketSession)
  jv = WeblisketSession__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then WeblisketSession__new_2 = 0 : exit func
  WeblisketSession__new_2 = this : exit func
  WeblisketSession__new_2 = 0
end
func WeblisketSession__init_b_2(this, p_hashMap, p_httpServletRequest)
  local l_hashMap, l_httpServletRequest, l_propertiesHashMap, l_request
  l_hashMap = p_hashMap
  l_httpServletRequest = p_httpServletRequest
  jv = Object__init_0(this)
  if (jexc <> 0) then WeblisketSession__init_b_2 = 0 : exit func
  jv = WeblisketSession__initFields(this)
  l_propertiesHashMap = l_hashMap
  l_request = l_httpServletRequest
  jv = WeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1))
  if (jexc <> 0) then WeblisketSession__init_b_2 = 0 : exit func
  if ((jm_getStoreName_0(this) = 0) <> 0) then
    jv = jm_setStoreName_1__hO(this, jm_get_1__hU(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
    if (jexc <> 0) then WeblisketSession__init_b_2 = 0 : exit func
  endif
  WeblisketSession__init_b_2 = 0 : exit func
  WeblisketSession__init_b_2 = 0
end
func WeblisketSession__new_b_2(p_hashMap, p_httpServletRequest)
  local this
  jv = WeblisketSession__clinit()
  this = jnew(jcid_WeblisketSession, jsize_WeblisketSession)
  jv = WeblisketSession__init_b_2(this, p_hashMap, p_httpServletRequest)
  if (jexc <> 0) then WeblisketSession__new_b_2 = 0 : exit func
  WeblisketSession__new_b_2 = this : exit func
  WeblisketSession__new_b_2 = 0
end
func WeblisketSession__m_getId_0(this)
  WeblisketSession__m_getId_0 = jm_getId_0(WeblisketSession__uget_session(this)) : exit func
  WeblisketSession__m_getId_0 = 0 : exit func
  WeblisketSession__m_getId_0 = 0
end
func WeblisketSession__m_setPassword_1__pS(this, p_password)
  local l_password
  l_password = p_password
  jv = jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password)
  if (jexc <> 0) then WeblisketSession__m_setPassword_1__pS = 0 : exit func
  WeblisketSession__m_setPassword_1__pS = 0 : exit func
  WeblisketSession__m_setPassword_1__pS = 0
end
func WeblisketSession__m_setUserName_1__pS(this, p_userName)
  local l_userName
  l_userName = p_userName
  jv = jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName)
  if (jexc <> 0) then WeblisketSession__m_setUserName_1__pS = 0 : exit func
  WeblisketSession__m_setUserName_1__pS = 0 : exit func
  WeblisketSession__m_setUserName_1__pS = 0
end
func WeblisketSession__m_setPaymentMethod_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value)
  if (jexc <> 0) then WeblisketSession__m_setPaymentMethod_1__pS = 0 : exit func
  WeblisketSession__m_setPaymentMethod_1__pS = 0 : exit func
  WeblisketSession__m_setPaymentMethod_1__pS = 0
end
func WeblisketSession__m_setAuthenticated_0(this)
  jv = jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
  if (jexc <> 0) then WeblisketSession__m_setAuthenticated_0 = 0 : exit func
  WeblisketSession__m_setAuthenticated_0 = 0 : exit func
  WeblisketSession__m_setAuthenticated_0 = 0
end
func WeblisketSession__m_setRole_1__pO(this, p_aRole)
  local l_aRole
  l_aRole = p_aRole
  jv = jm_setAttribute_2__hSO(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()), l_aRole)
  if (jexc <> 0) then WeblisketSession__m_setRole_1__pO = 0 : exit func
  WeblisketSession__m_setRole_1__pO = 0 : exit func
  WeblisketSession__m_setRole_1__pO = 0
end
func WeblisketSession__m_setAttempts_1__pO(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_setAttribute_2__hSO(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value)
  if (jexc <> 0) then WeblisketSession__m_setAttempts_1__pO = 0 : exit func
  WeblisketSession__m_setAttempts_1__pO = 0 : exit func
  WeblisketSession__m_setAttempts_1__pO = 0
end
func WeblisketSession__m_setTimeout_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_setAttribute_2__hUS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value)
  if (jexc <> 0) then WeblisketSession__m_setTimeout_1__pS = 0 : exit func
  WeblisketSession__m_setTimeout_1__pS = 0 : exit func
  WeblisketSession__m_setTimeout_1__pS = 0
end
func WeblisketSession__m_setStoreName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_setAttribute_2__hUS(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
  if (jexc <> 0) then WeblisketSession__m_setStoreName_1__pS = 0 : exit func
  WeblisketSession__m_setStoreName_1__pS = 0 : exit func
  WeblisketSession__m_setStoreName_1__pS = 0
end
func WeblisketSession__m_getWebAppPath_0(this)
  WeblisketSession__m_getWebAppPath_0 = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH()) : exit func
  WeblisketSession__m_getWebAppPath_0 = 0 : exit func
  WeblisketSession__m_getWebAppPath_0 = 0
end
func WeblisketSession__m_getUserName_0(this)
  WeblisketSession__m_getUserName_0 = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME()) : exit func
  WeblisketSession__m_getUserName_0 = 0 : exit func
  WeblisketSession__m_getUserName_0 = 0
end
func WeblisketSession__m_getPassword_0(this)
  WeblisketSession__m_getPassword_0 = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD()) : exit func
  WeblisketSession__m_getPassword_0 = 0 : exit func
  WeblisketSession__m_getPassword_0 = 0
end
func WeblisketSession__m_getPaymentMethod_0(this)
  WeblisketSession__m_getPaymentMethod_0 = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME())) : exit func
  WeblisketSession__m_getPaymentMethod_0 = 0 : exit func
  WeblisketSession__m_getPaymentMethod_0 = 0
end
func WeblisketSession__m_getAuthentication_0(this)
  WeblisketSession__m_getAuthentication_0 = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED()) : exit func
  WeblisketSession__m_getAuthentication_0 = 0 : exit func
  WeblisketSession__m_getAuthentication_0 = 0
end
func WeblisketSession__m_getAttempts_0(this)
  WeblisketSession__m_getAttempts_0 = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS()) : exit func
  WeblisketSession__m_getAttempts_0 = 0 : exit func
  WeblisketSession__m_getAttempts_0 = 0
end
func WeblisketSession__m_getTimeout_0(this)
  WeblisketSession__m_getTimeout_0 = jm_getAttribute_1__hU(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT()) : exit func
  WeblisketSession__m_getTimeout_0 = 0 : exit func
  WeblisketSession__m_getTimeout_0 = 0
end
func WeblisketSession__m_getStoreName_0(this)
  WeblisketSession__m_getStoreName_0 = jm_getAttribute_1__hU(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) : exit func
  WeblisketSession__m_getStoreName_0 = 0 : exit func
  WeblisketSession__m_getStoreName_0 = 0
end
func WeblisketSession__m_getRole_0(this)
  local l_userRole
  l_userRole = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()))
  if (jexc <> 0) then WeblisketSession__m_getRole_0 = 0 : exit func
  if ((l_userRole <> 0) <> 0) then
    WeblisketSession__m_getRole_0 = UserRoleB__s_getRole_1__hU(jm_getRole_0(jm_getBasicUserRole_0(l_userRole))) : exit func
  else
    WeblisketSession__m_getRole_0 = 0 : exit func
  endif
  WeblisketSession__m_getRole_0 = 0 : exit func
  WeblisketSession__m_getRole_0 = 0
end
func WeblisketSession__m_getOrder_0(this)
  local l_storeFrontInterface, l_basketName, l_orderInterface
  l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this))
  if (jexc <> 0) then WeblisketSession__m_getOrder_0 = 0 : exit func
  l_basketName = jm_getBasketName_0(l_storeFrontInterface)
  if (jexc <> 0) then WeblisketSession__m_getOrder_0 = 0 : exit func
  if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName) <> 0)) <> 0) then
    l_orderInterface = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName)
    if (jexc <> 0) then WeblisketSession__m_getOrder_0 = 0 : exit func
    if ((l_orderInterface = 0) <> 0) then
      l_orderInterface = Order__new_1(Basket__new_0())
      if (jexc <> 0) then WeblisketSession__m_getOrder_0 = 0 : exit func
    endif
    jv = jm_setAttribute_2__hSO(WeblisketSession__uget_session(this), l_basketName, l_orderInterface)
    if (jexc <> 0) then WeblisketSession__m_getOrder_0 = 0 : exit func
    WeblisketSession__m_getOrder_0 = l_orderInterface : exit func
  else
    jv = jthrow(Exception__new_1(jr_str(jls_aa4e752d0c135496)))
    if (jexc <> 0) then WeblisketSession__m_getOrder_0 = 0 : exit func
  endif
  WeblisketSession__m_getOrder_0 = 0 : exit func
  WeblisketSession__m_getOrder_0 = 0
end
func WeblisketSession__m_setAuthenticated_1__pZ(this, p_value)
  local l_value
  l_value = p_value
  jv = jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()))
  if (jexc <> 0) then WeblisketSession__m_setAuthenticated_1__pZ = 0 : exit func
  WeblisketSession__m_setAuthenticated_1__pZ = 0 : exit func
  WeblisketSession__m_setAuthenticated_1__pZ = 0
end
func WeblisketSession__m_clear_0(this)
  jv = jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED())
  if (jexc <> 0) then WeblisketSession__m_clear_0 = 0 : exit func
  jv = jm_removeAttribute_1__hU(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT())
  if (jexc <> 0) then WeblisketSession__m_clear_0 = 0 : exit func
  jv = jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()))
  if (jexc <> 0) then WeblisketSession__m_clear_0 = 0 : exit func
  jv = jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME())
  if (jexc <> 0) then WeblisketSession__m_clear_0 = 0 : exit func
  WeblisketSession__m_clear_0 = 0 : exit func
  WeblisketSession__m_clear_0 = 0
end
func WeblisketSession__m_getCreationTime_0(this)
  WeblisketSession__m_getCreationTime_0 = jm_getCreationTime_0(WeblisketSession__uget_session(this)) : exit func
  WeblisketSession__m_getCreationTime_0 = 0 : exit func
  WeblisketSession__m_getCreationTime_0 = 0
end
func WeblisketSession__m_getLastAccessedTime_0(this)
  WeblisketSession__m_getLastAccessedTime_0 = jm_getLastAccessedTime_0(WeblisketSession__uget_session(this)) : exit func
  WeblisketSession__m_getLastAccessedTime_0 = 0 : exit func
  WeblisketSession__m_getLastAccessedTime_0 = 0
end
func WeblisketSession__m_removeBasket_0(this)
  local l_storeFrontInterface, l_basketName
  l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this))
  if (jexc <> 0) then WeblisketSession__m_removeBasket_0 = 0 : exit func
  l_basketName = jm_getBasketName_0(l_storeFrontInterface)
  if (jexc <> 0) then WeblisketSession__m_removeBasket_0 = 0 : exit func
  if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName) <> 0)) <> 0) then
    jv = jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName)
    if (jexc <> 0) then WeblisketSession__m_removeBasket_0 = 0 : exit func
  endif
  WeblisketSession__m_removeBasket_0 = 0 : exit func
  WeblisketSession__m_removeBasket_0 = 0
end
REM jstr jls_aa4e752d0c135496 "Basket Name Not Found"

