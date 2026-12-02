REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass BasicPaymentTypeUtil extends Object
REM jfield BasicPaymentTypeUtil paymentTypeVector
REM jglobal BasicPaymentTypeUtil__sinit 0
REM jglobal BasicPaymentTypeUtil__sv_instance 0
func BasicPaymentTypeUtil__sget_instance()
  jv = BasicPaymentTypeUtil__clinit()
  BasicPaymentTypeUtil__sget_instance = BasicPaymentTypeUtil__sv_instance : exit func
  BasicPaymentTypeUtil__sget_instance = 0
end
func BasicPaymentTypeUtil__sset_instance(v)
  jv = BasicPaymentTypeUtil__clinit()
  BasicPaymentTypeUtil__sv_instance = v
  BasicPaymentTypeUtil__sset_instance = v : exit func
  BasicPaymentTypeUtil__sset_instance = 0
end
func BasicPaymentTypeUtil__clinit()
  if (BasicPaymentTypeUtil__sinit <> 0) then BasicPaymentTypeUtil__clinit = 0 : exit func
  BasicPaymentTypeUtil__sinit = 1
  jv = Object__clinit()
  BasicPaymentTypeUtil__sv_instance = BasicPaymentTypeUtil__new_0()
  BasicPaymentTypeUtil__clinit = 0 : exit func
  BasicPaymentTypeUtil__clinit = 0
end
func BasicPaymentTypeUtil__initFields(this)
  jv = BasicPaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicPaymentTypeUtil__initFields = 0 : exit func
  BasicPaymentTypeUtil__initFields = 0 : exit func
  BasicPaymentTypeUtil__initFields = 0
end
func BasicPaymentTypeUtil__s_getInstance_0()
  jv = BasicPaymentTypeUtil__clinit()
  BasicPaymentTypeUtil__s_getInstance_0 = BasicPaymentTypeUtil__sget_instance() : exit func
  BasicPaymentTypeUtil__s_getInstance_0 = 0 : exit func
  BasicPaymentTypeUtil__s_getInstance_0 = 0
end
func BasicPaymentTypeUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicPaymentTypeUtil__init_0 = 0 : exit func
  jv = BasicPaymentTypeUtil__initFields(this)
  BasicPaymentTypeUtil__init_0 = 0 : exit func
  BasicPaymentTypeUtil__init_0 = 0
end
func BasicPaymentTypeUtil__new_0()
  local this
  jv = BasicPaymentTypeUtil__clinit()
  this = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil)
  jv = BasicPaymentTypeUtil__init_0(this)
  if (jexc <> 0) then BasicPaymentTypeUtil__new_0 = 0 : exit func
  BasicPaymentTypeUtil__new_0 = this : exit func
  BasicPaymentTypeUtil__new_0 = 0
end
func BasicPaymentTypeUtil__m_add_1__pO(this, p_paymentType)
  local l_paymentType
  l_paymentType = p_paymentType
  jv = jm_add_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
  if (jexc <> 0) then BasicPaymentTypeUtil__m_add_1__pO = 0 : exit func
  BasicPaymentTypeUtil__m_add_1__pO = 0 : exit func
  BasicPaymentTypeUtil__m_add_1__pO = 0
end
func BasicPaymentTypeUtil__m_get_1__pS(this, p_paymentTypeString)
  local l_paymentTypeString, l_size, l_i, jfirst_n0, l_paymentType
  l_paymentTypeString = p_paymentTypeString
  l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))
  if (jexc <> 0) then BasicPaymentTypeUtil__m_get_1__pS = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) = 0) <> 0) then BasicPaymentTypeUtil__m_get_1__pS = l_paymentType : exit func
  wend
  if (jexc <> 0) then BasicPaymentTypeUtil__m_get_1__pS = 0 : exit func
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_fd79aeae757566bb), l_paymentTypeString)))
  if (jexc <> 0) then BasicPaymentTypeUtil__m_get_1__pS = 0 : exit func
  BasicPaymentTypeUtil__m_get_1__pS = 0 : exit func
  BasicPaymentTypeUtil__m_get_1__pS = 0
end
func BasicPaymentTypeUtil__m_isContain_1__pO(this, p_paymentType)
  local l_paymentType
  l_paymentType = p_paymentType
  BasicPaymentTypeUtil__m_isContain_1__pO = jm_contains_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType) : exit func
  BasicPaymentTypeUtil__m_isContain_1__pO = 0 : exit func
  BasicPaymentTypeUtil__m_isContain_1__pO = 0
end
func BasicPaymentTypeUtil__m_difference_1__pO(this, p_a_PaymentTypeVector)
  local l_a_PaymentTypeVector, l_diff, l_size, l_i, jfirst_n0, l_paymentType
  l_a_PaymentTypeVector = p_a_PaymentTypeVector
  l_diff = BasicArrayListD__new_0()
  if (jexc <> 0) then BasicPaymentTypeUtil__m_difference_1__pO = 0 : exit func
  l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))
  if (jexc <> 0) then BasicPaymentTypeUtil__m_difference_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)
    if (jexc <> 0) then exit loop
    if ((not (jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType) <> 0)) <> 0) then
      jv = jm_add_1__hO(l_diff, l_paymentType)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then BasicPaymentTypeUtil__m_difference_1__pO = 0 : exit func
  BasicPaymentTypeUtil__m_difference_1__pO = l_diff : exit func
  BasicPaymentTypeUtil__m_difference_1__pO = 0 : exit func
  BasicPaymentTypeUtil__m_difference_1__pO = 0
end
REM jstr jls_fd79aeae757566bb "Unknown PaymentType: "

