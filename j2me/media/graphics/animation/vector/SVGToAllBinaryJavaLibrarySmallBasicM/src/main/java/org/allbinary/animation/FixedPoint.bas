REM jpackage org.allbinary.animation
REM jclass FixedPoint extends Object
REM jfield FixedPoint ONE
REM jglobal FixedPoint__sinit 0
REM jglobal FixedPoint__sv_instance 0
func FixedPoint__sget_instance()
  jv = FixedPoint__clinit()
  FixedPoint__sget_instance = FixedPoint__sv_instance : exit func
  FixedPoint__sget_instance = 0
end
func FixedPoint__sset_instance(v)
  jv = FixedPoint__clinit()
  FixedPoint__sv_instance = v
  FixedPoint__sset_instance = v : exit func
  FixedPoint__sset_instance = 0
end
func FixedPoint__clinit()
  if (FixedPoint__sinit <> 0) then FixedPoint__clinit = 0 : exit func
  FixedPoint__sinit = 1
  jv = Object__clinit()
  FixedPoint__sv_instance = FixedPoint__new_0()
  FixedPoint__clinit = 0 : exit func
  FixedPoint__clinit = 0
end
func FixedPoint__initFields(this)
  jv = FixedPoint__uset_ONE(this, jishl(1, 16))
  if (jexc <> 0) then FixedPoint__initFields = 0 : exit func
  FixedPoint__initFields = 0 : exit func
  FixedPoint__initFields = 0
end
func FixedPoint__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FixedPoint__init_0 = 0 : exit func
  FixedPoint__init_0 = FixedPoint__initFields(this) : exit func
  FixedPoint__init_0 = 0
end
func FixedPoint__new_0()
  local this
  jv = FixedPoint__clinit()
  this = jnew(jcid_FixedPoint, jsize_FixedPoint)
  jv = FixedPoint__init_0(this)
  if (jexc <> 0) then FixedPoint__new_0 = 0 : exit func
  FixedPoint__new_0 = this : exit func
  FixedPoint__new_0 = 0
end
func FixedPoint__s_getInstance_0()
  jv = FixedPoint__clinit()
  FixedPoint__s_getInstance_0 = FixedPoint__sget_instance() : exit func
  FixedPoint__s_getInstance_0 = 0 : exit func
  FixedPoint__s_getInstance_0 = 0
end
func FixedPoint__m_toFixed_1__pD(this, p_val)
  local l_val
  l_val = p_val
  FixedPoint__m_toFixed_1__pD = jr_d2i(jd((jf(l_val) * jf(((1089470464 lshift 32) bor 0))))) : exit func
  FixedPoint__m_toFixed_1__pD = 0 : exit func
  FixedPoint__m_toFixed_1__pD = 0
end
func FixedPoint__m_toFixed_1__pD(this, p_val)
  local l_val
  l_val = p_val
  FixedPoint__m_toFixed_1__pD = jr_d2i(jd2f(jd((jf(l_val) * jf(((1089470464 lshift 32) bor 0)))))) : exit func
  FixedPoint__m_toFixed_1__pD = 0 : exit func
  FixedPoint__m_toFixed_1__pD = 0
end
func FixedPoint__m_mul_2__pII(this, p_a, p_b)
  local l_a, l_b
  l_a = p_a
  l_b = p_b
  FixedPoint__m_mul_2__pII = (((jlshr(jlmul(l_a, l_b), 16) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  FixedPoint__m_mul_2__pII = 0 : exit func
  FixedPoint__m_mul_2__pII = 0
end
func FixedPoint__m_div_2__pII(this, p_a, p_b)
  local l_a, l_b
  l_a = p_a
  l_b = p_b
  FixedPoint__m_div_2__pII = (((jldiv(jlshl(l_a, 16), l_b) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  FixedPoint__m_div_2__pII = 0 : exit func
  FixedPoint__m_div_2__pII = 0
end
func FixedPoint__m_toInt_1__pI(this, p_fixed)
  local l_fixed
  l_fixed = p_fixed
  FixedPoint__m_toInt_1__pI = jishr(l_fixed, 16) : exit func
  FixedPoint__m_toInt_1__pI = 0 : exit func
  FixedPoint__m_toInt_1__pI = 0
end

