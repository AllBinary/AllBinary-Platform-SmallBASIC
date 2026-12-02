REM jpackage org.allbinary.animation.vector
REM jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
REM jfield RectangleAdjustedAnimation width height offsetX offsetY
REM jglobal RectangleAdjustedAnimation__sinit 0
func RectangleAdjustedAnimation__clinit()
  if (RectangleAdjustedAnimation__sinit <> 0) then RectangleAdjustedAnimation__clinit = 0 : exit func
  RectangleAdjustedAnimation__sinit = 1
  jv = Animation__clinit()
  RectangleAdjustedAnimation__clinit = 0 : exit func
  RectangleAdjustedAnimation__clinit = 0
end
func RectangleAdjustedAnimation__initFields(this)
  RectangleAdjustedAnimation__initFields = 0 : exit func
  RectangleAdjustedAnimation__initFields = 0
end
func RectangleAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
  local l_width, l_height, l_offsetX, l_offsetY, l_basicColor
  l_width = p_width
  l_height = p_height
  l_offsetX = p_offsetX
  l_offsetY = p_offsetY
  l_basicColor = p_basicColor
  jv = Animation__init_0(this)
  if (jexc <> 0) then RectangleAdjustedAnimation__init_5 = 0 : exit func
  jv = RectangleAdjustedAnimation__initFields(this)
  jv = RectangleAdjustedAnimation__uset_width(this, l_width)
  jv = RectangleAdjustedAnimation__uset_height(this, l_height)
  jv = RectangleAdjustedAnimation__uset_offsetX(this, l_offsetX)
  jv = RectangleAdjustedAnimation__uset_offsetY(this, l_offsetY)
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then RectangleAdjustedAnimation__init_5 = 0 : exit func
  RectangleAdjustedAnimation__init_5 = 0 : exit func
  RectangleAdjustedAnimation__init_5 = 0
end
func RectangleAdjustedAnimation__new_5(p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
  local this
  jv = RectangleAdjustedAnimation__clinit()
  this = jnew(jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation)
  jv = RectangleAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
  if (jexc <> 0) then RectangleAdjustedAnimation__new_5 = 0 : exit func
  RectangleAdjustedAnimation__new_5 = this : exit func
  RectangleAdjustedAnimation__new_5 = 0
end
func RectangleAdjustedAnimation__m_nextFrame_0(this)
  RectangleAdjustedAnimation__m_nextFrame_0 = 0 : exit func
  RectangleAdjustedAnimation__m_nextFrame_0 = 0
end
func RectangleAdjustedAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOOI(RectangleAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc <> 0) then RectangleAdjustedAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_drawRect_4__hIIII(l_graphics, ((((l_x + RectangleAdjustedAnimation__uget_offsetX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + RectangleAdjustedAnimation__uget_offsetY(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), RectangleAdjustedAnimation__uget_width(this), RectangleAdjustedAnimation__uget_height(this))
  if (jexc <> 0) then RectangleAdjustedAnimation__m_paintXY_3__pOII = 0 : exit func
  RectangleAdjustedAnimation__m_paintXY_3__pOII = 0 : exit func
  RectangleAdjustedAnimation__m_paintXY_3__pOII = 0
end
func RectangleAdjustedAnimation__m_setWidth_1__pI(this, p_width)
  local l_width
  l_width = p_width
  jv = RectangleAdjustedAnimation__uset_width(this, l_width)
  RectangleAdjustedAnimation__m_setWidth_1__pI = 0 : exit func
  RectangleAdjustedAnimation__m_setWidth_1__pI = 0
end
func RectangleAdjustedAnimation__m_setHeight_1__pI(this, p_height)
  local l_height
  l_height = p_height
  jv = RectangleAdjustedAnimation__uset_height(this, l_height)
  RectangleAdjustedAnimation__m_setHeight_1__pI = 0 : exit func
  RectangleAdjustedAnimation__m_setHeight_1__pI = 0
end
func RectangleAdjustedAnimation__m_setOffsetX_1__pI(this, p_offsetX)
  local l_offsetX
  l_offsetX = p_offsetX
  jv = RectangleAdjustedAnimation__uset_offsetX(this, l_offsetX)
  RectangleAdjustedAnimation__m_setOffsetX_1__pI = 0 : exit func
  RectangleAdjustedAnimation__m_setOffsetX_1__pI = 0
end
func RectangleAdjustedAnimation__m_setOffsetY_1__pI(this, p_offsetY)
  local l_offsetY
  l_offsetY = p_offsetY
  jv = RectangleAdjustedAnimation__uset_offsetY(this, l_offsetY)
  RectangleAdjustedAnimation__m_setOffsetY_1__pI = 0 : exit func
  RectangleAdjustedAnimation__m_setOffsetY_1__pI = 0
end
func RectangleAdjustedAnimation__m_getBasicColorP_0(this)
  RectangleAdjustedAnimation__m_getBasicColorP_0 = Animation__m_getBasicColorP_0(this) : exit func
  RectangleAdjustedAnimation__m_getBasicColorP_0 = 0 : exit func
  RectangleAdjustedAnimation__m_getBasicColorP_0 = 0
end
func RectangleAdjustedAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = Animation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then RectangleAdjustedAnimation__m_setBasicColorP_1__pO = 0 : exit func
  RectangleAdjustedAnimation__m_setBasicColorP_1__pO = 0 : exit func
  RectangleAdjustedAnimation__m_setBasicColorP_1__pO = 0
end

