REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass TransactionTypeFactory extends Object
REM jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
REM jglobal TransactionTypeFactory__sinit 0
REM jglobal TransactionTypeFactory__sv_instance 0
func TransactionTypeFactory__sget_instance()
  jv = TransactionTypeFactory__clinit()
  TransactionTypeFactory__sget_instance = TransactionTypeFactory__sv_instance : exit func
  TransactionTypeFactory__sget_instance = 0
end
func TransactionTypeFactory__sset_instance(v)
  jv = TransactionTypeFactory__clinit()
  TransactionTypeFactory__sv_instance = v
  TransactionTypeFactory__sset_instance = v : exit func
  TransactionTypeFactory__sset_instance = 0
end
func TransactionTypeFactory__clinit()
  if (TransactionTypeFactory__sinit <> 0) then TransactionTypeFactory__clinit = 0 : exit func
  TransactionTypeFactory__sinit = 1
  jv = Object__clinit()
  TransactionTypeFactory__sv_instance = TransactionTypeFactory__new_0()
  TransactionTypeFactory__clinit = 0 : exit func
  TransactionTypeFactory__clinit = 0
end
func TransactionTypeFactory__initFields(this)
  jv = TransactionTypeFactory__uset_SALE(this, TransactionType__new_1(jr_str(jls_f2cd171bd4222028)))
  if (jexc <> 0) then TransactionTypeFactory__initFields = 0 : exit func
  jv = TransactionTypeFactory__uset_CREDIT(this, TransactionType__new_1(jr_str(jls_0a90b1bc4078f74b)))
  if (jexc <> 0) then TransactionTypeFactory__initFields = 0 : exit func
  jv = TransactionTypeFactory__uset_AUTHORIZATION(this, TransactionType__new_1(jr_str(jls_9cd8a2455b1839ff)))
  if (jexc <> 0) then TransactionTypeFactory__initFields = 0 : exit func
  jv = TransactionTypeFactory__uset_DELAYEDCAPTURE(this, TransactionType__new_1(jr_str(jls_78b928e1624cbd3b)))
  if (jexc <> 0) then TransactionTypeFactory__initFields = 0 : exit func
  jv = TransactionTypeFactory__uset_VOID(this, TransactionType__new_1(jr_str(jls_81ceb48a97844490)))
  if (jexc <> 0) then TransactionTypeFactory__initFields = 0 : exit func
  jv = TransactionTypeFactory__uset_INQUIRY(this, TransactionType__new_1(jr_str(jls_41fff5bed96e5866)))
  if (jexc <> 0) then TransactionTypeFactory__initFields = 0 : exit func
  TransactionTypeFactory__initFields = 0 : exit func
  TransactionTypeFactory__initFields = 0
end
func TransactionTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransactionTypeFactory__init_0 = 0 : exit func
  TransactionTypeFactory__init_0 = TransactionTypeFactory__initFields(this) : exit func
  TransactionTypeFactory__init_0 = 0
end
func TransactionTypeFactory__new_0()
  local this
  jv = TransactionTypeFactory__clinit()
  this = jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory)
  jv = TransactionTypeFactory__init_0(this)
  if (jexc <> 0) then TransactionTypeFactory__new_0 = 0 : exit func
  TransactionTypeFactory__new_0 = this : exit func
  TransactionTypeFactory__new_0 = 0
end
func TransactionTypeFactory__s_getInstance_0()
  jv = TransactionTypeFactory__clinit()
  TransactionTypeFactory__s_getInstance_0 = TransactionTypeFactory__sget_instance() : exit func
  TransactionTypeFactory__s_getInstance_0 = 0 : exit func
  TransactionTypeFactory__s_getInstance_0 = 0
end
REM jstr jls_0a90b1bc4078f74b "Credit"
REM jstr jls_41fff5bed96e5866 "Inquiry"
REM jstr jls_78b928e1624cbd3b "Delayed Capture"
REM jstr jls_81ceb48a97844490 "Void"
REM jstr jls_9cd8a2455b1839ff "Authorization"
REM jstr jls_f2cd171bd4222028 "Sale"

