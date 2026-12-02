REM jpackage org.allbinary.animation.vector
REM jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
REM jfield RectangleFilledAnimation widthP heightP
REM jglobal RectangleFilledAnimation__sinit 0
func RectangleFilledAnimation__clinit()
  if (RectangleFilledAnimation__sinit <> 0) then RectangleFilledAnimation__clinit = 0 : exit func
  RectangleFilledAnimation__sinit = 1
  jv = Animation__clinit()
  RectangleFilledAnimation__clinit = 0 : exit func
  RectangleFilledAnimation__clinit = 0
end
func RectangleFilledAnimation__initFields(this)
  RectangleFilledAnimation__initFields = 0 : exit func
  RectangleFilledAnimation__initFields = 0
end
func RectangleFilledAnimation__init_3(this, p_width, p_height, p_basicColor)
  local l_width, l_height, l_basicColor
  l_width = p_width
  l_height = p_height
  l_basicColor = p_basicColor
  jv = Animation__init_0(this)
  if (jexc <> 0) then RectangleFilledAnimation__init_3 = 0 : exit func
  jv = RectangleFilledAnimation__initFields(this)
  jv = RectangleFilledAnimation__uset_widthP(this, l_width)
  jv = RectangleFilledAnimation__uset_heightP(this, l_height)
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then RectangleFilledAnimation__init_3 = 0 : exit func
  RectangleFilledAnimation__init_3 = 0 : exit func
  RectangleFilledAnimation__init_3 = 0
end
func RectangleFilledAnimation__new_3(p_width, p_height, p_basicColor)
  local this
  jv = RectangleFilledAnimation__clinit()
  this = jnew(jcid_RectangleFilledAnimation, jsize_RectangleFilledAnimation)
  jv = RectangleFilledAnimation__init_3(this, p_width, p_height, p_basicColor)
  if (jexc <> 0) then RectangleFilledAnimation__new_3 = 0 : exit func
  RectangleFilledAnimation__new_3 = this : exit func
  RectangleFilledAnimation__new_3 = 0
end
func RectangleFilledAnimation__m_nextFrame_0(this)
  RectangleFilledAnimation__m_nextFrame_0 = 0 : exit func
  RectangleFilledAnimation__m_nextFrame_0 = 0
end
func RectangleFilledAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOOI(RectangleFilledAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc <> 0) then RectangleFilledAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_fillRect_4__hIIII(l_graphics, l_x, l_y, RectangleFilledAnimation__uget_widthP(this), RectangleFilledAnimation__uget_heightP(this))
  if (jexc <> 0) then RectangleFilledAnimation__m_paintXY_3__pOII = 0 : exit func
  RectangleFilledAnimation__m_paintXY_3__pOII = 0 : exit func
  RectangleFilledAnimation__m_paintXY_3__pOII = 0
end
func RectangleFilledAnimation__m_setWidth_1__pI(this, p_width)
  local l_width
  l_width = p_width
  jv = RectangleFilledAnimation__uset_widthP(this, l_width)
  RectangleFilledAnimation__m_setWidth_1__pI = 0 : exit func
  RectangleFilledAnimation__m_setWidth_1__pI = 0
end
func RectangleFilledAnimation__m_setHeight_1__pI(this, p_height)
  local l_height
  l_height = p_height
  jv = RectangleFilledAnimation__uset_heightP(this, l_height)
  RectangleFilledAnimation__m_setHeight_1__pI = 0 : exit func
  RectangleFilledAnimation__m_setHeight_1__pI = 0
end
func RectangleFilledAnimation__m_getBasicColorP_0(this)
  RectangleFilledAnimation__m_getBasicColorP_0 = Animation__m_getBasicColorP_0(this) : exit func
  RectangleFilledAnimation__m_getBasicColorP_0 = 0 : exit func
  RectangleFilledAnimation__m_getBasicColorP_0 = 0
end
func RectangleFilledAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = Animation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then RectangleFilledAnimation__m_setBasicColorP_1__pO = 0 : exit func
  RectangleFilledAnimation__m_setBasicColorP_1__pO = 0 : exit func
  RectangleFilledAnimation__m_setBasicColorP_1__pO = 0
end

