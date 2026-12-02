REM jpackage org.allbinary.animation.image
REM jclass AdjustedImageAnimation extends ImageAnimation
REM jfield AdjustedImageAnimation dx dy
REM jglobal AdjustedImageAnimation__sinit 0
func AdjustedImageAnimation__clinit()
  if (AdjustedImageAnimation__sinit <> 0) then AdjustedImageAnimation__clinit = 0 : exit func
  AdjustedImageAnimation__sinit = 1
  jv = ImageAnimation__clinit()
  AdjustedImageAnimation__clinit = 0 : exit func
  AdjustedImageAnimation__clinit = 0
end
func AdjustedImageAnimation__initFields(this)
  AdjustedImageAnimation__initFields = 0 : exit func
  AdjustedImageAnimation__initFields = 0
end
func AdjustedImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior)
  local l_image, l_dx, l_dy, l_animationBehavior
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = ImageAnimation__init_2(this, l_image, l_animationBehavior)
  if (jexc <> 0) then AdjustedImageAnimation__init_4 = 0 : exit func
  jv = AdjustedImageAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc <> 0) then AdjustedImageAnimation__init_4 = 0 : exit func
  AdjustedImageAnimation__init_4 = 0 : exit func
  AdjustedImageAnimation__init_4 = 0
end
func AdjustedImageAnimation__new_4(p_image, p_dx, p_dy, p_animationBehavior)
  local this
  jv = AdjustedImageAnimation__clinit()
  this = jnew(jcid_AdjustedImageAnimation, jsize_AdjustedImageAnimation)
  jv = AdjustedImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior)
  if (jexc <> 0) then AdjustedImageAnimation__new_4 = 0 : exit func
  AdjustedImageAnimation__new_4 = this : exit func
  AdjustedImageAnimation__new_4 = 0
end
func AdjustedImageAnimation__m_init_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = jm_setDx_1__hI(this, l_dx)
  if (jexc <> 0) then AdjustedImageAnimation__m_init_2__pII = 0 : exit func
  jv = jm_setDy_1__hI(this, l_dy)
  if (jexc <> 0) then AdjustedImageAnimation__m_init_2__pII = 0 : exit func
  AdjustedImageAnimation__m_init_2__pII = 0 : exit func
  AdjustedImageAnimation__m_init_2__pII = 0
end
func AdjustedImageAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = ImageAnimation__m_paintXY_3__hOII(this, l_graphics, ((((l_x + AdjustedImageAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + AdjustedImageAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AdjustedImageAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedImageAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedImageAnimation__m_paintXY_3__pOII = 0
end
func AdjustedImageAnimation__m_setDx_1__pI(this, p_dx)
  local l_dx
  l_dx = p_dx
  jv = AdjustedImageAnimation__uset_dx(this, l_dx)
  AdjustedImageAnimation__m_setDx_1__pI = 0 : exit func
  AdjustedImageAnimation__m_setDx_1__pI = 0
end
func AdjustedImageAnimation__m_getDx_0(this)
  AdjustedImageAnimation__m_getDx_0 = AdjustedImageAnimation__uget_dx(this) : exit func
  AdjustedImageAnimation__m_getDx_0 = 0 : exit func
  AdjustedImageAnimation__m_getDx_0 = 0
end
func AdjustedImageAnimation__m_setDy_1__pI(this, p_dy)
  local l_dy
  l_dy = p_dy
  jv = AdjustedImageAnimation__uset_dy(this, l_dy)
  AdjustedImageAnimation__m_setDy_1__pI = 0 : exit func
  AdjustedImageAnimation__m_setDy_1__pI = 0
end
func AdjustedImageAnimation__m_getDy_0(this)
  AdjustedImageAnimation__m_getDy_0 = AdjustedImageAnimation__uget_dy(this) : exit func
  AdjustedImageAnimation__m_getDy_0 = 0 : exit func
  AdjustedImageAnimation__m_getDy_0 = 0
end

