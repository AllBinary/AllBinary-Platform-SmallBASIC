REM jpackage org.allbinary.logic.math
REM jclass BasicDecimal extends Object
REM jfield BasicDecimal units scaled factor factorValue
REM jglobal BasicDecimal__sinit 0
REM jglobal BasicDecimal__sv_ZERO_BIGDECIMAL 0
func BasicDecimal__sget_ZERO_BIGDECIMAL()
  jv = BasicDecimal__clinit()
  BasicDecimal__sget_ZERO_BIGDECIMAL = BasicDecimal__sv_ZERO_BIGDECIMAL : exit func
  BasicDecimal__sget_ZERO_BIGDECIMAL = 0
end
func BasicDecimal__sset_ZERO_BIGDECIMAL(v)
  jv = BasicDecimal__clinit()
  BasicDecimal__sv_ZERO_BIGDECIMAL = v
  BasicDecimal__sset_ZERO_BIGDECIMAL = v : exit func
  BasicDecimal__sset_ZERO_BIGDECIMAL = 0
end
func BasicDecimal__clinit()
  if (BasicDecimal__sinit <> 0) then BasicDecimal__clinit = 0 : exit func
  BasicDecimal__sinit = 1
  jv = Object__clinit()
  BasicDecimal__sv_ZERO_BIGDECIMAL = BasicDecimal__new_1(0)
  BasicDecimal__clinit = 0 : exit func
  BasicDecimal__clinit = 0
