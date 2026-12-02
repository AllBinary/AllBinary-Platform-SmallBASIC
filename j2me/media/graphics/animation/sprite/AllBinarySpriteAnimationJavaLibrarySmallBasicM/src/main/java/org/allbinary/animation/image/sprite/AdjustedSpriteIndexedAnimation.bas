REM jpackage org.allbinary.animation.image.sprite
REM jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
REM jfield AdjustedSpriteIndexedAnimation dx dy
REM jglobal AdjustedSpriteIndexedAnimation__sinit 0
func AdjustedSpriteIndexedAnimation__clinit()
  if (AdjustedSpriteIndexedAnimation__sinit <> 0) then AdjustedSpriteIndexedAnimation__clinit = 0 : exit func
  AdjustedSpriteIndexedAnimation__sinit = 1
  jv = SpriteIndexedAnimation__clinit()
  AdjustedSpriteIndexedAnimation__clinit = 0 : exit func
  AdjustedSpriteIndexedAnimation__clinit = 0
end
func AdjustedSpriteIndexedAnimation__initFields(this)
  AdjustedSpriteIndexedAnimation__initFields = 0 : exit func
  AdjustedSpriteIndexedAnimation__initFields = 0
end
func AdjustedSpriteIndexedAnimation__init_6(this, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior)
  local l_sprite, l_image, l_basicColorArray, l_dx, l_dy, l_animationBehavior
  l_sprite = p_sprite
  l_image = p_image
  l_basicColorArray = p_basicColorArray
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = SpriteIndexedAnimation__init_4(this, l_sprite, l_image, l_basicColorArray, l_animationBehavior)
  if (jexc <> 0) then AdjustedSpriteIndexedAnimation__init_6 = 0 : exit func
  jv = AdjustedSpriteIndexedAnimation__initFields(this)
  jv = AdjustedSpriteIndexedAnimation__uset_dx(this, l_dx)
  jv = AdjustedSpriteIndexedAnimation__uset_dy(this, l_dy)
  AdjustedSpriteIndexedAnimation__init_6 = 0 : exit func
  AdjustedSpriteIndexedAnimation__init_6 = 0
end
func AdjustedSpriteIndexedAnimation__new_6(p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior)
  local this
  jv = AdjustedSpriteIndexedAnimation__clinit()
  this = jnew(jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation)
  jv = AdjustedSpriteIndexedAnimation__init_6(this, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior)
  if (jexc <> 0) then AdjustedSpriteIndexedAnimation__new_6 = 0 : exit func
  AdjustedSpriteIndexedAnimation__new_6 = this : exit func
  AdjustedSpriteIndexedAnimation__new_6 = 0
end
func AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII(this, p_graphics, p_frame, p_x, p_y)
  local l_graphics, l_frame, l_x, l_y
  l_graphics = p_graphics
  l_frame = p_frame
  l_x = p_x
  l_y = p_y
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc <> 0) then AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII = 0 : exit func
  jv = jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), ((((l_x + AdjustedSpriteIndexedAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + AdjustedSpriteIndexedAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII = 0 : exit func
  jv = SpriteIndexedAnimation__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII = 0 : exit func
  AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII = 0 : exit func
  AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII = 0
end
func AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII(this, p_g, p_x, p_y)
  local l_g, l_x, l_y
  l_g = p_g
  l_x = p_x
  l_y = p_y
  jv = jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), ((((l_x + AdjustedSpriteIndexedAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + AdjustedSpriteIndexedAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  jv = SpriteIndexedAnimation__m_paint_1__hO(this, l_g)
  if (jexc <> 0) then AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII = 0
end
func AdjustedSpriteIndexedAnimation__m_paint_1__pO(this, p_g)
  local l_g
  l_g = p_g
  jv = jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), AdjustedSpriteIndexedAnimation__uget_dx(this), AdjustedSpriteIndexedAnimation__uget_dy(this))
  if (jexc <> 0) then AdjustedSpriteIndexedAnimation__m_paint_1__pO = 0 : exit func
  jv = SpriteIndexedAnimation__m_paint_1__hO(this, l_g)
  if (jexc <> 0) then AdjustedSpriteIndexedAnimation__m_paint_1__pO = 0 : exit func
  AdjustedSpriteIndexedAnimation__m_paint_1__pO = 0 : exit func
  AdjustedSpriteIndexedAnimation__m_paint_1__pO = 0
end

