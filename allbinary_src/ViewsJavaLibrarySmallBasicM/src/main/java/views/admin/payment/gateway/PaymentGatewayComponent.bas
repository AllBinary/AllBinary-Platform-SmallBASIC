REM jpackage views.admin.payment.gateway
REM jclass PaymentGatewayComponent extends HttpStoreComponentView
REM jfield PaymentGatewayComponent logUtil paymentGatewayInterface
REM jglobal PaymentGatewayComponent__sinit 0
func PaymentGatewayComponent__clinit()
  if (PaymentGatewayComponent__sinit <> 0) then PaymentGatewayComponent__clinit = 0 : exit func
  PaymentGatewayComponent__sinit = 1
  jv = HttpStoreComponentView__clinit()
  PaymentGatewayComponent__clinit = 0 : exit func
  PaymentGatewayComponent__clinit = 0
end
func PaymentGatewayComponent__initFields(this)
  jv = PaymentGatewayComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentGatewayComponent__initFields = 0 : exit func
  PaymentGatewayComponent__initFields = 0 : exit func
  PaymentGatewayComponent__initFields = 0
end
func PaymentGatewayComponent__init_2(this, p_transformInfoInterface, p_paymentGatewayInterface)
  local l_transformInfoInterface, l_paymentGatewayInterface
  l_transformInfoInterface = p_transformInfoInterface
  l_paymentGatewayInterface = p_paymentGatewayInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then PaymentGatewayComponent__init_2 = 0 : exit func
  jv = PaymentGatewayComponent__initFields(this)
  jv = PaymentGatewayComponent__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
  PaymentGatewayComponent__init_2 = 0 : exit func
  PaymentGatewayComponent__init_2 = 0
end
func PaymentGatewayComponent__new_2(p_transformInfoInterface, p_paymentGatewayInterface)
  local this
  jv = PaymentGatewayComponent__clinit()
  this = jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent)
  jv = PaymentGatewayComponent__init_2(this, p_transformInfoInterface, p_paymentGatewayInterface)
  if (jexc <> 0) then PaymentGatewayComponent__new_2 = 0 : exit func
  PaymentGatewayComponent__new_2 = this : exit func
  PaymentGatewayComponent__new_2 = 0
end
func PaymentGatewayComponent__m_addDomNodeInterfaces_0(this)
  local l_paymentType, l_paymentGatewayDomNodeFactoryInterface, l_domNodeInterface
  l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this)))
  if (jexc <> 0) then PaymentGatewayComponent__m_addDomNodeInterfaces_0 = 0 : exit func
  l_paymentGatewayDomNodeFactoryInterface = jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType)
  if (jexc <> 0) then PaymentGatewayComponent__m_addDomNodeInterfaces_0 = 0 : exit func
  l_domNodeInterface = jm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this))
  if (jexc <> 0) then PaymentGatewayComponent__m_addDomNodeInterfaces_0 = 0 : exit func
  jv = jm_addDomNodeInterface_1__hO(this, l_domNodeInterface)
  if (jexc <> 0) then PaymentGatewayComponent__m_addDomNodeInterfaces_0 = 0 : exit func
  PaymentGatewayComponent__m_addDomNodeInterfaces_0 = 0 : exit func
  PaymentGatewayComponent__m_addDomNodeInterfaces_0 = 0
end
func PaymentGatewayComponent__m_view_0(this)
  local l_e, l_error
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    PaymentGatewayComponent__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_57e48bd5e4b51d52)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then PaymentGatewayComponent__m_view_0 = 0 : exit func
    endif
    PaymentGatewayComponent__m_view_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentGatewayComponent__m_view_0 = 0 : exit func
  PaymentGatewayComponent__m_view_0 = 0 : exit func
  PaymentGatewayComponent__m_view_0 = 0
end
REM jstr jls_57e48bd5e4b51d52 "Failed to view payment gateway"
REM jstr jls_e7d89f033c027be4 "view()"

