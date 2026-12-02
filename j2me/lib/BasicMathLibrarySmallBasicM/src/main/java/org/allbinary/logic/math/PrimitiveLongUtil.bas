REM jpackage org.allbinary.logic.math
REM jclass PrimitiveLongUtil extends Object
REM jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
REM jglobal PrimitiveLongUtil__sinit 0
func PrimitiveLongUtil__clinit()
  if (PrimitiveLongUtil__sinit <> 0) then PrimitiveLongUtil__clinit = 0 : exit func
  PrimitiveLongUtil__sinit = 1
  jv = Object__clinit()
  PrimitiveLongUtil__clinit = 0 : exit func
  PrimitiveLongUtil__clinit = 0
end
func PrimitiveLongUtil__initFields(this)
  jv = PrimitiveLongUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PrimitiveLongUtil__initFields = 0 : exit func
  jv = PrimitiveLongUtil__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0())
  if (jexc <> 0) then PrimitiveLongUtil__initFields = 0 : exit func
  PrimitiveLongUtil__initFields = 0 : exit func
  PrimitiveLongUtil__initFields = 0
end
func PrimitiveLongUtil__s_createPowerOfTen_1__pI(p_powerOfTen)
  local l_powerOfTen, l_primitiveLongUtil, l_logUtil, l_commonStrings
  jv = PrimitiveLongUtil__clinit()
  l_powerOfTen = p_powerOfTen
  l_primitiveLongUtil = PrimitiveLongUtil__new_2(l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then PrimitiveLongUtil__s_createPowerOfTen_1__pI = 0 : exit func
  if ((jirem(l_powerOfTen, 10) <> 0) <> 0) then
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc <> 0) then PrimitiveLongUtil__s_createPowerOfTen_1__pI = 0 : exit func
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then PrimitiveLongUtil__s_createPowerOfTen_1__pI = 0 : exit func
    jv = jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(l_commonStrings), Exception__new_1(jr_str(jls_92c0befb64306f00)))
    if (jexc <> 0) then PrimitiveLongUtil__s_createPowerOfTen_1__pI = 0 : exit func
  endif
  PrimitiveLongUtil__s_createPowerOfTen_1__pI = l_primitiveLongUtil : exit func
  PrimitiveLongUtil__s_createPowerOfTen_1__pI = 0 : exit func
  PrimitiveLongUtil__s_createPowerOfTen_1__pI = 0
end
func PrimitiveLongUtil__init_2(this, p_powerOfTen, p_unused)
  local l_powerOfTen, l_unused
  l_powerOfTen = p_powerOfTen
  l_unused = p_unused
  jv = Object__init_0(this)
  if (jexc <> 0) then PrimitiveLongUtil__init_2 = 0 : exit func
  jv = PrimitiveLongUtil__initFields(this)
  jv = PrimitiveLongUtil__uset_maxDigits(this, jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), l_powerOfTen))
  if (jexc <> 0) then PrimitiveLongUtil__init_2 = 0 : exit func
  jv = PrimitiveLongUtil__uset_powerOfTen(this, l_powerOfTen)
  jv = PrimitiveLongUtil__uset_maxValue(this, (((((((jmul(l_powerOfTen, 10) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = PrimitiveLongUtil__uset_charArray(this, jr_newArray(PrimitiveLongUtil__uget_maxDigits(this)))
  if (jexc <> 0) then PrimitiveLongUtil__init_2 = 0 : exit func
  PrimitiveLongUtil__init_2 = 0 : exit func
  PrimitiveLongUtil__init_2 = 0
end
func PrimitiveLongUtil__new_2(p_powerOfTen, p_unused)
  local this
  jv = PrimitiveLongUtil__clinit()
  this = jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil)
  jv = PrimitiveLongUtil__init_2(this, p_powerOfTen, p_unused)
  if (jexc <> 0) then PrimitiveLongUtil__new_2 = 0 : exit func
  PrimitiveLongUtil__new_2 = this : exit func
  PrimitiveLongUtil__new_2 = 0
end
func PrimitiveLongUtil__m_getCharArray_1__pI(this, p_value)
  local l_value, l_index, l_div, l_lastValue, l_digit, jt_0, jt_1
  l_value = p_value
  if ((l_value < 10) <> 0) then
    jv = jm_setCurrentTotalDigits_1__hI(this, 1)
    if (jexc <> 0) then PrimitiveLongUtil__m_getCharArray_1__pI = 0 : exit func
    PrimitiveLongUtil__m_getCharArray_1__pI = jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_value) : exit func
  endif
  if ((l_value > PrimitiveLongUtil__uget_maxValue(this)) <> 0) then
    jv = jm_setCurrentTotalDigits_1__hI(this, 3)
    if (jexc <> 0) then PrimitiveLongUtil__m_getCharArray_1__pI = 0 : exit func
    PrimitiveLongUtil__m_getCharArray_1__pI = jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(this)) : exit func
  endif
  l_index = 0
  l_div = PrimitiveLongUtil__uget_powerOfTen(this)
  l_lastValue = 0
  while ((l_div >= 1) <> 0)
    l_digit = jidiv(((((l_value - l_lastValue) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_div)
    if ((((l_digit >= 0) <> 0) and ((l_digit < 10) <> 0)) <> 0) then
      if ((((l_digit = 0) <> 0) and ((l_index = 0) <> 0)) <> 0) then
      else
        jt_1 = PrimitiveLongUtil__uget_charArray(this)
        jt_0 = l_index
        l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
        jv = jr_aset(jt_1, jt_0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_digit))
        if (jexc <> 0) then exit loop
      endif
      l_lastValue = ((((l_lastValue + (((jmul(l_digit, l_div) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    l_div = jidiv(l_div, 10)
  wend
  if (jexc <> 0) then PrimitiveLongUtil__m_getCharArray_1__pI = 0 : exit func
  jv = jm_setCurrentTotalDigits_1__hI(this, l_index)
  if (jexc <> 0) then PrimitiveLongUtil__m_getCharArray_1__pI = 0 : exit func
  PrimitiveLongUtil__m_getCharArray_1__pI = PrimitiveLongUtil__uget_charArray(this) : exit func
  PrimitiveLongUtil__m_getCharArray_1__pI = 0 : exit func
  PrimitiveLongUtil__m_getCharArray_1__pI = 0
end
func PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI(this, p_currentTotalDigits)
  local l_currentTotalDigits
  l_currentTotalDigits = p_currentTotalDigits
  jv = PrimitiveLongUtil__uset_currentTotalDigits(this, l_currentTotalDigits)
  PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI = 0 : exit func
  PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI = 0
end
func PrimitiveLongUtil__m_getCurrentTotalDigits_0(this)
  PrimitiveLongUtil__m_getCurrentTotalDigits_0 = PrimitiveLongUtil__uget_currentTotalDigits(this) : exit func
  PrimitiveLongUtil__m_getCurrentTotalDigits_0 = 0 : exit func
  PrimitiveLongUtil__m_getCurrentTotalDigits_0 = 0
end
func PrimitiveLongUtil__m_getMaxDigits_0(this)
  PrimitiveLongUtil__m_getMaxDigits_0 = PrimitiveLongUtil__uget_maxDigits(this) : exit func
  PrimitiveLongUtil__m_getMaxDigits_0 = 0 : exit func
  PrimitiveLongUtil__m_getMaxDigits_0 = 0
end
REM jstr jls_92c0befb64306f00 "Max must be power of 10"

