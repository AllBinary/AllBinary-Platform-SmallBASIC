REM jpackage org.allbinary.logic.math
REM jclass MathUtil extends Object
REM jfield MathUtil ACCURACY
REM jglobal MathUtil__sinit 0
REM jglobal MathUtil__sv_instance 0
func MathUtil__sget_instance()
  jv = MathUtil__clinit()
  MathUtil__sget_instance = MathUtil__sv_instance : exit func
  MathUtil__sget_instance = 0
end
func MathUtil__sset_instance(v)
  jv = MathUtil__clinit()
  MathUtil__sv_instance = v
  MathUtil__sset_instance = v : exit func
  MathUtil__sset_instance = 0
end
func MathUtil__clinit()
  if (MathUtil__sinit <> 0) then MathUtil__clinit = 0 : exit func
  MathUtil__sinit = 1
  jv = Object__clinit()
  MathUtil__sv_instance = MathUtil__new_0()
  MathUtil__clinit = 0 : exit func
  MathUtil__clinit = 0
end
func MathUtil__initFields(this)
  jv = MathUtil__uset_ACCURACY(this, 100)
  if (jexc <> 0) then MathUtil__initFields = 0 : exit func
  MathUtil__initFields = 0 : exit func
  MathUtil__initFields = 0
end
func MathUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MathUtil__init_0 = 0 : exit func
  MathUtil__init_0 = MathUtil__initFields(this) : exit func
  MathUtil__init_0 = 0
end
func MathUtil__new_0()
  local this
  jv = MathUtil__clinit()
  this = jnew(jcid_MathUtil, jsize_MathUtil)
  jv = MathUtil__init_0(this)
  if (jexc <> 0) then MathUtil__new_0 = 0 : exit func
  MathUtil__new_0 = this : exit func
  MathUtil__new_0 = 0
end
func MathUtil__s_getInstance_0()
  jv = MathUtil__clinit()
  MathUtil__s_getInstance_0 = MathUtil__sget_instance() : exit func
  MathUtil__s_getInstance_0 = 0 : exit func
  MathUtil__s_getInstance_0 = 0
end
func MathUtil__m_getTotalDigits_1__pI(this, p_digits)
  local l_digits, l_total
  l_digits = p_digits
  l_total = 0
  while ((l_digits > 0) <> 0)
    l_digits = jidiv(l_digits, 10)
    l_total = ((((l_total + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  MathUtil__m_getTotalDigits_1__pI = l_total : exit func
  MathUtil__m_getTotalDigits_1__pI = 0 : exit func
  MathUtil__m_getTotalDigits_1__pI = 0
end
func MathUtil__m_sqrt_1__pI(this, p_value)
  local l_value, l_accumulated, l_result, jfirst_n0
  l_value = p_value
  if ((l_value <= 1) <> 0) then MathUtil__m_sqrt_1__pI = l_value : exit func
  l_accumulated = jishr(l_value, 1)
  l_result = jishr(((((l_accumulated + jidiv(l_value, l_accumulated)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1)
  jfirst_n0 = 1
  while 1
    if ((not jfirst_n0) and (not ((l_accumulated > l_result) <> 0))) then exit loop
    jfirst_n0 = 0
    l_accumulated = l_result
    l_result = jishr(((((l_accumulated + jidiv(l_value, l_accumulated)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1)
  wend
  MathUtil__m_sqrt_1__pI = l_accumulated : exit func
  MathUtil__m_sqrt_1__pI = 0 : exit func
  MathUtil__m_sqrt_1__pI = 0
end
func MathUtil__m_sqrtd_1__pI(this, p_x)
  local l_x, l_result, l_index, jfirst_n0
  l_x = p_x
  if ((l_x = 0) <> 0) then MathUtil__m_sqrtd_1__pI = 0 : exit func
  if ((l_x < 0) <> 0) then MathUtil__m_sqrtd_1__pI = jd((0.0 - jf(((1072693248 lshift 32) bor 0)))) : exit func
  l_result = jl2d(l_x)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < MathUtil__uget_ACCURACY(this)) <> 0)) then exit loop
    l_result = jd(jr_ddiv(jf(jd((jf(l_result) + jf(jd(jr_ddiv(jf(jl2d(l_x)), jf(l_result))))))), jf(((1073741824 lshift 32) bor 0))))
  wend
  MathUtil__m_sqrtd_1__pI = l_result : exit func
  MathUtil__m_sqrtd_1__pI = 0 : exit func
  MathUtil__m_sqrtd_1__pI = 0
end
func MathUtil__m_abs_1__pI(this, p_value)
  local l_value, jt_0
  l_value = p_value
  if ((l_value < 0) <> 0) then
    jt_0 = ((((0 - l_value) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  else
    jt_0 = l_value
  endif
  MathUtil__m_abs_1__pI = jt_0 : exit func
  MathUtil__m_abs_1__pI = 0 : exit func
  MathUtil__m_abs_1__pI = 0
end
func MathUtil__m_abslong_1__pL(this, p_value)
  local l_value, jt_0
  l_value = p_value
  if ((l_value < 0) <> 0) then
    jt_0 = jlneg(l_value)
  else
    jt_0 = l_value
  endif
  MathUtil__m_abslong_1__pL = jt_0 : exit func
  MathUtil__m_abslong_1__pL = 0 : exit func
  MathUtil__m_abslong_1__pL = 0
end
func MathUtil__m_min_2__pII(this, p_value, p_value2)
  local l_value, l_value2, jt_0
  l_value = p_value
  l_value2 = p_value2
  if ((l_value <= l_value2) <> 0) then
    jt_0 = l_value
  else
    jt_0 = l_value2
  endif
  MathUtil__m_min_2__pII = jt_0 : exit func
  MathUtil__m_min_2__pII = 0 : exit func
  MathUtil__m_min_2__pII = 0
end
func MathUtil__m_max_2__pII(this, p_value, p_value2)
  local l_value, l_value2, jt_0
  l_value = p_value
  l_value2 = p_value2
  if ((l_value >= l_value2) <> 0) then
    jt_0 = l_value
  else
    jt_0 = l_value2
  endif
  MathUtil__m_max_2__pII = jt_0 : exit func
  MathUtil__m_max_2__pII = 0 : exit func
  MathUtil__m_max_2__pII = 0
end

