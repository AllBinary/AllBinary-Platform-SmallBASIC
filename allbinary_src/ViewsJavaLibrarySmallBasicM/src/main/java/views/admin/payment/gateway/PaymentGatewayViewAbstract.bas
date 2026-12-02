REM jpackage views.admin.payment.gateway
REM jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
REM jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
REM jglobal PaymentGatewayViewAbstract__sinit 0
func PaymentGatewayViewAbstract__clinit()
  if (PaymentGatewayViewAbstract__sinit <> 0) then PaymentGatewayViewAbstract__clinit = 0 : exit func
  PaymentGatewayViewAbstract__sinit = 1
  jv = TransformInfoHttpComposite__clinit()
  PaymentGatewayViewAbstract__clinit = 0 : exit func
  PaymentGatewayViewAbstract__clinit = 0
end
func PaymentGatewayViewAbstract__initFields(this)
  PaymentGatewayViewAbstract__initFields = 0 : exit func
  PaymentGatewayViewAbstract__initFields = 0
end
func PaymentGatewayViewAbstract__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = TransformInfoHttpComposite__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then PaymentGatewayViewAbstract__init_1 = 0 : exit func
  jv = PaymentGatewayViewAbstract__initFields(this)
  jv = jm_getFormData_1__hO(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc <> 0) then PaymentGatewayViewAbstract__init_1 = 0 : exit func
  PaymentGatewayViewAbstract__init_1 = 0 : exit func
  PaymentGatewayViewAbstract__init_1 = 0
end
func PaymentGatewayViewAbstract__new_1(p_transformInfoInterface)
  local this
  jv = PaymentGatewayViewAbstract__clinit()
  this = jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract)
  jv = PaymentGatewayViewAbstract__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then PaymentGatewayViewAbstract__new_1 = 0 : exit func
  PaymentGatewayViewAbstract__new_1 = this : exit func
  PaymentGatewayViewAbstract__new_1 = 0
end
func PaymentGatewayViewAbstract__m_getFormData_1__pO(this, p_request)
  local l_request, l_storeName, l_gatewayName
  l_request = p_request
  l_storeName = jm_getStoreName_0(jm_getWeblisketSession_0(this))
  if (jexc <> 0) then PaymentGatewayViewAbstract__m_getFormData_1__pO = 0 : exit func
  l_gatewayName = jm_getParameter_1__hS(l_request, jm_toString_0(PaymentGatewayData__sget_NAME()))
  if (jexc <> 0) then PaymentGatewayViewAbstract__m_getFormData_1__pO = 0 : exit func
  jv = jm_setPaymentGatewayPrimaryKey_1__hO(this, PaymentGatewayPrimaryKey__new_2(l_storeName, l_gatewayName))
  if (jexc <> 0) then PaymentGatewayViewAbstract__m_getFormData_1__pO = 0 : exit func
  PaymentGatewayViewAbstract__m_getFormData_1__pO = 0 : exit func
  PaymentGatewayViewAbstract__m_getFormData_1__pO = 0
end
func PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0(this)
  PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 = PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(this) : exit func
  PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 = 0 : exit func
  PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 = 0
end
func PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO(this, p_paymentGatewayPrimaryKey)
  local l_paymentGatewayPrimaryKey
  l_paymentGatewayPrimaryKey = p_paymentGatewayPrimaryKey
  jv = PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(this, l_paymentGatewayPrimaryKey)
  PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO = 0 : exit func
  PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO = 0
end

