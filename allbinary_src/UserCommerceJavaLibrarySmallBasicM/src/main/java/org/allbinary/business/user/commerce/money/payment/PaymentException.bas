REM jpackage org.allbinary.business.user.commerce.money.payment
REM jclass PaymentException extends Exception
REM jglobal PaymentException__sinit 0
func PaymentException__clinit()
  if (PaymentException__sinit <> 0) then PaymentException__clinit = 0 : exit func
  PaymentException__sinit = 1
  jv = Exception__clinit()
  PaymentException__clinit = 0 : exit func
  PaymentException__clinit = 0
end
func PaymentException__initFields(this)
  PaymentException__initFields = 0 : exit func
  PaymentException__initFields = 0
end
func PaymentException__init_1(this, p_error)
  local l_error
  l_error = p_error
  jv = Exception__init_1(this, l_error)
  if (jexc <> 0) then PaymentException__init_1 = 0 : exit func
  jv = PaymentException__initFields(this)
  PaymentException__init_1 = 0 : exit func
  PaymentException__init_1 = 0
end
func PaymentException__new_1(p_error)
  local this
  jv = PaymentException__clinit()
  this = jnew(jcid_PaymentException, jsize_PaymentException)
  jv = PaymentException__init_1(this, p_error)
  if (jexc <> 0) then PaymentException__new_1 = 0 : exit func
  PaymentException__new_1 = this : exit func
  PaymentException__new_1 = 0
end

