REM jpackage org.allbinary.business.user.commerce.money
REM jclass Money extends Object
REM jfield Money units DEFAULT_CURRENCY
REM jglobal Money__sinit 0
func Money__clinit()
  if (Money__sinit <> 0) then Money__clinit = 0 : exit func
  Money__sinit = 1
  jv = Object__clinit()
  Money__clinit = 0 : exit func
  Money__clinit = 0
end
func Money__initFields(this)
  jv = Money__uset_DEFAULT_CURRENCY(this, jr_str(jls_3518f8944d42212d))
  if (jexc <> 0) then Money__initFields = 0 : exit func
  Money__initFields = 0 : exit func
  Money__initFields = 0
end
func Money__init_1(this, p_money)
  local l_money
  l_money = p_money
  jv = Object__init_0(this)
  if (jexc <> 0) then Money__init_1 = 0 : exit func
  jv = Money__initFields(this)
  jv = Money__uset_units(this, Long__new_1(jm_getUnits_0(l_money)))
  if (jexc <> 0) then Money__init_1 = 0 : exit func
  Money__init_1 = 0 : exit func
  Money__init_1 = 0
end
func Money__new_1(p_money)
  local this
  jv = Money__clinit()
  this = jnew(jcid_Money, jsize_Money)
  jv = Money__init_1(this, p_money)
  if (jexc <> 0) then Money__new_1 = 0 : exit func
  Money__new_1 = this : exit func
  Money__new_1 = 0
end
func Money__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Money__init_0 = 0 : exit func
  jv = Money__initFields(this)
  jv = Money__uset_units(this, Long__new_1(0))
  if (jexc <> 0) then Money__init_0 = 0 : exit func
  Money__init_0 = 0 : exit func
  Money__init_0 = 0
end
func Money__new_0()
  local this
  jv = Money__clinit()
  this = jnew(jcid_Money, jsize_Money)
  jv = Money__init_0(this)
  if (jexc <> 0) then Money__new_0 = 0 : exit func
  Money__new_0 = this : exit func
  Money__new_0 = 0
end
func Money__init_b_1(this, p_usDollarStr)
  local l_usDollarStr
  l_usDollarStr = p_usDollarStr
  jv = Object__init_0(this)
  if (jexc <> 0) then Money__init_b_1 = 0 : exit func
  jv = Money__initFields(this)
  if ((((l_usDollarStr <> 0) <> 0) and (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_usDollarStr) <> 0)) <> 0) then
    jv = Money__uset_units(this, Long__new_1(Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr)))
    if (jexc <> 0) then Money__init_b_1 = 0 : exit func
  endif
  Money__init_b_1 = 0 : exit func
  Money__init_b_1 = 0
end
func Money__new_b_1(p_usDollarStr)
  local this
  jv = Money__clinit()
  this = jnew(jcid_Money, jsize_Money)
  jv = Money__init_b_1(this, p_usDollarStr)
  if (jexc <> 0) then Money__new_b_1 = 0 : exit func
  Money__new_b_1 = this : exit func
  Money__new_b_1 = 0
end
func Money__init_c_1(this, p_units)
  local l_units
  l_units = p_units
  jv = Object__init_0(this)
  if (jexc <> 0) then Money__init_c_1 = 0 : exit func
  jv = Money__initFields(this)
  jv = Money__uset_units(this, Long__new_1(l_units))
  if (jexc <> 0) then Money__init_c_1 = 0 : exit func
  Money__init_c_1 = 0 : exit func
  Money__init_c_1 = 0
end
func Money__new_c_1(p_units)
  local this
  jv = Money__clinit()
  this = jnew(jcid_Money, jsize_Money)
  jv = Money__init_c_1(this, p_units)
  if (jexc <> 0) then Money__new_c_1 = 0 : exit func
  Money__new_c_1 = this : exit func
  Money__new_c_1 = 0
end
func Money__m_isValid_0(this)
  if ((((((Money__uget_units(this) <> 0) <> 0) and ((jm_longValue_0(Money__uget_units(this)) > 0) <> 0)) <> 0) and ((jm_longValue_0(Money__uget_units(this)) < Long__sget_MAX_VALUE()) <> 0)) <> 0) then
    Money__m_isValid_0 = 1 : exit func
  else
    Money__m_isValid_0 = 0 : exit func
  endif
  Money__m_isValid_0 = 0 : exit func
  Money__m_isValid_0 = 0
end
func Money__m_add_1__pO(this, p_moreMoney)
  local l_moreMoney
  l_moreMoney = p_moreMoney
  jv = jm_add_1__hS(this, jm_toString_0(l_moreMoney))
  if (jexc <> 0) then Money__m_add_1__pO = 0 : exit func
  Money__m_add_1__pO = 0 : exit func
  Money__m_add_1__pO = 0
end
func Money__m_add_1__pS(this, p_usDollarStr)
  local l_usDollarStr
  l_usDollarStr = p_usDollarStr
  jv = Money__uset_units(this, Long__new_1(jladd(jm_longValue_0(Money__uget_units(this)), Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr))))
  if (jexc <> 0) then Money__m_add_1__pS = 0 : exit func
  Money__m_add_1__pS = 0 : exit func
  Money__m_add_1__pS = 0
end
func Money__m_subtract_1__pS(this, p_usDollarStr)
  local l_usDollarStr
  l_usDollarStr = p_usDollarStr
  jv = Money__uset_units(this, Long__new_1(jlsub(jm_longValue_0(Money__uget_units(this)), Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr))))
  if (jexc <> 0) then Money__m_subtract_1__pS = 0 : exit func
  Money__m_subtract_1__pS = 0 : exit func
  Money__m_subtract_1__pS = 0
