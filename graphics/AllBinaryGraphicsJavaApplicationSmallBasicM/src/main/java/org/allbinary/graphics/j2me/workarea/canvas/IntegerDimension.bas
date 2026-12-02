REM jpackage org.allbinary.graphics.j2me.workarea.canvas
REM jclass IntegerDimension extends Object
REM jfield IntegerDimension width height
REM jglobal IntegerDimension__sinit 0
func IntegerDimension__clinit()
  if (IntegerDimension__sinit <> 0) then IntegerDimension__clinit = 0 : exit func
  IntegerDimension__sinit = 1
  jv = Object__clinit()
  IntegerDimension__clinit = 0 : exit func
  IntegerDimension__clinit = 0
end
func IntegerDimension__initFields(this)
  IntegerDimension__initFields = 0 : exit func
  IntegerDimension__initFields = 0
end
func IntegerDimension__init_2(this, p_width, p_height)
  local l_width, l_height
  l_width = p_width
  l_height = p_height
  jv = Object__init_0(this)
  if (jexc <> 0) then IntegerDimension__init_2 = 0 : exit func
  jv = IntegerDimension__initFields(this)
  jv = jm_setWidth_1__hI(this, l_width)
  if (jexc <> 0) then IntegerDimension__init_2 = 0 : exit func
  jv = jm_setHeight_1__hI(this, l_height)
  if (jexc <> 0) then IntegerDimension__init_2 = 0 : exit func
  IntegerDimension__init_2 = 0 : exit func
  IntegerDimension__init_2 = 0
end
func IntegerDimension__new_2(p_width, p_height)
  local this
  jv = IntegerDimension__clinit()
  this = jnew(jcid_IntegerDimension, jsize_IntegerDimension)
  jv = IntegerDimension__init_2(this, p_width, p_height)
  if (jexc <> 0) then IntegerDimension__new_2 = 0 : exit func
  IntegerDimension__new_2 = this : exit func
  IntegerDimension__new_2 = 0
end
func IntegerDimension__m_getWidth_0(this)
  IntegerDimension__m_getWidth_0 = IntegerDimension__uget_width(this) : exit func
  IntegerDimension__m_getWidth_0 = 0 : exit func
  IntegerDimension__m_getWidth_0 = 0
end
func IntegerDimension__m_setWidth_1__pI(this, p_width)
  local l_width
  l_width = p_width
  jv = IntegerDimension__uset_width(this, l_width)
  IntegerDimension__m_setWidth_1__pI = 0 : exit func
  IntegerDimension__m_setWidth_1__pI = 0
end
func IntegerDimension__m_getHeight_0(this)
  IntegerDimension__m_getHeight_0 = IntegerDimension__uget_height(this) : exit func
  IntegerDimension__m_getHeight_0 = 0 : exit func
  IntegerDimension__m_getHeight_0 = 0
end
func IntegerDimension__m_setHeight_1__pI(this, p_height)
  local l_height
  l_height = p_height
  jv = IntegerDimension__uset_height(this, l_height)
  IntegerDimension__m_setHeight_1__pI = 0 : exit func
  IntegerDimension__m_setHeight_1__pI = 0
end

