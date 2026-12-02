REM jpackage org.allbinary.math
REM jclass NamedAngle extends Angle
REM jfield NamedAngle name
REM jglobal NamedAngle__sinit 0
func NamedAngle__clinit()
  if (NamedAngle__sinit <> 0) then NamedAngle__clinit = 0 : exit func
  NamedAngle__sinit = 1
  jv = Angle__clinit()
  NamedAngle__clinit = 0 : exit func
  NamedAngle__clinit = 0
end
func NamedAngle__initFields(this)
  NamedAngle__initFields = 0 : exit func
  NamedAngle__initFields = 0
end
func NamedAngle__init_2(this, p_angle, p_name)
  local l_angle, l_name
  l_angle = p_angle
  l_name = p_name
  jv = Angle__init_1(this, l_angle)
  if (jexc <> 0) then NamedAngle__init_2 = 0 : exit func
  jv = NamedAngle__initFields(this)
  jv = NamedAngle__uset_name(this, l_name)
  NamedAngle__init_2 = 0 : exit func
  NamedAngle__init_2 = 0
end
func NamedAngle__new_2(p_angle, p_name)
  local this
  jv = NamedAngle__clinit()
  this = jnew(jcid_NamedAngle, jsize_NamedAngle)
  jv = NamedAngle__init_2(this, p_angle, p_name)
  if (jexc <> 0) then NamedAngle__new_2 = 0 : exit func
  NamedAngle__new_2 = this : exit func
  NamedAngle__new_2 = 0
end

