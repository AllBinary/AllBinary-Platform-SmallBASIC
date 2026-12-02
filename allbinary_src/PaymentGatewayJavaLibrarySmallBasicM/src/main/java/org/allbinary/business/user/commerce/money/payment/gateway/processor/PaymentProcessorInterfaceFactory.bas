REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
REM jclass PaymentProcessorInterfaceFactory extends Object
REM jfield PaymentProcessorInterfaceFactory logUtil
REM jglobal PaymentProcessorInterfaceFactory__sinit 0
REM jglobal PaymentProcessorInterfaceFactory__sv_instance 0
func PaymentProcessorInterfaceFactory__sget_instance()
  jv = PaymentProcessorInterfaceFactory__clinit()
  PaymentProcessorInterfaceFactory__sget_instance = PaymentProcessorInterfaceFactory__sv_instance : exit func
  PaymentProcessorInterfaceFactory__sget_instance = 0
end
func PaymentProcessorInterfaceFactory__sset_instance(v)
  jv = PaymentProcessorInterfaceFactory__clinit()
  PaymentProcessorInterfaceFactory__sv_instance = v
  PaymentProcessorInterfaceFactory__sset_instance = v : exit func
  PaymentProcessorInterfaceFactory__sset_instance = 0
end
func PaymentProcessorInterfaceFactory__clinit()
  if (PaymentProcessorInterfaceFactory__sinit <> 0) then PaymentProcessorInterfaceFactory__clinit = 0 : exit func
  PaymentProcessorInterfaceFactory__sinit = 1
  jv = Object__clinit()
  PaymentProcessorInterfaceFactory__sv_instance = PaymentProcessorInterfaceFactory__new_0()
  PaymentProcessorInterfaceFactory__clinit = 0 : exit func
  PaymentProcessorInterfaceFactory__clinit = 0
end
func PaymentProcessorInterfaceFactory__initFields(this)
  jv = PaymentProcessorInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentProcessorInterfaceFactory__initFields = 0 : exit func
  PaymentProcessorInterfaceFactory__initFields = 0 : exit func
  PaymentProcessorInterfaceFactory__initFields = 0
end
func PaymentProcessorInterfaceFactory__s_getInstance_0()
  jv = PaymentProcessorInterfaceFactory__clinit()
  PaymentProcessorInterfaceFactory__s_getInstance_0 = PaymentProcessorInterfaceFactory__sget_instance() : exit func
  PaymentProcessorInterfaceFactory__s_getInstance_0 = 0 : exit func
  PaymentProcessorInterfaceFactory__s_getInstance_0 = 0
end
func PaymentProcessorInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentProcessorInterfaceFactory__init_0 = 0 : exit func
  jv = PaymentProcessorInterfaceFactory__initFields(this)
  PaymentProcessorInterfaceFactory__init_0 = 0 : exit func
  PaymentProcessorInterfaceFactory__init_0 = 0
end
func PaymentProcessorInterfaceFactory__new_0()
  local this
  jv = PaymentProcessorInterfaceFactory__clinit()
  this = jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory)
  jv = PaymentProcessorInterfaceFactory__init_0(this)
  if (jexc <> 0) then PaymentProcessorInterfaceFactory__new_0 = 0 : exit func
  PaymentProcessorInterfaceFactory__new_0 = this : exit func
  PaymentProcessorInterfaceFactory__new_0 = 0
end
func PaymentProcessorInterfaceFactory__m_getInstance_1__pO(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_paymentTransactionInterface, l_gatewayName, l_paymentType, l_paymentProcessorInterfaceFactoryInterface, l_e, l_commonStrings
  l_transformInfoInterface = p_transformInfoInterface
  while 1
    l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface)
    if (jexc <> 0) then exit loop
    l_gatewayName = jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface))
    if (jexc <> 0) then exit loop
    if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName) <> 0)) <> 0) then
      l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
      if (jexc <> 0) then exit loop
      l_paymentProcessorInterfaceFactoryInterface = jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType)
      if (jexc <> 0) then exit loop
      PaymentProcessorInterfaceFactory__m_getInstance_1__pO = jm_getInstance_2__hOO(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_8b204309396ea536)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then PaymentProcessorInterfaceFactory__m_getInstance_1__pO = 0 : exit func
      jv = jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then PaymentProcessorInterfaceFactory__m_getInstance_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentProcessorInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentProcessorInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  PaymentProcessorInterfaceFactory__m_getInstance_1__pO = 0 : exit func
  PaymentProcessorInterfaceFactory__m_getInstance_1__pO = 0
end
REM jstr jls_8b204309396ea536 "Error Getting PaymentProcessorInterface"

