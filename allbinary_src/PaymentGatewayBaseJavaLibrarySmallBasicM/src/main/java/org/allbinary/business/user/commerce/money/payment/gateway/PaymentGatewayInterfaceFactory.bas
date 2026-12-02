REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
REM jfield PaymentGatewayInterfaceFactory logUtil
REM jglobal PaymentGatewayInterfaceFactory__sinit 0
func PaymentGatewayInterfaceFactory__clinit()
  if (PaymentGatewayInterfaceFactory__sinit <> 0) then PaymentGatewayInterfaceFactory__clinit = 0 : exit func
  PaymentGatewayInterfaceFactory__sinit = 1
  jv = Object__clinit()
  PaymentGatewayInterfaceFactory__clinit = 0 : exit func
  PaymentGatewayInterfaceFactory__clinit = 0
end
func PaymentGatewayInterfaceFactory__initFields(this)
  jv = PaymentGatewayInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentGatewayInterfaceFactory__initFields = 0 : exit func
  PaymentGatewayInterfaceFactory__initFields = 0 : exit func
  PaymentGatewayInterfaceFactory__initFields = 0
end
func PaymentGatewayInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentGatewayInterfaceFactory__init_0 = 0 : exit func
  jv = PaymentGatewayInterfaceFactory__initFields(this)
  PaymentGatewayInterfaceFactory__init_0 = 0 : exit func
  PaymentGatewayInterfaceFactory__init_0 = 0
end
func PaymentGatewayInterfaceFactory__new_0()
  local this
  jv = PaymentGatewayInterfaceFactory__clinit()
  this = jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory)
  jv = PaymentGatewayInterfaceFactory__init_0(this)
  if (jexc <> 0) then PaymentGatewayInterfaceFactory__new_0 = 0 : exit func
  PaymentGatewayInterfaceFactory__new_0 = this : exit func
  PaymentGatewayInterfaceFactory__new_0 = 0
end
func PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this, p_httpServletRequest)
  local l_httpServletRequest, l_commonStrings, l_e
  l_httpServletRequest = p_httpServletRequest
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_str(jls_6bc3ff763e68baf3), this, jgetf_GET_INSTANCE(l_commonStrings))
      if (jexc <> 0) then exit loop
    endif
    PaymentGatewayInterfaceFactory__m_getInstance_1__pO = jm_getInstance_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_f3df2b4e980ac0f3), l_e)
      if (jexc <> 0) then PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0
end
func PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this, p_paymentType)
  local l_paymentType, l_hashMap
  l_paymentType = p_paymentType
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType))
  if (jexc <> 0) then PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  PaymentGatewayInterfaceFactory__m_getInstance_1__pO = jm_getInstance_1__hO(this, l_hashMap) : exit func
  PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0
end
func PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap, l_commonStrings, l_gatewayName, l_paymentType, l_paymentGatewayInterfaceFactoryInterface, l_e
  l_hashMap = p_hashMap
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  while 1
    l_gatewayName = jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()))
    if (jexc <> 0) then exit loop
    l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_085ac941b0950b84), jm_getName_0(l_paymentType)), jr_str(jls_4d124200de69a0ba)), jr_strOf(l_hashMap)), this, jgetf_GET_INSTANCE(l_commonStrings))
      if (jexc <> 0) then exit loop
    endif
    l_paymentGatewayInterfaceFactoryInterface = jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType)
    if (jexc <> 0) then exit loop
    PaymentGatewayInterfaceFactory__m_getInstance_1__pO = jm_getInstance_1__hO(l_paymentGatewayInterfaceFactoryInterface, l_hashMap) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  PaymentGatewayInterfaceFactory__m_getInstance_1__pO = 0
end
REM jstr jls_085ac941b0950b84 "Getting PaymentGatewayInterface for PaymentType: "
REM jstr jls_4d124200de69a0ba " with: "
REM jstr jls_6bc3ff763e68baf3 "Getting"
REM jstr jls_f3df2b4e980ac0f3 "getInstance(HttpServletRequest)"

