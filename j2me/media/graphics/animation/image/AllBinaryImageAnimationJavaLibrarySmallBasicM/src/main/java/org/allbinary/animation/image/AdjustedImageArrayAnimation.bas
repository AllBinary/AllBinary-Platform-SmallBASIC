REM jpackage org.allbinary.animation.image
REM jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
REM jfield AdjustedImageArrayAnimation dx dy
REM jglobal AdjustedImageArrayAnimation__sinit 0
func AdjustedImageArrayAnimation__clinit()
  if (AdjustedImageArrayAnimation__sinit <> 0) then AdjustedImageArrayAnimation__clinit = 0 : exit func
  AdjustedImageArrayAnimation__sinit = 1
  jv = ImageArrayAnimation__clinit()
  AdjustedImageArrayAnimation__clinit = 0 : exit func
  AdjustedImageArrayAnimation__clinit = 0
end
func AdjustedImageArrayAnimation__initFields(this)
  AdjustedImageArrayAnimation__initFields = 0 : exit func
  AdjustedImageArrayAnimation__initFields = 0
end
func AdjustedImageArrayAnimation__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehavior)
  local l_imageArray, l_dx, l_dy, l_animationBehavior
  l_imageArray = p_imageArray
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior)
  if (jexc <> 0) then AdjustedImageArrayAnimation__init_4 = 0 : exit func
  jv = AdjustedImageArrayAnimation__initFields(this)
  jv = jm_init_2__hII(this, l_dx, l_dy)
  if (jexc <> 0) then AdjustedImageArrayAnimation__init_4 = 0 : exit func
  AdjustedImageArrayAnimation__init_4 = 0 : exit func
  AdjustedImageArrayAnimation__init_4 = 0
end
func AdjustedImageArrayAnimation__new_4(p_imageArray, p_dx, p_dy, p_animationBehavior)
  local this
  jv = AdjustedImageArrayAnimation__clinit()
  this = jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation)
  jv = AdjustedImageArrayAnimation__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehavior)
  if (jexc <> 0) then AdjustedImageArrayAnimation__new_4 = 0 : exit func
  AdjustedImageArrayAnimation__new_4 = this : exit func
  AdjustedImageArrayAnimation__new_4 = 0
end
func AdjustedImageArrayAnimation__m_init_2__pII(this, p_dx, p_dy)
  local l_dx, l_dy
  l_dx = p_dx
  l_dy = p_dy
  jv = jm_setDx_1__hI(this, l_dx)
  if (jexc <> 0) then AdjustedImageArrayAnimation__m_init_2__pII = 0 : exit func
  jv = jm_setDy_1__hI(this, l_dy)
  if (jexc <> 0) then AdjustedImageArrayAnimation__m_init_2__pII = 0 : exit func
  AdjustedImageArrayAnimation__m_init_2__pII = 0 : exit func
  AdjustedImageArrayAnimation__m_init_2__pII = 0
end
func AdjustedImageArrayAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = ImageArrayAnimation__m_paintXY_3__hOII(this, l_graphics, ((((l_x + AdjustedImageArrayAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + AdjustedImageArrayAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AdjustedImageArrayAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedImageArrayAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedImageArrayAnimation__m_paintXY_3__pOII = 0
end
func AdjustedImageArrayAnimation__m_setDx_1__pI(this, p_dx)
  local l_dx
  l_dx = p_dx
  jv = AdjustedImageArrayAnimation__uset_dx(this, l_dx)
  AdjustedImageArrayAnimation__m_setDx_1__pI = 0 : exit func
  AdjustedImageArrayAnimation__m_setDx_1__pI = 0
end
func AdjustedImageArrayAnimation__m_getDx_0(this)
  AdjustedImageArrayAnimation__m_getDx_0 = AdjustedImageArrayAnimation__uget_dx(this) : exit func
  AdjustedImageArrayAnimation__m_getDx_0 = 0 : exit func
  AdjustedImageArrayAnimation__m_getDx_0 = 0
end
func AdjustedImageArrayAnimation__m_setDy_1__pI(this, p_dy)
  local l_dy
  l_dy = p_dy
  jv = AdjustedImageArrayAnimation__uset_dy(this, l_dy)
  AdjustedImageArrayAnimation__m_setDy_1__pI = 0 : exit func
  AdjustedImageArrayAnimation__m_setDy_1__pI = 0
end
func AdjustedImageArrayAnimation__m_getDy_0(this)
  AdjustedImageArrayAnimation__m_getDy_0 = AdjustedImageArrayAnimation__uget_dy(this) : exit func
  AdjustedImageArrayAnimation__m_getDy_0 = 0 : exit func
  AdjustedImageArrayAnimation__m_getDy_0 = 0
end

