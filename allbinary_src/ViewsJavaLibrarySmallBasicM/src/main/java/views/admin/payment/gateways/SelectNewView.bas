REM jpackage views.admin.payment.gateways
REM jclass SelectNewView extends PaymentGatewayViewAbstract
REM jfield SelectNewView logUtil
REM jglobal SelectNewView__sinit 0
func SelectNewView__clinit()
  if (SelectNewView__sinit <> 0) then SelectNewView__clinit = 0 : exit func
  SelectNewView__sinit = 1
  jv = PaymentGatewayViewAbstract__clinit()
  SelectNewView__clinit = 0 : exit func
  SelectNewView__clinit = 0
end
func SelectNewView__initFields(this)
  jv = SelectNewView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SelectNewView__initFields = 0 : exit func
  SelectNewView__initFields = 0 : exit func
  SelectNewView__initFields = 0
end
func SelectNewView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then SelectNewView__init_1 = 0 : exit func
  jv = SelectNewView__initFields(this)
  SelectNewView__init_1 = 0 : exit func
  SelectNewView__init_1 = 0
end
func SelectNewView__new_1(p_transformInfoInterface)
  local this
  jv = SelectNewView__clinit()
  this = jnew(jcid_SelectNewView, jsize_SelectNewView)
  jv = SelectNewView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then SelectNewView__new_1 = 0 : exit func
  SelectNewView__new_1 = this : exit func
  SelectNewView__new_1 = 0
end
func SelectNewView__m_view_0(this)
  local l_paymentGatewayEntityInterface, l_existingGateways, l_allGatewaysLessExisting, l_e
  while 1
    l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)))
    if (jexc <> 0) then exit loop
    l_allGatewaysLessExisting = jm_difference_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), l_existingGateways)
    if (jexc <> 0) then exit loop
    SelectNewView__m_view_0 = jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_allGatewaysLessExisting)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SelectNewView__uget_logUtil(this), jgetf_EXCEPTION(SelectNewView__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e)
      if (jexc <> 0) then SelectNewView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then SelectNewView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then SelectNewView__m_view_0 = 0 : exit func
  SelectNewView__m_view_0 = 0 : exit func
  SelectNewView__m_view_0 = 0
end
REM jstr jls_1bda80f2be4d3658 "view"

