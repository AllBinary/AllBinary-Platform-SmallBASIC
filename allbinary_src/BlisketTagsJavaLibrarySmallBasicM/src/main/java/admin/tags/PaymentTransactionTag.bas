REM jpackage admin.tags
REM jclass PaymentTransactionTag extends TableTag
REM jglobal PaymentTransactionTag__sinit 0
func PaymentTransactionTag__clinit()
  if (PaymentTransactionTag__sinit <> 0) then PaymentTransactionTag__clinit = 0 : exit func
  PaymentTransactionTag__sinit = 1
  jv = TableTag__clinit()
  PaymentTransactionTag__clinit = 0 : exit func
  PaymentTransactionTag__clinit = 0
end
func PaymentTransactionTag__initFields(this)
  PaymentTransactionTag__initFields = 0 : exit func
  PaymentTransactionTag__initFields = 0
end
func PaymentTransactionTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then PaymentTransactionTag__init_0 = 0 : exit func
  jv = PaymentTransactionTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, PaymentTransactionHelperFactory__new_0())
  if (jexc <> 0) then PaymentTransactionTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, PaymentTransactionHelperFactory__new_0())
  if (jexc <> 0) then PaymentTransactionTag__init_0 = 0 : exit func
  PaymentTransactionTag__init_0 = 0 : exit func
  PaymentTransactionTag__init_0 = 0
end
func PaymentTransactionTag__new_0()
  local this
  jv = PaymentTransactionTag__clinit()
  this = jnew(jcid_PaymentTransactionTag, jsize_PaymentTransactionTag)
  jv = PaymentTransactionTag__init_0(this)
  if (jexc <> 0) then PaymentTransactionTag__new_0 = 0 : exit func
  PaymentTransactionTag__new_0 = this : exit func
  PaymentTransactionTag__new_0 = 0
end

