REM jpackage org.allbinary.logic.math.vector
REM jclass YAxisMathVector extends MathVector
REM jglobal YAxisMathVector__sinit 0
func YAxisMathVector__clinit()
  if (YAxisMathVector__sinit <> 0) then YAxisMathVector__clinit = 0 : exit func
  YAxisMathVector__sinit = 1
  jv = MathVector__clinit()
  YAxisMathVector__clinit = 0 : exit func
  YAxisMathVector__clinit = 0
end
func YAxisMathVector__initFields(this)
  YAxisMathVector__initFields = 0 : exit func
  YAxisMathVector__initFields = 0
end
func YAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
  local l_magnitudeBasicDecimal, l_direction
  l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
  l_direction = p_direction
  jv = MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction)
  if (jexc <> 0) then YAxisMathVector__init_2 = 0 : exit func
  jv = YAxisMathVector__initFields(this)
  jv = jm_calculate_0(this)
  if (jexc <> 0) then YAxisMathVector__init_2 = 0 : exit func
  YAxisMathVector__init_2 = 0 : exit func
  YAxisMathVector__init_2 = 0
end
func YAxisMathVector__new_2(p_magnitudeBasicDecimal, p_direction)
  local this
  jv = YAxisMathVector__clinit()
  this = jnew(jcid_YAxisMathVector, jsize_YAxisMathVector)
  jv = YAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
  if (jexc <> 0) then YAxisMathVector__new_2 = 0 : exit func
  YAxisMathVector__new_2 = this : exit func
  YAxisMathVector__new_2 = 0
end
func YAxisMathVector__m_getResult_0(this)
  YAxisMathVector__m_getResult_0 = YAxisMathVector__uget_resultBasicDecimal(this) : exit func
  YAxisMathVector__m_getResult_0 = 0 : exit func
  YAxisMathVector__m_getResult_0 = 0
end
func YAxisMathVector__m_calculate_0(this)
  local l_result
  l_result = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this))
  if (jexc <> 0) then YAxisMathVector__m_calculate_0 = 0 : exit func
  jv = YAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result))
  if (jexc <> 0) then YAxisMathVector__m_calculate_0 = 0 : exit func
  YAxisMathVector__m_calculate_0 = 0 : exit func
  YAxisMathVector__m_calculate_0 = 0
end

