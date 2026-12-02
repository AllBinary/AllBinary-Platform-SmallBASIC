REM jpackage org.allbinary.logic.math.vector
REM jclass XAxisMathVector extends MathVector
REM jglobal XAxisMathVector__sinit 0
func XAxisMathVector__clinit()
  if (XAxisMathVector__sinit <> 0) then XAxisMathVector__clinit = 0 : exit func
  XAxisMathVector__sinit = 1
  jv = MathVector__clinit()
  XAxisMathVector__clinit = 0 : exit func
  XAxisMathVector__clinit = 0
end
func XAxisMathVector__initFields(this)
  XAxisMathVector__initFields = 0 : exit func
  XAxisMathVector__initFields = 0
end
func XAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
  local l_magnitudeBasicDecimal, l_direction
  l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
  l_direction = p_direction
  jv = MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction)
  if (jexc <> 0) then XAxisMathVector__init_2 = 0 : exit func
  jv = XAxisMathVector__initFields(this)
  jv = jm_calculate_0(this)
  if (jexc <> 0) then XAxisMathVector__init_2 = 0 : exit func
  XAxisMathVector__init_2 = 0 : exit func
  XAxisMathVector__init_2 = 0
end
func XAxisMathVector__new_2(p_magnitudeBasicDecimal, p_direction)
  local this
  jv = XAxisMathVector__clinit()
  this = jnew(jcid_XAxisMathVector, jsize_XAxisMathVector)
  jv = XAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
  if (jexc <> 0) then XAxisMathVector__new_2 = 0 : exit func
  XAxisMathVector__new_2 = this : exit func
  XAxisMathVector__new_2 = 0
end
func XAxisMathVector__m_calculate_0(this)
  local l_result
  l_result = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this))
  if (jexc <> 0) then XAxisMathVector__m_calculate_0 = 0 : exit func
  jv = XAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result))
  if (jexc <> 0) then XAxisMathVector__m_calculate_0 = 0 : exit func
  XAxisMathVector__m_calculate_0 = 0 : exit func
  XAxisMathVector__m_calculate_0 = 0
end

