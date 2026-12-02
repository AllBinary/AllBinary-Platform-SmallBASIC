REM jpackage org.allbinary.logic.math.vector
REM jclass AxisMathVectorUtil extends Object
REM jfield AxisMathVectorUtil noDecimalTrigTable
REM jglobal AxisMathVectorUtil__sinit 0
REM jglobal AxisMathVectorUtil__sv_instance 0
func AxisMathVectorUtil__sget_instance()
  jv = AxisMathVectorUtil__clinit()
  AxisMathVectorUtil__sget_instance = AxisMathVectorUtil__sv_instance : exit func
  AxisMathVectorUtil__sget_instance = 0
end
func AxisMathVectorUtil__sset_instance(v)
  jv = AxisMathVectorUtil__clinit()
  AxisMathVectorUtil__sv_instance = v
  AxisMathVectorUtil__sset_instance = v : exit func
  AxisMathVectorUtil__sset_instance = 0
end
func AxisMathVectorUtil__clinit()
  if (AxisMathVectorUtil__sinit <> 0) then AxisMathVectorUtil__clinit = 0 : exit func
  AxisMathVectorUtil__sinit = 1
  jv = Object__clinit()
  AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0()
  AxisMathVectorUtil__clinit = 0 : exit func
  AxisMathVectorUtil__clinit = 0
end
func AxisMathVectorUtil__initFields(this)
  jv = AxisMathVectorUtil__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
  if (jexc <> 0) then AxisMathVectorUtil__initFields = 0 : exit func
  AxisMathVectorUtil__initFields = 0 : exit func
  AxisMathVectorUtil__initFields = 0
end
func AxisMathVectorUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AxisMathVectorUtil__init_0 = 0 : exit func
  AxisMathVectorUtil__init_0 = AxisMathVectorUtil__initFields(this) : exit func
  AxisMathVectorUtil__init_0 = 0
end
func AxisMathVectorUtil__new_0()
  local this
  jv = AxisMathVectorUtil__clinit()
  this = jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil)
  jv = AxisMathVectorUtil__init_0(this)
  if (jexc <> 0) then AxisMathVectorUtil__new_0 = 0 : exit func
  AxisMathVectorUtil__new_0 = this : exit func
  AxisMathVectorUtil__new_0 = 0
end
func AxisMathVectorUtil__s_getInstance_0()
  jv = AxisMathVectorUtil__clinit()
  AxisMathVectorUtil__s_getInstance_0 = AxisMathVectorUtil__sget_instance() : exit func
  AxisMathVectorUtil__s_getInstance_0 = 0 : exit func
  AxisMathVectorUtil__s_getInstance_0 = 0
end
func AxisMathVectorUtil__m_calculateX_2__pLI(this, p_magnitude, p_angle)
  local l_magnitude, l_angle
  l_magnitude = p_magnitude
  l_angle = p_angle
  AxisMathVectorUtil__m_calculateX_2__pLI = jldiv(jlmul(l_magnitude, jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10) : exit func
  AxisMathVectorUtil__m_calculateX_2__pLI = 0 : exit func
  AxisMathVectorUtil__m_calculateX_2__pLI = 0
end
func AxisMathVectorUtil__m_calculateY_2__pLI(this, p_magnitude, p_angle)
  local l_magnitude, l_angle
  l_magnitude = p_magnitude
  l_angle = p_angle
  AxisMathVectorUtil__m_calculateY_2__pLI = jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10) : exit func
  AxisMathVectorUtil__m_calculateY_2__pLI = 0 : exit func
  AxisMathVectorUtil__m_calculateY_2__pLI = 0
end
func AxisMathVectorUtil__m_calculateZ_2__pLI(this, p_magnitude, p_otherAngle)
  local l_magnitude, l_otherAngle
  l_magnitude = p_magnitude
  l_otherAngle = p_otherAngle
  AxisMathVectorUtil__m_calculateZ_2__pLI = jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_otherAngle)), 10) : exit func
  AxisMathVectorUtil__m_calculateZ_2__pLI = 0 : exit func
  AxisMathVectorUtil__m_calculateZ_2__pLI = 0
end

