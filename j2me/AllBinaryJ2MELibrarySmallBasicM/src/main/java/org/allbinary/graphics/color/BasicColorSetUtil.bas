REM jpackage org.allbinary.graphics.color
REM jclass BasicColorSetUtil extends Object
REM jglobal BasicColorSetUtil__sinit 0
REM jglobal BasicColorSetUtil__sv_instance 0
func BasicColorSetUtil__sget_instance()
  jv = BasicColorSetUtil__clinit()
  BasicColorSetUtil__sget_instance = BasicColorSetUtil__sv_instance : exit func
  BasicColorSetUtil__sget_instance = 0
end
func BasicColorSetUtil__sset_instance(v)
  jv = BasicColorSetUtil__clinit()
  BasicColorSetUtil__sv_instance = v
  BasicColorSetUtil__sset_instance = v : exit func
  BasicColorSetUtil__sset_instance = 0
end
func BasicColorSetUtil__clinit()
  if (BasicColorSetUtil__sinit <> 0) then BasicColorSetUtil__clinit = 0 : exit func
  BasicColorSetUtil__sinit = 1
  jv = Object__clinit()
  BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0()
  BasicColorSetUtil__clinit = 0 : exit func
  BasicColorSetUtil__clinit = 0
end
func BasicColorSetUtil__initFields(this)
  BasicColorSetUtil__initFields = 0 : exit func
  BasicColorSetUtil__initFields = 0
end
func BasicColorSetUtil__s_getInstance_0()
  jv = BasicColorSetUtil__clinit()
  BasicColorSetUtil__s_getInstance_0 = BasicColorSetUtil__sget_instance() : exit func
  BasicColorSetUtil__s_getInstance_0 = 0 : exit func
  BasicColorSetUtil__s_getInstance_0 = 0
end
func BasicColorSetUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicColorSetUtil__init_0 = 0 : exit func
  jv = BasicColorSetUtil__initFields(this)
  BasicColorSetUtil__init_0 = 0 : exit func
  BasicColorSetUtil__init_0 = 0
end
func BasicColorSetUtil__new_0()
  local this
  jv = BasicColorSetUtil__clinit()
  this = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil)
  jv = BasicColorSetUtil__init_0(this)
  if (jexc <> 0) then BasicColorSetUtil__new_0 = 0 : exit func
  BasicColorSetUtil__new_0 = this : exit func
  BasicColorSetUtil__new_0 = 0
end
func BasicColorSetUtil__m_setBasicColorP_2__pOO(this, p_graphics, p_basicColor)
  local l_graphics, l_basicColor
  l_graphics = p_graphics
  l_basicColor = p_basicColor
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
  if (jexc <> 0) then BasicColorSetUtil__m_setBasicColorP_2__pOO = 0 : exit func
  BasicColorSetUtil__m_setBasicColorP_2__pOO = 0 : exit func
  BasicColorSetUtil__m_setBasicColorP_2__pOO = 0
end
func BasicColorSetUtil__m_setBasicColorP3_3__pOOI(this, p_graphics, p_basicColor, p_value)
  local l_graphics, l_basicColor, l_value
  l_graphics = p_graphics
  l_basicColor = p_basicColor
  l_value = p_value
  jv = jm_setColor_1__hI(l_graphics, l_value)
  if (jexc <> 0) then BasicColorSetUtil__m_setBasicColorP3_3__pOOI = 0 : exit func
  BasicColorSetUtil__m_setBasicColorP3_3__pOOI = 0 : exit func
  BasicColorSetUtil__m_setBasicColorP3_3__pOOI = 0
end

