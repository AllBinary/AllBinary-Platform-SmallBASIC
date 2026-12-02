REM jpackage views.admin.payment.gateway
REM jclass GatewayView extends PaymentGatewayViewAbstract
REM jfield GatewayView logUtil
REM jglobal GatewayView__sinit 0
func GatewayView__clinit()
  if (GatewayView__sinit <> 0) then GatewayView__clinit = 0 : exit func
  GatewayView__sinit = 1
  jv = PaymentGatewayViewAbstract__clinit()
  GatewayView__clinit = 0 : exit func
  GatewayView__clinit = 0
end
func GatewayView__initFields(this)
  jv = GatewayView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GatewayView__initFields = 0 : exit func
  GatewayView__initFields = 0 : exit func
  GatewayView__initFields = 0
end
func GatewayView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then GatewayView__init_1 = 0 : exit func
  jv = GatewayView__initFields(this)
  GatewayView__init_1 = 0 : exit func
  GatewayView__init_1 = 0
end
func GatewayView__new_1(p_transformInfoInterface)
  local this
  jv = GatewayView__clinit()
  this = jnew(jcid_GatewayView, jsize_GatewayView)
  jv = GatewayView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then GatewayView__new_1 = 0 : exit func
  GatewayView__new_1 = this : exit func
  GatewayView__new_1 = 0
end
func GatewayView__m_getFormData_1__pO(this, p_request)
  local l_request
  l_request = p_request
  jv = PaymentGatewayViewAbstract__m_getFormData_1__hO(this, l_request)
  if (jexc <> 0) then GatewayView__m_getFormData_1__pO = 0 : exit func
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))) <> 0) then
    jv = jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(this), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then GatewayView__m_getFormData_1__pO = 0 : exit func
  endif
  GatewayView__m_getFormData_1__pO = 0 : exit func
  GatewayView__m_getFormData_1__pO = 0
end
func GatewayView__m_view_0(this)
  local l_paymentGatewayInterface, l_e
  while 1
    l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))))
    if (jexc <> 0) then exit loop
    GatewayView__m_view_0 = jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(this), l_paymentGatewayInterface)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(GatewayView__uget_logUtil(this), jgetf_EXCEPTION(GatewayView__uget_commonStrings(this)), this, jr_str(jls_d90e000188d919d6), l_e)
      if (jexc <> 0) then GatewayView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then GatewayView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then GatewayView__m_view_0 = 0 : exit func
  GatewayView__m_view_0 = 0 : exit func
  GatewayView__m_view_0 = 0
end
REM jstr jls_d90e000188d919d6 "edit()"

