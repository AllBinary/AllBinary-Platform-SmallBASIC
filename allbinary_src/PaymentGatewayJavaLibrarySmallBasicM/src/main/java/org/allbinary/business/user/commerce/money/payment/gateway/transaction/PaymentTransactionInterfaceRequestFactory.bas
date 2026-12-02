REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
REM jclass PaymentTransactionInterfaceRequestFactory extends Object
REM jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
REM jglobal PaymentTransactionInterfaceRequestFactory__sinit 0
REM jglobal PaymentTransactionInterfaceRequestFactory__sv_instance 0
func PaymentTransactionInterfaceRequestFactory__sget_instance()
  jv = PaymentTransactionInterfaceRequestFactory__clinit()
  PaymentTransactionInterfaceRequestFactory__sget_instance = PaymentTransactionInterfaceRequestFactory__sv_instance : exit func
  PaymentTransactionInterfaceRequestFactory__sget_instance = 0
end
func PaymentTransactionInterfaceRequestFactory__sset_instance(v)
  jv = PaymentTransactionInterfaceRequestFactory__clinit()
  PaymentTransactionInterfaceRequestFactory__sv_instance = v
  PaymentTransactionInterfaceRequestFactory__sset_instance = v : exit func
  PaymentTransactionInterfaceRequestFactory__sset_instance = 0
end
func PaymentTransactionInterfaceRequestFactory__clinit()
  if (PaymentTransactionInterfaceRequestFactory__sinit <> 0) then PaymentTransactionInterfaceRequestFactory__clinit = 0 : exit func
  PaymentTransactionInterfaceRequestFactory__sinit = 1
  jv = Object__clinit()
  PaymentTransactionInterfaceRequestFactory__sv_instance = PaymentTransactionInterfaceRequestFactory__new_0()
  PaymentTransactionInterfaceRequestFactory__clinit = 0 : exit func
  PaymentTransactionInterfaceRequestFactory__clinit = 0
end
func PaymentTransactionInterfaceRequestFactory__initFields(this)
  jv = PaymentTransactionInterfaceRequestFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentTransactionInterfaceRequestFactory__initFields = 0 : exit func
  jv = PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then PaymentTransactionInterfaceRequestFactory__initFields = 0 : exit func
  PaymentTransactionInterfaceRequestFactory__initFields = 0 : exit func
  PaymentTransactionInterfaceRequestFactory__initFields = 0
end
func PaymentTransactionInterfaceRequestFactory__s_getInstance_0()
  jv = PaymentTransactionInterfaceRequestFactory__clinit()
  PaymentTransactionInterfaceRequestFactory__s_getInstance_0 = PaymentTransactionInterfaceRequestFactory__sget_instance() : exit func
  PaymentTransactionInterfaceRequestFactory__s_getInstance_0 = 0 : exit func
  PaymentTransactionInterfaceRequestFactory__s_getInstance_0 = 0
end
func PaymentTransactionInterfaceRequestFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentTransactionInterfaceRequestFactory__init_0 = 0 : exit func
  jv = PaymentTransactionInterfaceRequestFactory__initFields(this)
  PaymentTransactionInterfaceRequestFactory__init_0 = 0 : exit func
  PaymentTransactionInterfaceRequestFactory__init_0 = 0
end
func PaymentTransactionInterfaceRequestFactory__new_0()
  local this
  jv = PaymentTransactionInterfaceRequestFactory__clinit()
  this = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory)
  jv = PaymentTransactionInterfaceRequestFactory__init_0(this)
  if (jexc <> 0) then PaymentTransactionInterfaceRequestFactory__new_0 = 0 : exit func
  PaymentTransactionInterfaceRequestFactory__new_0 = this : exit func
  PaymentTransactionInterfaceRequestFactory__new_0 = 0
