REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass TransactionType extends Object
REM jfield TransactionType name
REM jglobal TransactionType__sinit 0
func TransactionType__clinit()
  if (TransactionType__sinit <> 0) then TransactionType__clinit = 0 : exit func
  TransactionType__sinit = 1
  jv = Object__clinit()
  TransactionType__clinit = 0 : exit func
  TransactionType__clinit = 0
end
func TransactionType__initFields(this)
  TransactionType__initFields = 0 : exit func
  TransactionType__initFields = 0
end
func TransactionType__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then TransactionType__init_1 = 0 : exit func
  jv = TransactionType__initFields(this)
  jv = TransactionType__uset_name(this, l_name)
  TransactionType__init_1 = 0 : exit func
  TransactionType__init_1 = 0
end
func TransactionType__new_1(p_name)
  local this
  jv = TransactionType__clinit()
  this = jnew(jcid_TransactionType, jsize_TransactionType)
  jv = TransactionType__init_1(this, p_name)
  if (jexc <> 0) then TransactionType__new_1 = 0 : exit func
  TransactionType__new_1 = this : exit func
  TransactionType__new_1 = 0
end
func TransactionType__m_isEqual_1__pO(this, p_transactionType)
  local l_transactionType
  l_transactionType = p_transactionType
  if ((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_transactionType)) = 0) <> 0) then
    TransactionType__m_isEqual_1__pO = 1 : exit func
  else
    TransactionType__m_isEqual_1__pO = 0 : exit func
  endif
  TransactionType__m_isEqual_1__pO = 0 : exit func
  TransactionType__m_isEqual_1__pO = 0
end
func TransactionType__m_toString_0(this)
  TransactionType__m_toString_0 = TransactionType__uget_name(this) : exit func
  TransactionType__m_toString_0 = 0 : exit func
  TransactionType__m_toString_0 = 0
end

