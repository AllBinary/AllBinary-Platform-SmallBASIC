REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass CreditCardType extends Object
REM jfield CreditCardType name
REM jglobal CreditCardType__sinit 0
REM jglobal CreditCardType__sv_MAXLEN 0
func CreditCardType__sget_MAXLEN()
  jv = CreditCardType__clinit()
  CreditCardType__sget_MAXLEN = CreditCardType__sv_MAXLEN : exit func
  CreditCardType__sget_MAXLEN = 0
end
func CreditCardType__sset_MAXLEN(v)
  jv = CreditCardType__clinit()
  CreditCardType__sv_MAXLEN = v
  CreditCardType__sset_MAXLEN = v : exit func
  CreditCardType__sset_MAXLEN = 0
end
func CreditCardType__clinit()
  if (CreditCardType__sinit <> 0) then CreditCardType__clinit = 0 : exit func
  CreditCardType__sinit = 1
  jv = Object__clinit()
  CreditCardType__sv_MAXLEN = 19
  CreditCardType__clinit = 0 : exit func
  CreditCardType__clinit = 0
end
func CreditCardType__initFields(this)
  CreditCardType__initFields = 0 : exit func
  CreditCardType__initFields = 0
end
func CreditCardType__init_1(this, p_cardType)
  local l_cardType
  l_cardType = p_cardType
  jv = Object__init_0(this)
  if (jexc <> 0) then CreditCardType__init_1 = 0 : exit func
  jv = CreditCardType__initFields(this)
  jv = CreditCardType__uset_name(this, l_cardType)
  CreditCardType__init_1 = 0 : exit func
  CreditCardType__init_1 = 0
end
func CreditCardType__new_1(p_cardType)
  local this
  jv = CreditCardType__clinit()
  this = jnew(jcid_CreditCardType, jsize_CreditCardType)
  jv = CreditCardType__init_1(this, p_cardType)
  if (jexc <> 0) then CreditCardType__new_1 = 0 : exit func
  CreditCardType__new_1 = this : exit func
  CreditCardType__new_1 = 0
end
func CreditCardType__m_toString_0(this)
  CreditCardType__m_toString_0 = CreditCardType__uget_name(this) : exit func
  CreditCardType__m_toString_0 = 0 : exit func
  CreditCardType__m_toString_0 = 0
end

