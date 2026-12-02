REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass CreditCardTypeFactory extends Object
REM jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
REM jglobal CreditCardTypeFactory__sinit 0
REM jglobal CreditCardTypeFactory__sv_instance 0
func CreditCardTypeFactory__sget_instance()
  jv = CreditCardTypeFactory__clinit()
  CreditCardTypeFactory__sget_instance = CreditCardTypeFactory__sv_instance : exit func
  CreditCardTypeFactory__sget_instance = 0
end
func CreditCardTypeFactory__sset_instance(v)
  jv = CreditCardTypeFactory__clinit()
  CreditCardTypeFactory__sv_instance = v
  CreditCardTypeFactory__sset_instance = v : exit func
  CreditCardTypeFactory__sset_instance = 0
end
func CreditCardTypeFactory__clinit()
  if (CreditCardTypeFactory__sinit <> 0) then CreditCardTypeFactory__clinit = 0 : exit func
  CreditCardTypeFactory__sinit = 1
  jv = Object__clinit()
  CreditCardTypeFactory__sv_instance = CreditCardTypeFactory__new_0()
  CreditCardTypeFactory__clinit = 0 : exit func
  CreditCardTypeFactory__clinit = 0
end
func CreditCardTypeFactory__initFields(this)
  jv = CreditCardTypeFactory__uset_VISA(this, CreditCardType__new_1(jr_str(jls_89fc0d6fe12b0e0c)))
  if (jexc <> 0) then CreditCardTypeFactory__initFields = 0 : exit func
  jv = CreditCardTypeFactory__uset_MASTERCARD(this, CreditCardType__new_1(jr_str(jls_2fe3351421d198ea)))
  if (jexc <> 0) then CreditCardTypeFactory__initFields = 0 : exit func
  jv = CreditCardTypeFactory__uset_DISCOVER(this, CreditCardType__new_1(jr_str(jls_abfc3a65538a6ec8)))
  if (jexc <> 0) then CreditCardTypeFactory__initFields = 0 : exit func
  jv = CreditCardTypeFactory__uset_AMERICANEXPRESS(this, CreditCardType__new_1(jr_str(jls_49dedd4eb492ed17)))
  if (jexc <> 0) then CreditCardTypeFactory__initFields = 0 : exit func
  CreditCardTypeFactory__initFields = 0 : exit func
  CreditCardTypeFactory__initFields = 0
end
func CreditCardTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CreditCardTypeFactory__init_0 = 0 : exit func
  CreditCardTypeFactory__init_0 = CreditCardTypeFactory__initFields(this) : exit func
  CreditCardTypeFactory__init_0 = 0
end
func CreditCardTypeFactory__new_0()
  local this
  jv = CreditCardTypeFactory__clinit()
  this = jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory)
  jv = CreditCardTypeFactory__init_0(this)
  if (jexc <> 0) then CreditCardTypeFactory__new_0 = 0 : exit func
  CreditCardTypeFactory__new_0 = this : exit func
  CreditCardTypeFactory__new_0 = 0
end
func CreditCardTypeFactory__s_getInstance_0()
  jv = CreditCardTypeFactory__clinit()
  CreditCardTypeFactory__s_getInstance_0 = CreditCardTypeFactory__sget_instance() : exit func
  CreditCardTypeFactory__s_getInstance_0 = 0 : exit func
  CreditCardTypeFactory__s_getInstance_0 = 0
end
REM jstr jls_2fe3351421d198ea "MasterCard"
REM jstr jls_49dedd4eb492ed17 "AMX"
REM jstr jls_89fc0d6fe12b0e0c "Visa"
REM jstr jls_abfc3a65538a6ec8 "Discover"