end
func BasicDecimal__initFields(this)
  jv = BasicDecimal__uset_factor(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
  if (jexc <> 0) then BasicDecimal__initFields = 0 : exit func
  jv = BasicDecimal__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
  if (jexc <> 0) then BasicDecimal__initFields = 0 : exit func
  BasicDecimal__initFields = 0 : exit func
  BasicDecimal__initFields = 0
end
func BasicDecimal__s_createBigDecimal_1__pO(p_bigDecimal)
  local l_bigDecimal
  jv = BasicDecimal__clinit()
  l_bigDecimal = p_bigDecimal
  BasicDecimal__s_createBigDecimal_1__pO = BasicDecimal__new_1(jm_getUnscaled_0(l_bigDecimal)) : exit func
  BasicDecimal__s_createBigDecimal_1__pO = 0 : exit func
  BasicDecimal__s_createBigDecimal_1__pO = 0
end
func BasicDecimal__init_1(this, p_units)
  local l_units
  l_units = p_units
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicDecimal__init_1 = 0 : exit func
  jv = BasicDecimal__initFields(this)
  jv = BasicDecimal__uset_units(this, l_units)
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__init_1 = 0 : exit func
  BasicDecimal__init_1 = 0 : exit func
  BasicDecimal__init_1 = 0
end
func BasicDecimal__new_1(p_units)
  local this
  jv = BasicDecimal__clinit()
  this = jnew(jcid_BasicDecimal, jsize_BasicDecimal)
  jv = BasicDecimal__init_1(this, p_units)
  if (jexc <> 0) then BasicDecimal__new_1 = 0 : exit func
  BasicDecimal__new_1 = this : exit func
  BasicDecimal__new_1 = 0
end
func BasicDecimal__m_setint_1__pI(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicDecimal__uset_units(this, l_value)
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_setint_1__pI = 0 : exit func
  BasicDecimal__m_setint_1__pI = 0 : exit func
  BasicDecimal__m_setint_1__pI = 0
end
func BasicDecimal__m_setlong_1__pL(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicDecimal__uset_units(this, l_value)
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_setlong_1__pL = 0 : exit func
  BasicDecimal__m_setlong_1__pL = 0 : exit func
  BasicDecimal__m_setlong_1__pL = 0
end
func BasicDecimal__m_set_1__pO(this, p_bigDecimal)
  local l_bigDecimal
  l_bigDecimal = p_bigDecimal
  jv = BasicDecimal__uset_units(this, jm_getUnscaled_0(l_bigDecimal))
  if (jexc <> 0) then BasicDecimal__m_set_1__pO = 0 : exit func
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_set_1__pO = 0 : exit func
  BasicDecimal__m_set_1__pO = 0 : exit func
  BasicDecimal__m_set_1__pO = 0
end
func BasicDecimal__m_addint_1__pI(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_addint_1__pI = 0 : exit func
  BasicDecimal__m_addint_1__pI = 0 : exit func
  BasicDecimal__m_addint_1__pI = 0
end
func BasicDecimal__m_addlong_1__pL(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_addlong_1__pL = 0 : exit func
  BasicDecimal__m_addlong_1__pL = 0 : exit func
  BasicDecimal__m_addlong_1__pL = 0
end
func BasicDecimal__m_add_1__pO(this, p_bigDecimal)
  local l_bigDecimal
  l_bigDecimal = p_bigDecimal
  jv = BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
  if (jexc <> 0) then BasicDecimal__m_add_1__pO = 0 : exit func
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_add_1__pO = 0 : exit func
  BasicDecimal__m_add_1__pO = 0 : exit func
  BasicDecimal__m_add_1__pO = 0
end
func BasicDecimal__m_subtractint_1__pI(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_subtractint_1__pI = 0 : exit func
  BasicDecimal__m_subtractint_1__pI = 0 : exit func
  BasicDecimal__m_subtractint_1__pI = 0
end
func BasicDecimal__m_subtractlong_1__pL(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_subtractlong_1__pL = 0 : exit func
  BasicDecimal__m_subtractlong_1__pL = 0 : exit func
  BasicDecimal__m_subtractlong_1__pL = 0
end
func BasicDecimal__m_subtract_1__pO(this, p_bigDecimal)
  local l_bigDecimal
  l_bigDecimal = p_bigDecimal
  jv = BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
  if (jexc <> 0) then BasicDecimal__m_subtract_1__pO = 0 : exit func
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_subtract_1__pO = 0 : exit func
  BasicDecimal__m_subtract_1__pO = 0 : exit func
  BasicDecimal__m_subtract_1__pO = 0
end
func BasicDecimal__m_multiplyint_1__pI(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_multiplyint_1__pI = 0 : exit func
  BasicDecimal__m_multiplyint_1__pI = 0 : exit func
  BasicDecimal__m_multiplyint_1__pI = 0
end
func BasicDecimal__m_multiplylong_1__pL(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_multiplylong_1__pL = 0 : exit func
  BasicDecimal__m_multiplylong_1__pL = 0 : exit func
  BasicDecimal__m_multiplylong_1__pL = 0
end
func BasicDecimal__m_multiply_1__pO(this, p_bigDecimal)
  local l_bigDecimal
  l_bigDecimal = p_bigDecimal
  jv = BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
  if (jexc <> 0) then BasicDecimal__m_multiply_1__pO = 0 : exit func
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_multiply_1__pO = 0 : exit func
  BasicDecimal__m_multiply_1__pO = 0 : exit func
  BasicDecimal__m_multiply_1__pO = 0
end
func BasicDecimal__m_divideint_1__pI(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_divideint_1__pI = 0 : exit func
  BasicDecimal__m_divideint_1__pI = 0 : exit func
  BasicDecimal__m_divideint_1__pI = 0
end
func BasicDecimal__m_dividelong_1__pL(this, p_value)
  local l_value
  l_value = p_value
  jv = BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), l_value))
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_dividelong_1__pL = 0 : exit func
  BasicDecimal__m_dividelong_1__pL = 0 : exit func
  BasicDecimal__m_dividelong_1__pL = 0
end
func BasicDecimal__m_divide_1__pO(this, p_bigDecimal)
  local l_bigDecimal
  l_bigDecimal = p_bigDecimal
  jv = BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal)))
  if (jexc <> 0) then BasicDecimal__m_divide_1__pO = 0 : exit func
  jv = jm_updateScaled_0(this)
  if (jexc <> 0) then BasicDecimal__m_divide_1__pO = 0 : exit func
  BasicDecimal__m_divide_1__pO = 0 : exit func
  BasicDecimal__m_divide_1__pO = 0
end
func BasicDecimal__m_getUnscaled_0(this)
  BasicDecimal__m_getUnscaled_0 = BasicDecimal__uget_units(this) : exit func
  BasicDecimal__m_getUnscaled_0 = 0 : exit func
  BasicDecimal__m_getUnscaled_0 = 0
end
func BasicDecimal__m_updateScaled_0(this)
  jv = BasicDecimal__uset_scaled(this, (((jldiv(BasicDecimal__uget_units(this), BasicDecimal__uget_factorValue(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  BasicDecimal__m_updateScaled_0 = 0 : exit func
  BasicDecimal__m_updateScaled_0 = 0
end
func BasicDecimal__m_getScaled_0(this)
  BasicDecimal__m_getScaled_0 = BasicDecimal__uget_scaled(this) : exit func
  BasicDecimal__m_getScaled_0 = 0 : exit func
  BasicDecimal__m_getScaled_0 = 0
end
func BasicDecimal__m_toString_0(this)
  BasicDecimal__m_toString_0 = jr_strOfLong(BasicDecimal__uget_units(this)) : exit func
  BasicDecimal__m_toString_0 = 0 : exit func
  BasicDecimal__m_toString_0 = 0
end
func BasicDecimal__m_getScaledFactor_0(this)
  BasicDecimal__m_getScaledFactor_0 = BasicDecimal__uget_factor(this) : exit func
  BasicDecimal__m_getScaledFactor_0 = 0 : exit func
  BasicDecimal__m_getScaledFactor_0 = 0
end
func BasicDecimal__m_getScaledFactorValue_0(this)
  BasicDecimal__m_getScaledFactorValue_0 = BasicDecimal__uget_factorValue(this) : exit func
  BasicDecimal__m_getScaledFactorValue_0 = 0 : exit func
  BasicDecimal__m_getScaledFactorValue_0 = 0
end

