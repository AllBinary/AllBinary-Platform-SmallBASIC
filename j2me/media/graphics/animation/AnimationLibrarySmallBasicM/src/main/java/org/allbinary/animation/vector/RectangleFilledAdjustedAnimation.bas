REM jpackage org.allbinary.animation.vector
REM jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
REM jfield RectangleFilledAdjustedAnimation offsetX offsetY
REM jglobal RectangleFilledAdjustedAnimation__sinit 0
func RectangleFilledAdjustedAnimation__clinit()
  if (RectangleFilledAdjustedAnimation__sinit <> 0) then RectangleFilledAdjustedAnimation__clinit = 0 : exit func
  RectangleFilledAdjustedAnimation__sinit = 1
  jv = RectangleFilledAnimation__clinit()
  RectangleFilledAdjustedAnimation__clinit = 0 : exit func
  RectangleFilledAdjustedAnimation__clinit = 0
end
func RectangleFilledAdjustedAnimation__initFields(this)
  RectangleFilledAdjustedAnimation__initFields = 0 : exit func
  RectangleFilledAdjustedAnimation__initFields = 0
end
func RectangleFilledAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
  local l_width, l_height, l_offsetX, l_offsetY, l_basicColor
  l_width = p_width
  l_height = p_height
  l_offsetX = p_offsetX
  l_offsetY = p_offsetY
  l_basicColor = p_basicColor
  jv = RectangleFilledAnimation__init_3(this, l_width, l_height, l_basicColor)
  if (jexc <> 0) then RectangleFilledAdjustedAnimation__init_5 = 0 : exit func
  jv = RectangleFilledAdjustedAnimation__initFields(this)
  jv = RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX)
  jv = RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY)
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then RectangleFilledAdjustedAnimation__init_5 = 0 : exit func
  RectangleFilledAdjustedAnimation__init_5 = 0 : exit func
  RectangleFilledAdjustedAnimation__init_5 = 0
end
func RectangleFilledAdjustedAnimation__new_5(p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
  local this
  jv = RectangleFilledAdjustedAnimation__clinit()
  this = jnew(jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation)
  jv = RectangleFilledAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
  if (jexc <> 0) then RectangleFilledAdjustedAnimation__new_5 = 0 : exit func
  RectangleFilledAdjustedAnimation__new_5 = this : exit func
  RectangleFilledAdjustedAnimation__new_5 = 0
end
func RectangleFilledAdjustedAnimation__m_nextFrame_0(this)
  RectangleFilledAdjustedAnimation__m_nextFrame_0 = 0 : exit func
  RectangleFilledAdjustedAnimation__m_nextFrame_0 = 0
end
func RectangleFilledAdjustedAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOOI(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc <> 0) then RectangleFilledAdjustedAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = RectangleFilledAnimation__m_paintXY_3__hOII(this, l_graphics, ((((l_x + RectangleFilledAdjustedAnimation__uget_offsetX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + RectangleFilledAdjustedAnimation__uget_offsetY(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then RectangleFilledAdjustedAnimation__m_paintXY_3__pOII = 0 : exit func
  RectangleFilledAdjustedAnimation__m_paintXY_3__pOII = 0 : exit func
  RectangleFilledAdjustedAnimation__m_paintXY_3__pOII = 0
end
func RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI(this, p_offsetX)
  local l_offsetX
  l_offsetX = p_offsetX
  jv = RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX)
  RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI = 0 : exit func
  RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI = 0
end
func RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI(this, p_offsetY)
  local l_offsetY
  l_offsetY = p_offsetY
  jv = RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY)
  RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI = 0 : exit func
  RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI = 0
end
func RectangleFilledAdjustedAnimation__m_getBasicColorP_0(this)
  RectangleFilledAdjustedAnimation__m_getBasicColorP_0 = RectangleFilledAnimation__m_getBasicColorP_0(this) : exit func
  RectangleFilledAdjustedAnimation__m_getBasicColorP_0 = 0 : exit func
  RectangleFilledAdjustedAnimation__m_getBasicColorP_0 = 0
end
func RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = RectangleFilledAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO = 0 : exit func
  RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO = 0 : exit func
  RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO = 0
end

