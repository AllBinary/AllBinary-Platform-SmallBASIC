REM jpackage org.allbinary.business.user.commerce.money.payment.transaction
REM jclass PaymentTransactionData extends Object
REM jglobal PaymentTransactionData__sinit 0
REM jglobal PaymentTransactionData__sv_NAME 0
func PaymentTransactionData__sget_NAME()
  jv = PaymentTransactionData__clinit()
  PaymentTransactionData__sget_NAME = PaymentTransactionData__sv_NAME : exit func
  PaymentTransactionData__sget_NAME = 0
end
func PaymentTransactionData__sset_NAME(v)
  jv = PaymentTransactionData__clinit()
  PaymentTransactionData__sv_NAME = v
  PaymentTransactionData__sset_NAME = v : exit func
  PaymentTransactionData__sset_NAME = 0
end
func PaymentTransactionData__clinit()
  if (PaymentTransactionData__sinit <> 0) then PaymentTransactionData__clinit = 0 : exit func
  PaymentTransactionData__sinit = 1
  jv = Object__clinit()
  PaymentTransactionData__sv_NAME = jr_str(jls_080b04e1ea46ab56)
  PaymentTransactionData__clinit = 0 : exit func
  PaymentTransactionData__clinit = 0
end
func PaymentTransactionData__initFields(this)
  PaymentTransactionData__initFields = 0 : exit func
  PaymentTransactionData__initFields = 0
end
func PaymentTransactionData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentTransactionData__init_0 = 0 : exit func
  jv = PaymentTransactionData__initFields(this)
  PaymentTransactionData__init_0 = 0 : exit func
  PaymentTransactionData__init_0 = 0
end
func PaymentTransactionData__new_0()
  local this
  jv = PaymentTransactionData__clinit()
  this = jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData)
  jv = PaymentTransactionData__init_0(this)
  if (jexc <> 0) then PaymentTransactionData__new_0 = 0 : exit func
  PaymentTransactionData__new_0 = this : exit func
  PaymentTransactionData__new_0 = 0
end
REM jstr jls_080b04e1ea46ab56 "PAYMENTTRANSACTION_NAME"