end
func PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_httpTransformInfoInterface, l_pageContext, l_httpServletRequest, l_command, l_propertiesHashMap, l_weblisketSession, l_storeFrontInterface
  local l_order, l_orderId, l_orderHistoryEntityInterface, l_orderReview, l_orderPaymentInfo, l_paymentTransactionInterface, l_e
  l_transformInfoInterface = p_transformInfoInterface
  while 1
    l_httpTransformInfoInterface = l_transformInfoInterface
    l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface)
    if (jexc <> 0) then exit loop
    l_httpServletRequest = jm_getRequest_0(l_pageContext)
    if (jexc <> 0) then exit loop
    l_command = jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND())
    if (jexc <> 0) then exit loop
    if ((((l_command <> 0) <> 0) and ((jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) = 0) <> 0)) <> 0) then
      PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO = jm_generateFromTestData_1__hO(this, l_transformInfoInterface) : exit func
    else
      l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
      if (jexc <> 0) then exit loop
      l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
      if (jexc <> 0) then exit loop
      l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
      if (jexc <> 0) then exit loop
      l_order = jm_getOrder_0(l_weblisketSession)
      if (jexc <> 0) then exit loop
      l_orderId = jm_getId_0(l_order)
      if (jexc <> 0) then exit loop
      l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0()
      if (jexc <> 0) then exit loop
      l_orderReview = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId)
      if (jexc <> 0) then exit loop
      l_orderPaymentInfo = jm_getPaymentInfo_0(l_orderReview)
      if (jexc <> 0) then exit loop
      jv = jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())))
      if (jexc <> 0) then exit loop
      jv = jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())))
      if (jexc <> 0) then exit loop
      jv = jm_setPaymentInfo_1__hO(l_orderReview, l_orderPaymentInfo)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jm_getId_0(l_orderReview), this, jr_str(jls_7b1ac8c12b700fc2))
        if (jexc <> 0) then exit loop
      endif
      l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
      if (jexc <> 0) then exit loop
      PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO = l_paymentTransactionInterface : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str(jls_7b1ac8c12b700fc2), l_e)
      if (jexc <> 0) then PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO = 0 : exit func
  PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO = 0 : exit func
  PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO = 0
