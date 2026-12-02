REM jpackage org.allbinary.logic.math.vector
REM jclass MathVector extends Object implements MathVectorInterface
REM jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
REM jglobal MathVector__sinit 0
func MathVector__clinit()
  if (MathVector__sinit <> 0) then MathVector__clinit = 0 : exit func
  MathVector__sinit = 1
  jv = Object__clinit()
  MathVector__clinit = 0 : exit func
  MathVector__clinit = 0
end
func MathVector__initFields(this)
  MathVector__initFields = 0 : exit func
  MathVector__initFields = 0
end
func MathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
  local l_magnitudeBasicDecimal, l_direction
  l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
  l_direction = p_direction
  jv = Object__init_0(this)
  if (jexc <> 0) then MathVector__init_2 = 0 : exit func
  jv = MathVector__initFields(this)
  jv = MathVector__uset_magnitudeBasicDecimal(this, l_magnitudeBasicDecimal)
  jv = MathVector__uset_direction(this, l_direction)
  MathVector__init_2 = 0 : exit func
  MathVector__init_2 = 0
end
func MathVector__new_2(p_magnitudeBasicDecimal, p_direction)
  local this
  jv = MathVector__clinit()
  this = jnew(jcid_MathVector, jsize_MathVector)
  jv = MathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
  if (jexc <> 0) then MathVector__new_2 = 0 : exit func
  MathVector__new_2 = this : exit func
  MathVector__new_2 = 0
end
func MathVector__m_getMagnitude_0(this)
  MathVector__m_getMagnitude_0 = MathVector__uget_magnitudeBasicDecimal(this) : exit func
  MathVector__m_getMagnitude_0 = 0 : exit func
  MathVector__m_getMagnitude_0 = 0
end
func MathVector__m_getDirection_0(this)
  MathVector__m_getDirection_0 = MathVector__uget_direction(this) : exit func
  MathVector__m_getDirection_0 = 0 : exit func
  MathVector__m_getDirection_0 = 0
end
func MathVector__m_getResult_0(this)
  MathVector__m_getResult_0 = MathVector__uget_resultBasicDecimal(this) : exit func
  MathVector__m_getResult_0 = 0 : exit func
  MathVector__m_getResult_0 = 0
end

