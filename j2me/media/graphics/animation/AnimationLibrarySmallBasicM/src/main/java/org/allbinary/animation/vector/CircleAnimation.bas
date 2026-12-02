REM jpackage org.allbinary.animation.vector
REM jclass CircleAnimation extends Animation implements ColorCompositeInterface
REM jfield CircleAnimation TOTAL_ANGLE width height
REM jglobal CircleAnimation__sinit 0
func CircleAnimation__clinit()
  if (CircleAnimation__sinit <> 0) then CircleAnimation__clinit = 0 : exit func
  CircleAnimation__sinit = 1
  jv = Animation__clinit()
  CircleAnimation__clinit = 0 : exit func
  CircleAnimation__clinit = 0
end
func CircleAnimation__initFields(this)
  jv = CircleAnimation__uset_TOTAL_ANGLE(this, (((jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then CircleAnimation__initFields = 0 : exit func
  CircleAnimation__initFields = 0 : exit func
  CircleAnimation__initFields = 0
end
func CircleAnimation__init_3(this, p_width, p_height, p_basicColor)
  local l_width, l_height, l_basicColor
  l_width = p_width
  l_height = p_height
  l_basicColor = p_basicColor
  jv = Animation__init_0(this)
  if (jexc <> 0) then CircleAnimation__init_3 = 0 : exit func
  jv = CircleAnimation__initFields(this)
  jv = CircleAnimation__uset_width(this, l_width)
  jv = CircleAnimation__uset_height(this, l_height)
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then CircleAnimation__init_3 = 0 : exit func
  CircleAnimation__init_3 = 0 : exit func
  CircleAnimation__init_3 = 0
end
func CircleAnimation__new_3(p_width, p_height, p_basicColor)
  local this
  jv = CircleAnimation__clinit()
  this = jnew(jcid_CircleAnimation, jsize_CircleAnimation)
  jv = CircleAnimation__init_3(this, p_width, p_height, p_basicColor)
  if (jexc <> 0) then CircleAnimation__new_3 = 0 : exit func
  CircleAnimation__new_3 = this : exit func
  CircleAnimation__new_3 = 0
end
func CircleAnimation__m_nextFrame_0(this)
  CircleAnimation__m_nextFrame_0 = 0 : exit func
  CircleAnimation__m_nextFrame_0 = 0
end
func CircleAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOOI(CircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc <> 0) then CircleAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_drawArc_6__hIIIIII(l_graphics, l_x, l_y, CircleAnimation__uget_width(this), CircleAnimation__uget_height(this), 0, CircleAnimation__uget_TOTAL_ANGLE(this))
  if (jexc <> 0) then CircleAnimation__m_paintXY_3__pOII = 0 : exit func
  CircleAnimation__m_paintXY_3__pOII = 0 : exit func
  CircleAnimation__m_paintXY_3__pOII = 0
end
func CircleAnimation__m_getBasicColorP_0(this)
  CircleAnimation__m_getBasicColorP_0 = Animation__m_getBasicColorP_0(this) : exit func
  CircleAnimation__m_getBasicColorP_0 = 0 : exit func
  CircleAnimation__m_getBasicColorP_0 = 0
end
func CircleAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = Animation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then CircleAnimation__m_setBasicColorP_1__pO = 0 : exit func
  CircleAnimation__m_setBasicColorP_1__pO = 0 : exit func
  CircleAnimation__m_setBasicColorP_1__pO = 0
end

