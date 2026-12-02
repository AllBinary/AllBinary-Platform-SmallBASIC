REM jpackage org.allbinary.math
REM jclass Angle extends Object
REM jfield Angle value
REM jglobal Angle__sinit 0
func Angle__clinit()
  if (Angle__sinit <> 0) then Angle__clinit = 0 : exit func
  Angle__sinit = 1
  jv = Object__clinit()
  Angle__clinit = 0 : exit func
  Angle__clinit = 0
end
func Angle__initFields(this)
  Angle__initFields = 0 : exit func
  Angle__initFields = 0
end
func Angle__init_1(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = Object__init_0(this)
  if (jexc <> 0) then Angle__init_1 = 0 : exit func
  jv = Angle__initFields(this)
  jv = Angle__uset_value(this, l_angle)
  Angle__init_1 = 0 : exit func
  Angle__init_1 = 0
end
func Angle__new_1(p_angle)
  local this
  jv = Angle__clinit()
  this = jnew(jcid_Angle, jsize_Angle)
  jv = Angle__init_1(this, p_angle)
  if (jexc <> 0) then Angle__new_1 = 0 : exit func
  Angle__new_1 = this : exit func
  Angle__new_1 = 0
end
func Angle__m_getValue_0(this)
  Angle__m_getValue_0 = Angle__uget_value(this) : exit func
  Angle__m_getValue_0 = 0 : exit func
  Angle__m_getValue_0 = 0
end

