REM jpackage org.allbinary.animation.image.sprite
REM jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
REM jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
REM jglobal AllBinaryAdjustedSpriteRotationAnimation__sinit 0
func AllBinaryAdjustedSpriteRotationAnimation__clinit()
  if (AllBinaryAdjustedSpriteRotationAnimation__sinit <> 0) then AllBinaryAdjustedSpriteRotationAnimation__clinit = 0 : exit func
  AllBinaryAdjustedSpriteRotationAnimation__sinit = 1
  jv = AllBinarySpriteRotationAnimation__clinit()
  AllBinaryAdjustedSpriteRotationAnimation__clinit = 0 : exit func
  AllBinaryAdjustedSpriteRotationAnimation__clinit = 0
end
func AllBinaryAdjustedSpriteRotationAnimation__initFields(this)
  AllBinaryAdjustedSpriteRotationAnimation__initFields = 0 : exit func
  AllBinaryAdjustedSpriteRotationAnimation__initFields = 0
end
func AllBinaryAdjustedSpriteRotationAnimation__init_5(this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior)
  local l_sprite, l_image, l_dx, l_dy, l_animationBehavior
  l_sprite = p_sprite
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = AllBinarySpriteRotationAnimation__init_3(this, l_sprite, l_image, l_animationBehavior)
  if (jexc <> 0) then AllBinaryAdjustedSpriteRotationAnimation__init_5 = 0 : exit func
  jv = AllBinaryAdjustedSpriteRotationAnimation__initFields(this)
  jv = AllBinaryAdjustedSpriteRotationAnimation__uset_dx(this, l_dx)
  jv = AllBinaryAdjustedSpriteRotationAnimation__uset_dy(this, l_dy)
  AllBinaryAdjustedSpriteRotationAnimation__init_5 = 0 : exit func
  AllBinaryAdjustedSpriteRotationAnimation__init_5 = 0
end
func AllBinaryAdjustedSpriteRotationAnimation__new_5(p_sprite, p_image, p_dx, p_dy, p_animationBehavior)
  local this
  jv = AllBinaryAdjustedSpriteRotationAnimation__clinit()
  this = jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation)
  jv = AllBinaryAdjustedSpriteRotationAnimation__init_5(this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior)
  if (jexc <> 0) then AllBinaryAdjustedSpriteRotationAnimation__new_5 = 0 : exit func
  AllBinaryAdjustedSpriteRotationAnimation__new_5 = this : exit func
  AllBinaryAdjustedSpriteRotationAnimation__new_5 = 0
end
func AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII(this, p_g, p_x, p_y)
  local l_g, l_x, l_y
  l_g = p_g
  l_x = p_x
  l_y = p_y
  jv = jm_setPosition_2__hII(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(this), ((((l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = jm_paint_1__hO(this, l_g)
  if (jexc <> 0) then AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII = 0 : exit func
  AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII = 0
end

