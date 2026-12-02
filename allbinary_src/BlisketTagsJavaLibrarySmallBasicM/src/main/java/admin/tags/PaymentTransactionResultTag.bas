REM jpackage admin.tags
REM jclass PaymentTransactionResultTag extends TableTag
REM jglobal PaymentTransactionResultTag__sinit 0
func PaymentTransactionResultTag__clinit()
  if (PaymentTransactionResultTag__sinit <> 0) then PaymentTransactionResultTag__clinit = 0 : exit func
  PaymentTransactionResultTag__sinit = 1
  jv = TableTag__clinit()
  PaymentTransactionResultTag__clinit = 0 : exit func
  PaymentTransactionResultTag__clinit = 0
end
func PaymentTransactionResultTag__initFields(this)
  PaymentTransactionResultTag__initFields = 0 : exit func
  PaymentTransactionResultTag__initFields = 0
end
func PaymentTransactionResultTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then PaymentTransactionResultTag__init_0 = 0 : exit func
  jv = PaymentTransactionResultTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, PaymentTransactionResultHelperFactory__new_0())
  if (jexc <> 0) then PaymentTransactionResultTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, PaymentTransactionResultHelperFactory__new_0())
  if (jexc <> 0) then PaymentTransactionResultTag__init_0 = 0 : exit func
  PaymentTransactionResultTag__init_0 = 0 : exit func
  PaymentTransactionResultTag__init_0 = 0
end
func PaymentTransactionResultTag__new_0()
  local this
  jv = PaymentTransactionResultTag__clinit()
  this = jnew(jcid_PaymentTransactionResultTag, jsize_PaymentTransactionResultTag)
  jv = PaymentTransactionResultTag__init_0(this)
  if (jexc <> 0) then PaymentTransactionResultTag__new_0 = 0 : exit func
  PaymentTransactionResultTag__new_0 = this : exit func
  PaymentTransactionResultTag__new_0 = 0
end

