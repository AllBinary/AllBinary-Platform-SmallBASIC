REM jpackage org.allbinary.animation
REM jclass ShapeType extends Object
REM jfield ShapeType name
REM jglobal ShapeType__sinit 0
func ShapeType__clinit()
  if (ShapeType__sinit <> 0) then ShapeType__clinit = 0 : exit func
  ShapeType__sinit = 1
  jv = Object__clinit()
  ShapeType__clinit = 0 : exit func
  ShapeType__clinit = 0
end
func ShapeType__initFields(this)
  ShapeType__initFields = 0 : exit func
  ShapeType__initFields = 0
end
func ShapeType__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then ShapeType__init_1 = 0 : exit func
  jv = ShapeType__initFields(this)
  jv = ShapeType__uset_name(this, l_name)
  ShapeType__init_1 = 0 : exit func
  ShapeType__init_1 = 0
end
func ShapeType__new_1(p_name)
  local this
  jv = ShapeType__clinit()
  this = jnew(jcid_ShapeType, jsize_ShapeType)
  jv = ShapeType__init_1(this, p_name)
  if (jexc <> 0) then ShapeType__new_1 = 0 : exit func
  ShapeType__new_1 = this : exit func
  ShapeType__new_1 = 0
end
func ShapeType__m_getName_0(this)
  ShapeType__m_getName_0 = ShapeType__uget_name(this) : exit func
  ShapeType__m_getName_0 = 0 : exit func
  ShapeType__m_getName_0 = 0
end

