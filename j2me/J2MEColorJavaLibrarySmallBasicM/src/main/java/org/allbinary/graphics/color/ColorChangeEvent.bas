REM jpackage org.allbinary.graphics.color
REM jclass ColorChangeEvent extends AllBinaryEventObject
REM jfield ColorChangeEvent basicColor
REM jglobal ColorChangeEvent__sinit 0
func ColorChangeEvent__clinit()
  if (ColorChangeEvent__sinit <> 0) then ColorChangeEvent__clinit = 0 : exit func
  ColorChangeEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  ColorChangeEvent__clinit = 0 : exit func
  ColorChangeEvent__clinit = 0
end
func ColorChangeEvent__initFields(this)
  jv = ColorChangeEvent__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then ColorChangeEvent__initFields = 0 : exit func
  ColorChangeEvent__initFields = 0 : exit func
  ColorChangeEvent__initFields = 0
end
func ColorChangeEvent__init_1(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then ColorChangeEvent__init_1 = 0 : exit func
  jv = ColorChangeEvent__initFields(this)
  ColorChangeEvent__init_1 = 0 : exit func
  ColorChangeEvent__init_1 = 0
end
func ColorChangeEvent__new_1(p_anyType)
  local this
  jv = ColorChangeEvent__clinit()
  this = jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent)
  jv = ColorChangeEvent__init_1(this, p_anyType)
  if (jexc <> 0) then ColorChangeEvent__new_1 = 0 : exit func
  ColorChangeEvent__new_1 = this : exit func
  ColorChangeEvent__new_1 = 0
end
func ColorChangeEvent__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = ColorChangeEvent__uset_basicColor(this, l_basicColor)
  ColorChangeEvent__m_setBasicColorP_1__pO = 0 : exit func
  ColorChangeEvent__m_setBasicColorP_1__pO = 0
end
func ColorChangeEvent__m_getBasicColorP_0(this)
  ColorChangeEvent__m_getBasicColorP_0 = ColorChangeEvent__uget_basicColor(this) : exit func
  ColorChangeEvent__m_getBasicColorP_0 = 0 : exit func
  ColorChangeEvent__m_getBasicColorP_0 = 0
end

