REM jpackage org.allbinary.animation.vector
REM jclass RectangleAnimation extends Animation implements ColorCompositeInterface
REM jfield RectangleAnimation width height
REM jglobal RectangleAnimation__sinit 0
func RectangleAnimation__clinit()
  if (RectangleAnimation__sinit <> 0) then RectangleAnimation__clinit = 0 : exit func
  RectangleAnimation__sinit = 1
  jv = Animation__clinit()
  RectangleAnimation__clinit = 0 : exit func
  RectangleAnimation__clinit = 0
end
func RectangleAnimation__initFields(this)
  RectangleAnimation__initFields = 0 : exit func
  RectangleAnimation__initFields = 0
end
func RectangleAnimation__init_3(this, p_width, p_height, p_basicColor)
  local l_width, l_height, l_basicColor
  l_width = p_width
  l_height = p_height
  l_basicColor = p_basicColor
  jv = Animation__init_0(this)
  if (jexc <> 0) then RectangleAnimation__init_3 = 0 : exit func
  jv = RectangleAnimation__initFields(this)
  jv = RectangleAnimation__uset_width(this, l_width)
  jv = RectangleAnimation__uset_height(this, l_height)
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then RectangleAnimation__init_3 = 0 : exit func
  RectangleAnimation__init_3 = 0 : exit func
  RectangleAnimation__init_3 = 0
end
func RectangleAnimation__new_3(p_width, p_height, p_basicColor)
  local this
  jv = RectangleAnimation__clinit()
  this = jnew(jcid_RectangleAnimation, jsize_RectangleAnimation)
  jv = RectangleAnimation__init_3(this, p_width, p_height, p_basicColor)
  if (jexc <> 0) then RectangleAnimation__new_3 = 0 : exit func
  RectangleAnimation__new_3 = this : exit func
  RectangleAnimation__new_3 = 0
end
func RectangleAnimation__m_nextFrame_0(this)
  RectangleAnimation__m_nextFrame_0 = 0 : exit func
  RectangleAnimation__m_nextFrame_0 = 0
end
func RectangleAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOOI(RectangleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc <> 0) then RectangleAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_drawRect_4__hIIII(l_graphics, l_x, l_y, RectangleAnimation__uget_width(this), RectangleAnimation__uget_height(this))
  if (jexc <> 0) then RectangleAnimation__m_paintXY_3__pOII = 0 : exit func
  RectangleAnimation__m_paintXY_3__pOII = 0 : exit func
  RectangleAnimation__m_paintXY_3__pOII = 0
end
func RectangleAnimation__m_setWidth_1__pI(this, p_width)
  local l_width
  l_width = p_width
  jv = RectangleAnimation__uset_width(this, l_width)
  RectangleAnimation__m_setWidth_1__pI = 0 : exit func
  RectangleAnimation__m_setWidth_1__pI = 0
end
func RectangleAnimation__m_setHeight_1__pI(this, p_height)
  local l_height
  l_height = p_height
  jv = RectangleAnimation__uset_height(this, l_height)
  RectangleAnimation__m_setHeight_1__pI = 0 : exit func
  RectangleAnimation__m_setHeight_1__pI = 0
end
func RectangleAnimation__m_getBasicColorP_0(this)
  RectangleAnimation__m_getBasicColorP_0 = Animation__m_getBasicColorP_0(this) : exit func
  RectangleAnimation__m_getBasicColorP_0 = 0 : exit func
  RectangleAnimation__m_getBasicColorP_0 = 0
end
func RectangleAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = Animation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then RectangleAnimation__m_setBasicColorP_1__pO = 0 : exit func
  RectangleAnimation__m_setBasicColorP_1__pO = 0 : exit func
  RectangleAnimation__m_setBasicColorP_1__pO = 0
end

