REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
REM jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
REM jglobal PaymentGatewayEncryptedMapping__sinit 0
func PaymentGatewayEncryptedMapping__clinit()
  if (PaymentGatewayEncryptedMapping__sinit <> 0) then PaymentGatewayEncryptedMapping__clinit = 0 : exit func
  PaymentGatewayEncryptedMapping__sinit = 1
  jv = Object__clinit()
  PaymentGatewayEncryptedMapping__clinit = 0 : exit func
  PaymentGatewayEncryptedMapping__clinit = 0
end
func PaymentGatewayEncryptedMapping__initFields(this)
  PaymentGatewayEncryptedMapping__initFields = 0 : exit func
  PaymentGatewayEncryptedMapping__initFields = 0
end
func PaymentGatewayEncryptedMapping__init_1(this, p_paymentGatewayInterface)
  local l_paymentGatewayInterface
  l_paymentGatewayInterface = p_paymentGatewayInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentGatewayEncryptedMapping__init_1 = 0 : exit func
  jv = PaymentGatewayEncryptedMapping__initFields(this)
  jv = PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
  PaymentGatewayEncryptedMapping__init_1 = 0 : exit func
  PaymentGatewayEncryptedMapping__init_1 = 0
end
func PaymentGatewayEncryptedMapping__new_1(p_paymentGatewayInterface)
  local this
  jv = PaymentGatewayEncryptedMapping__clinit()
  this = jnew(jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping)
  jv = PaymentGatewayEncryptedMapping__init_1(this, p_paymentGatewayInterface)
  if (jexc <> 0) then PaymentGatewayEncryptedMapping__new_1 = 0 : exit func
  PaymentGatewayEncryptedMapping__new_1 = this : exit func
  PaymentGatewayEncryptedMapping__new_1 = 0
end
func PaymentGatewayEncryptedMapping__m_toHashMap_0(this)
  PaymentGatewayEncryptedMapping__m_toHashMap_0 = jm_toHashMap_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1) : exit func
  PaymentGatewayEncryptedMapping__m_toHashMap_0 = 0 : exit func
  PaymentGatewayEncryptedMapping__m_toHashMap_0 = 0
end
func PaymentGatewayEncryptedMapping__m_toVector_0(this)
  PaymentGatewayEncryptedMapping__m_toVector_0 = jm_toVector_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1) : exit func
  PaymentGatewayEncryptedMapping__m_toVector_0 = 0 : exit func
  PaymentGatewayEncryptedMapping__m_toVector_0 = 0
end
func PaymentGatewayEncryptedMapping__m_getKey_0(this)
  PaymentGatewayEncryptedMapping__m_getKey_0 = jm_getKey_0(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this)) : exit func
  PaymentGatewayEncryptedMapping__m_getKey_0 = 0 : exit func
  PaymentGatewayEncryptedMapping__m_getKey_0 = 0
end

