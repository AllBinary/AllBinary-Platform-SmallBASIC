REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
REM jclass PaymentTransactionKeys extends Object
REM jfield PaymentTransactionKeys key
REM jglobal PaymentTransactionKeys__sinit 0
func PaymentTransactionKeys__clinit()
  if (PaymentTransactionKeys__sinit <> 0) then PaymentTransactionKeys__clinit = 0 : exit func
  PaymentTransactionKeys__sinit = 1
  jv = Object__clinit()
  PaymentTransactionKeys__clinit = 0 : exit func
  PaymentTransactionKeys__clinit = 0
end
func PaymentTransactionKeys__initFields(this)
  PaymentTransactionKeys__initFields = 0 : exit func
  PaymentTransactionKeys__initFields = 0
end
func PaymentTransactionKeys__init_1(this, p_value)
  local l_value
  l_value = p_value
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentTransactionKeys__init_1 = 0 : exit func
  jv = PaymentTransactionKeys__initFields(this)
  jv = PaymentTransactionKeys__uset_key(this, l_value)
  PaymentTransactionKeys__init_1 = 0 : exit func
  PaymentTransactionKeys__init_1 = 0
end
func PaymentTransactionKeys__new_1(p_value)
  local this
  jv = PaymentTransactionKeys__clinit()
  this = jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys)
  jv = PaymentTransactionKeys__init_1(this, p_value)
  if (jexc <> 0) then PaymentTransactionKeys__new_1 = 0 : exit func
  PaymentTransactionKeys__new_1 = this : exit func
  PaymentTransactionKeys__new_1 = 0
end
func PaymentTransactionKeys__m_toString_0(this)
  PaymentTransactionKeys__m_toString_0 = PaymentTransactionKeys__uget_key(this) : exit func
  PaymentTransactionKeys__m_toString_0 = 0 : exit func
  PaymentTransactionKeys__m_toString_0 = 0
end

