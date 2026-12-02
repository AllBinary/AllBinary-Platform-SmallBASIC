REM jpackage views.admin.payment.gateways
REM jclass SelectExistingView extends PaymentGatewayViewAbstract
REM jfield SelectExistingView logUtil
REM jglobal SelectExistingView__sinit 0
func SelectExistingView__clinit()
  if (SelectExistingView__sinit <> 0) then SelectExistingView__clinit = 0 : exit func
  SelectExistingView__sinit = 1
  jv = PaymentGatewayViewAbstract__clinit()
  SelectExistingView__clinit = 0 : exit func
  SelectExistingView__clinit = 0
end
func SelectExistingView__initFields(this)
  jv = SelectExistingView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SelectExistingView__initFields = 0 : exit func
  SelectExistingView__initFields = 0 : exit func
  SelectExistingView__initFields = 0
end
func SelectExistingView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then SelectExistingView__init_1 = 0 : exit func
  jv = SelectExistingView__initFields(this)
  SelectExistingView__init_1 = 0 : exit func
  SelectExistingView__init_1 = 0
end
func SelectExistingView__new_1(p_transformInfoInterface)
  local this
  jv = SelectExistingView__clinit()
  this = jnew(jcid_SelectExistingView, jsize_SelectExistingView)
  jv = SelectExistingView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then SelectExistingView__new_1 = 0 : exit func
  SelectExistingView__new_1 = this : exit func
  SelectExistingView__new_1 = 0
end
func SelectExistingView__m_view_0(this)
  local l_paymentGatewayEntityInterface, l_existingGateways, l_e
  while 1
    l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)))
    if (jexc <> 0) then exit loop
    SelectExistingView__m_view_0 = jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_existingGateways)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SelectExistingView__uget_logUtil(this), jgetf_EXCEPTION(SelectExistingView__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e)
      if (jexc <> 0) then SelectExistingView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then SelectExistingView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then SelectExistingView__m_view_0 = 0 : exit func
  SelectExistingView__m_view_0 = 0 : exit func
  SelectExistingView__m_view_0 = 0
end
REM jstr jls_1bda80f2be4d3658 "view"

