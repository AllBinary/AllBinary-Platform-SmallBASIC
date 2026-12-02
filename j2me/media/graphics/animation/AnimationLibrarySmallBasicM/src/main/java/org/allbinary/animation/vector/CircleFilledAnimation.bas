REM jpackage org.allbinary.animation.vector
REM jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface
REM jfield CircleFilledAnimation width height
REM jglobal CircleFilledAnimation__sinit 0
func CircleFilledAnimation__clinit()
  if (CircleFilledAnimation__sinit <> 0) then CircleFilledAnimation__clinit = 0 : exit func
  CircleFilledAnimation__sinit = 1
  jv = Animation__clinit()
  CircleFilledAnimation__clinit = 0 : exit func
  CircleFilledAnimation__clinit = 0
end
func CircleFilledAnimation__initFields(this)
  CircleFilledAnimation__initFields = 0 : exit func
  CircleFilledAnimation__initFields = 0
end
func CircleFilledAnimation__init_3(this, p_width, p_height, p_basicColor)
  local l_width, l_height, l_basicColor
  l_width = p_width
  l_height = p_height
  l_basicColor = p_basicColor
  jv = Animation__init_0(this)
  if (jexc <> 0) then CircleFilledAnimation__init_3 = 0 : exit func
  jv = CircleFilledAnimation__initFields(this)
  jv = CircleFilledAnimation__uset_width(this, l_width)
  jv = CircleFilledAnimation__uset_height(this, l_height)
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then CircleFilledAnimation__init_3 = 0 : exit func
  CircleFilledAnimation__init_3 = 0 : exit func
  CircleFilledAnimation__init_3 = 0
end
func CircleFilledAnimation__new_3(p_width, p_height, p_basicColor)
  local this
  jv = CircleFilledAnimation__clinit()
  this = jnew(jcid_CircleFilledAnimation, jsize_CircleFilledAnimation)
  jv = CircleFilledAnimation__init_3(this, p_width, p_height, p_basicColor)
  if (jexc <> 0) then CircleFilledAnimation__new_3 = 0 : exit func
  CircleFilledAnimation__new_3 = this : exit func
  CircleFilledAnimation__new_3 = 0
end
func CircleFilledAnimation__m_nextFrame_0(this)
  CircleFilledAnimation__m_nextFrame_0 = 0 : exit func
  CircleFilledAnimation__m_nextFrame_0 = 0
end
func CircleFilledAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOOI(CircleFilledAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc <> 0) then CircleFilledAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_fillRect_4__hIIII(l_graphics, l_x, l_y, CircleFilledAnimation__uget_width(this), CircleFilledAnimation__uget_height(this))
  if (jexc <> 0) then CircleFilledAnimation__m_paintXY_3__pOII = 0 : exit func
  CircleFilledAnimation__m_paintXY_3__pOII = 0 : exit func
  CircleFilledAnimation__m_paintXY_3__pOII = 0
end
func CircleFilledAnimation__m_getBasicColorP_0(this)
  CircleFilledAnimation__m_getBasicColorP_0 = Animation__m_getBasicColorP_0(this) : exit func
  CircleFilledAnimation__m_getBasicColorP_0 = 0 : exit func
  CircleFilledAnimation__m_getBasicColorP_0 = 0
end
func CircleFilledAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = Animation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then CircleFilledAnimation__m_setBasicColorP_1__pO = 0 : exit func
  CircleFilledAnimation__m_setBasicColorP_1__pO = 0 : exit func
  CircleFilledAnimation__m_setBasicColorP_1__pO = 0
end