end
func PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_httpTransformInfoInterface, l_propertiesHashMap, l_pageContext, l_weblisketSession, l_storeFrontInterface, l_httpServletRequest, l_gatewayName
  local l_transactionType, l_tenderType, l_payment, l_orderReview, l_orderId, l_account, l_expirationDate, l_checkNumber, l_driversLicense, l_magneticInkCheckReader, l_aba
  local l_accountType, l_name, l_street, l_city, l_state, l_zip, l_streetAddress, l_email, l_amount, l_paymentTransactionInterface, l_e
  l_transformInfoInterface = p_transformInfoInterface
  while 1
    l_httpTransformInfoInterface = l_transformInfoInterface
    l_propertiesHashMap = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
    if (jexc <> 0) then exit loop
    l_pageContext = jm_getPageContext_0(l_httpTransformInfoInterface)
    if (jexc <> 0) then exit loop
    l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
    if (jexc <> 0) then exit loop
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
    if (jexc <> 0) then exit loop
    l_httpServletRequest = jm_getRequest_0(l_pageContext)
    if (jexc <> 0) then exit loop
    l_gatewayName = jm_getPaymentMethod_0(l_weblisketSession)
    if (jexc <> 0) then exit loop
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName) <> 0) then
      l_gatewayName = jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()))
      if (jexc <> 0) then exit loop
    endif
    l_transactionType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE())
    if (jexc <> 0) then exit loop
    l_tenderType = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE())
    if (jexc <> 0) then exit loop
    l_payment = Payment__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_setTransactionType_1__hS(l_payment, l_transactionType)
    if (jexc <> 0) then exit loop
    jv = jm_setTenderType_1__hS(l_payment, l_tenderType)
    if (jexc <> 0) then exit loop
    l_orderReview = OrderHistory__new_1(Basket__new_0())
    if (jexc <> 0) then exit loop
    jv = jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface))
    if (jexc <> 0) then exit loop
    jv = jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName)
    if (jexc <> 0) then exit loop
    jv = jm_setUserName_1__hS(l_orderReview, jr_str(jls_ae2b1fca515949e5))
    if (jexc <> 0) then exit loop
    l_orderId = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_d77322ac0c7d90b3))
    if (jexc <> 0) then exit loop
    if ((((l_orderId = 0) <> 0) or ((jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0) <> 0)) <> 0) then
      l_orderId = jm_getNext_0(OrderIdGenerator__new_0())
      if (jexc <> 0) then exit loop
      jv = jm_setId_1__hS(l_orderReview, l_orderId)
      if (jexc <> 0) then exit loop
      l_account = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_e268443e43d93dab))
      if (jexc <> 0) then exit loop
      l_expirationDate = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_357727f0b1d2acc3))
      if (jexc <> 0) then exit loop
      l_checkNumber = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_931aab20a600e849))
      if (jexc <> 0) then exit loop
      l_driversLicense = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_a0a5d996060ee41b))
      if (jexc <> 0) then exit loop
      l_magneticInkCheckReader = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_7ef2d9830d3dcc21))
      if (jexc <> 0) then exit loop
      l_aba = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_79af87723dc295f9))
      if (jexc <> 0) then exit loop
      l_accountType = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_642dd1f2cdf04937))
      if (jexc <> 0) then exit loop
      l_name = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_b068931cc450442b))
      if (jexc <> 0) then exit loop
      jv = jm_setName_1__hS(l_payment, l_name)
      if (jexc <> 0) then exit loop
      jv = jm_setNumber_1__hS(l_payment, l_account)
      if (jexc <> 0) then exit loop
      jv = jm_setExpiration_1__hS(l_payment, l_expirationDate)
      if (jexc <> 0) then exit loop
      jv = jm_setCheckNumber_1__hS(l_payment, l_checkNumber)
      if (jexc <> 0) then exit loop
      jv = jm_setDriversLicense_1__hS(l_payment, l_driversLicense)
      if (jexc <> 0) then exit loop
      jv = jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader)
      if (jexc <> 0) then exit loop
      jv = jm_setAba_1__hS(l_payment, l_aba)
      if (jexc <> 0) then exit loop
      jv = jm_setAccountType_1__hS(l_payment, l_accountType)
      if (jexc <> 0) then exit loop
      l_street = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_1f4a9685e37e4f94))
      if (jexc <> 0) then exit loop
      l_city = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_4ed5d2eaed1a1fad))
      if (jexc <> 0) then exit loop
      l_state = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_9ed39e2ea931586b))
      if (jexc <> 0) then exit loop
      l_zip = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_adcdbd79a8d84175))
      if (jexc <> 0) then exit loop
      l_streetAddress = StreetAddress__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_setName_1__hS(l_streetAddress, l_name)
      if (jexc <> 0) then exit loop
      jv = jm_setStreet_1__hS(l_streetAddress, l_street)
      if (jexc <> 0) then exit loop
      jv = jm_setCity_1__hS(l_streetAddress, l_city)
      if (jexc <> 0) then exit loop
      jv = jm_setState_1__hS(l_streetAddress, l_state)
      if (jexc <> 0) then exit loop
      jv = jm_setCode_1__hS(l_streetAddress, l_zip)
      if (jexc <> 0) then exit loop
      l_email = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_0c83f57c786a0b4a))
      if (jexc <> 0) then exit loop
      l_amount = jm_getParameter_1__hS(l_httpServletRequest, jr_str(jls_e9f40e1f1d165868))
      if (jexc <> 0) then exit loop
      jv = jm_setTotal_1__hO(l_orderReview, Money__new_1(l_amount))
      if (jexc <> 0) then exit loop
      jv = jm_setBillingAddress_1__hO(l_orderReview, l_streetAddress)
      if (jexc <> 0) then exit loop
    else
      jv = jm_setId_1__hS(l_orderReview, l_orderId)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_setPaymentInfo_1__hO(l_orderReview, l_payment)
    if (jexc <> 0) then exit loop
    l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
    if (jexc <> 0) then exit loop
    PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO = l_paymentTransactionInterface : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str(jls_08b340d5abf4f71d), l_e)
      if (jexc <> 0) then PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO = 0 : exit func
  PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO = 0 : exit func
  PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO = 0
end
REM jstr jls_08b340d5abf4f71d "generatePaymentTransactionInterfaceFromTestData()"
REM jstr jls_0c83f57c786a0b4a "email"
REM jstr jls_1f4a9685e37e4f94 "street"
REM jstr jls_357727f0b1d2acc3 "expirationDate"
REM jstr jls_4ed5d2eaed1a1fad "city"
REM jstr jls_642dd1f2cdf04937 "accountType"
REM jstr jls_79af87723dc295f9 "aba"
REM jstr jls_7b1ac8c12b700fc2 "getPaymentTransactionInterface()"
REM jstr jls_7ef2d9830d3dcc21 "magneticInkCheckReader"
REM jstr jls_931aab20a600e849 "checkNumber"
REM jstr jls_9ed39e2ea931586b "state"
REM jstr jls_a0a5d996060ee41b "driversLicense"
REM jstr jls_adcdbd79a8d84175 "zip"
REM jstr jls_ae2b1fca515949e5 "testing"
REM jstr jls_b068931cc450442b "name"
REM jstr jls_d77322ac0c7d90b3 "orderNumber"
REM jstr jls_e268443e43d93dab "account"
REM jstr jls_e9f40e1f1d165868 "amount"