end
func Money__m_multiply_1__pO(this, p_multiplier)
  local l_multiplier
  l_multiplier = p_multiplier
  jv = Money__uset_units(this, Long__new_1(jm_longValue_0(Float__new_1(jd2f(jd((jf(jd2f(jl2d(jm_longValue_0(Money__uget_units(this))))) * jf(jm_floatValue_0(l_multiplier)))))))))
  if (jexc <> 0) then Money__m_multiply_1__pO = 0 : exit func
  Money__m_multiply_1__pO = 0 : exit func
  Money__m_multiply_1__pO = 0
end
func Money__m_multiply_1__pI(this, p_multiplier)
  local l_multiplier
  l_multiplier = p_multiplier
  jv = Money__uset_units(this, Long__new_1(jlmul(jm_longValue_0(Money__uget_units(this)), l_multiplier)))
  if (jexc <> 0) then Money__m_multiply_1__pI = 0 : exit func
  Money__m_multiply_1__pI = 0 : exit func
  Money__m_multiply_1__pI = 0
end
func Money__m_convertUnitsTo_1__pS(this, p_currency)
  local l_currency, l_stringBuffer, l_dollar, l_cents
  l_currency = p_currency
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then Money__m_convertUnitsTo_1__pS = 0 : exit func
  if ((jm_compareTo_1__hS(l_currency, Money__uget_DEFAULT_CURRENCY(this)) = 0) <> 0) then
    l_dollar = jldiv(jm_longValue_0(Money__uget_units(this)), 100)
    if (jexc <> 0) then Money__m_convertUnitsTo_1__pS = 0 : exit func
    l_cents = jlsub(jm_longValue_0(Money__uget_units(this)), jlmul(l_dollar, 100))
    if (jexc <> 0) then Money__m_convertUnitsTo_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_dollar)))
    if (jexc <> 0) then Money__m_convertUnitsTo_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if (jexc <> 0) then Money__m_convertUnitsTo_1__pS = 0 : exit func
    if ((l_cents < 10) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
      if (jexc <> 0) then Money__m_convertUnitsTo_1__pS = 0 : exit func
    endif
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_cents)))
    if (jexc <> 0) then Money__m_convertUnitsTo_1__pS = 0 : exit func
  endif
  Money__m_convertUnitsTo_1__pS = jm_toString_0(l_stringBuffer) : exit func
  Money__m_convertUnitsTo_1__pS = 0 : exit func
  Money__m_convertUnitsTo_1__pS = 0
end
func Money__m_convertUsdToUnits_1__pS(this, p_usDollarStr)
  local l_usDollarStr, l_localUnit, l_index, l_stringUtil, l_dollarStr, l_centsStr
  l_usDollarStr = p_usDollarStr
  l_localUnit = 0
  l_index = jm_indexOf_1__hS(l_usDollarStr, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then Money__m_convertUsdToUnits_1__pS = 0 : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then Money__m_convertUsdToUnits_1__pS = 0 : exit func
  l_dollarStr = jgetf_EMPTY_STRING(l_stringUtil)
  l_centsStr = jgetf_EMPTY_STRING(l_stringUtil)
  if ((l_index < 1) <> 0) then
    l_dollarStr = jr_newString1(l_usDollarStr)
    if (jexc <> 0) then Money__m_convertUsdToUnits_1__pS = 0 : exit func
    l_centsStr = jr_str(jls_b4b147bc52282873)
  else
    l_dollarStr = jr_newString1(jm_substring_2__hII(l_usDollarStr, 0, l_index))
    if (jexc <> 0) then Money__m_convertUsdToUnits_1__pS = 0 : exit func
    l_centsStr = jr_newString1(jm_substring_1__hI(l_usDollarStr, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then Money__m_convertUsdToUnits_1__pS = 0 : exit func
  endif
  l_localUnit = jm_longValue_0(Long__new_1(jlmul(jm_longValue_0(Long__new_1(l_dollarStr)), 100)))
  if (jexc <> 0) then Money__m_convertUsdToUnits_1__pS = 0 : exit func
  l_localUnit = jladd(l_localUnit, jm_longValue_0(Long__new_1(l_centsStr)))
  if (jexc <> 0) then Money__m_convertUsdToUnits_1__pS = 0 : exit func
  Money__m_convertUsdToUnits_1__pS = l_localUnit : exit func
  Money__m_convertUsdToUnits_1__pS = 0 : exit func
  Money__m_convertUsdToUnits_1__pS = 0
end
func Money__m_getUnits_0(this)
  Money__m_getUnits_0 = jm_longValue_0(Money__uget_units(this)) : exit func
  Money__m_getUnits_0 = 0 : exit func
  Money__m_getUnits_0 = 0
end
func Money__m_getUnitsLong_0(this)
  Money__m_getUnitsLong_0 = Money__uget_units(this) : exit func
  Money__m_getUnitsLong_0 = 0 : exit func
  Money__m_getUnitsLong_0 = 0
end
func Money__m_toString_0(this)
  Money__m_toString_0 = jr_newString1(Money__u_convertUnitsTo_1__hS(this, Money__uget_DEFAULT_CURRENCY(this))) : exit func
  Money__m_toString_0 = 0 : exit func
  Money__m_toString_0 = 0
end
REM jstr jls_3518f8944d42212d "USD"
REM jstr jls_b4b147bc52282873 "00"

