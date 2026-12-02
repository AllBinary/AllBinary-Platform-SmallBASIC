REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
REM jclass PaymentTransactionInterfaceFactory extends Object
REM jfield PaymentTransactionInterfaceFactory logUtil
REM jglobal PaymentTransactionInterfaceFactory__sinit 0
REM jglobal PaymentTransactionInterfaceFactory__sv_instance 0
func PaymentTransactionInterfaceFactory__sget_instance()
  jv = PaymentTransactionInterfaceFactory__clinit()
  PaymentTransactionInterfaceFactory__sget_instance = PaymentTransactionInterfaceFactory__sv_instance : exit func
  PaymentTransactionInterfaceFactory__sget_instance = 0
end
func PaymentTransactionInterfaceFactory__sset_instance(v)
  jv = PaymentTransactionInterfaceFactory__clinit()
  PaymentTransactionInterfaceFactory__sv_instance = v
  PaymentTransactionInterfaceFactory__sset_instance = v : exit func
  PaymentTransactionInterfaceFactory__sset_instance = 0
end
func PaymentTransactionInterfaceFactory__clinit()
  if (PaymentTransactionInterfaceFactory__sinit <> 0) then PaymentTransactionInterfaceFactory__clinit = 0 : exit func
  PaymentTransactionInterfaceFactory__sinit = 1
  jv = Object__clinit()
  PaymentTransactionInterfaceFactory__sv_instance = PaymentTransactionInterfaceFactory__new_0()
  PaymentTransactionInterfaceFactory__clinit = 0 : exit func
  PaymentTransactionInterfaceFactory__clinit = 0
end
func PaymentTransactionInterfaceFactory__initFields(this)
  jv = PaymentTransactionInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentTransactionInterfaceFactory__initFields = 0 : exit func
  PaymentTransactionInterfaceFactory__initFields = 0 : exit func
  PaymentTransactionInterfaceFactory__initFields = 0
end
func PaymentTransactionInterfaceFactory__s_getInstance_0()
  jv = PaymentTransactionInterfaceFactory__clinit()
  PaymentTransactionInterfaceFactory__s_getInstance_0 = PaymentTransactionInterfaceFactory__sget_instance() : exit func
  PaymentTransactionInterfaceFactory__s_getInstance_0 = 0 : exit func
  PaymentTransactionInterfaceFactory__s_getInstance_0 = 0
end
func PaymentTransactionInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentTransactionInterfaceFactory__init_0 = 0 : exit func
  jv = PaymentTransactionInterfaceFactory__initFields(this)
  PaymentTransactionInterfaceFactory__init_0 = 0 : exit func
  PaymentTransactionInterfaceFactory__init_0 = 0
end
func PaymentTransactionInterfaceFactory__new_0()
  local this
  jv = PaymentTransactionInterfaceFactory__clinit()
  this = jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory)
  jv = PaymentTransactionInterfaceFactory__init_0(this)
  if (jexc <> 0) then PaymentTransactionInterfaceFactory__new_0 = 0 : exit func
  PaymentTransactionInterfaceFactory__new_0 = this : exit func
  PaymentTransactionInterfaceFactory__new_0 = 0
end
func PaymentTransactionInterfaceFactory__m_getInstance_1__pO(this, p_orderReview)
  local l_orderReview, l_gatewayName, l_paymentType, l_paymentTransactionInterfaceFactoryInterface, l_paymentTransactionInterface, l_e, l_commonStrings
  l_orderReview = p_orderReview
  while 1
    l_gatewayName = jm_getPaymentMethod_0(l_orderReview)
    if (jexc <> 0) then exit loop
    if ((l_gatewayName <> 0) <> 0) then
      l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
      if (jexc <> 0) then exit loop
      l_paymentTransactionInterfaceFactoryInterface = jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType)
      if (jexc <> 0) then exit loop
      l_paymentTransactionInterface = jm_getInstance_1__hO(l_paymentTransactionInterfaceFactoryInterface, l_orderReview)
      if (jexc <> 0) then exit loop
      PaymentTransactionInterfaceFactory__m_getInstance_1__pO = l_paymentTransactionInterface : exit func
    endif
    jv = jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jls_45034f283be274e6), jr_str(jls_a87dedd70150d3da)), l_gatewayName)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then PaymentTransactionInterfaceFactory__m_getInstance_1__pO = 0 : exit func
      jv = jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil(this), jr_str(jls_427cd265d2055d1e), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then PaymentTransactionInterfaceFactory__m_getInstance_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentTransactionInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentTransactionInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  PaymentTransactionInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  PaymentTransactionInterfaceFactory__m_getInstance_1__pO = 0
end
REM jstr jls_427cd265d2055d1e "Failed to generate test data"
REM jstr jls_45034f283be274e6 "Failed to create PaymentTransactionInterface: "
REM jstr jls_a87dedd70150d3da "GatewayName is: "

