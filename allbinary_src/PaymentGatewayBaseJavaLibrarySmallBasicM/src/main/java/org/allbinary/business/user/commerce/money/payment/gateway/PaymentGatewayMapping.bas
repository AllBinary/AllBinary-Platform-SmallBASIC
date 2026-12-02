REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGatewayMapping extends Object implements TableMappingInterface
REM jfield PaymentGatewayMapping paymentGatewayInterface
REM jglobal PaymentGatewayMapping__sinit 0
func PaymentGatewayMapping__clinit()
  if (PaymentGatewayMapping__sinit <> 0) then PaymentGatewayMapping__clinit = 0 : exit func
  PaymentGatewayMapping__sinit = 1
  jv = Object__clinit()
  PaymentGatewayMapping__clinit = 0 : exit func
  PaymentGatewayMapping__clinit = 0
end
func PaymentGatewayMapping__initFields(this)
  PaymentGatewayMapping__initFields = 0 : exit func
  PaymentGatewayMapping__initFields = 0
end
func PaymentGatewayMapping__init_1(this, p_paymentGatewayInterface)
  local l_paymentGatewayInterface
  l_paymentGatewayInterface = p_paymentGatewayInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentGatewayMapping__init_1 = 0 : exit func
  jv = PaymentGatewayMapping__initFields(this)
  jv = PaymentGatewayMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
  PaymentGatewayMapping__init_1 = 0 : exit func
  PaymentGatewayMapping__init_1 = 0
end
func PaymentGatewayMapping__new_1(p_paymentGatewayInterface)
  local this
  jv = PaymentGatewayMapping__clinit()
  this = jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping)
  jv = PaymentGatewayMapping__init_1(this, p_paymentGatewayInterface)
  if (jexc <> 0) then PaymentGatewayMapping__new_1 = 0 : exit func
  PaymentGatewayMapping__new_1 = this : exit func
  PaymentGatewayMapping__new_1 = 0
end
func PaymentGatewayMapping__m_toHashMap_0(this)
  PaymentGatewayMapping__m_toHashMap_0 = jm_toHashMap_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0) : exit func
  PaymentGatewayMapping__m_toHashMap_0 = 0 : exit func
  PaymentGatewayMapping__m_toHashMap_0 = 0
end
func PaymentGatewayMapping__m_toVector_0(this)
  PaymentGatewayMapping__m_toVector_0 = jm_toVector_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0) : exit func
  PaymentGatewayMapping__m_toVector_0 = 0 : exit func
  PaymentGatewayMapping__m_toVector_0 = 0
end
func PaymentGatewayMapping__m_getKey_0(this)
  PaymentGatewayMapping__m_getKey_0 = jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface(this)) : exit func
  PaymentGatewayMapping__m_getKey_0 = 0 : exit func
  PaymentGatewayMapping__m_getKey_0 = 0
end

