REM jpackage org.allbinary.animation.caption
REM jclass CaptionAnimation extends Animation
REM jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
REM jglobal CaptionAnimation__sinit 0
func CaptionAnimation__clinit()
  if (CaptionAnimation__sinit <> 0) then CaptionAnimation__clinit = 0 : exit func
  CaptionAnimation__sinit = 1
  jv = Animation__clinit()
  CaptionAnimation__clinit = 0 : exit func
  CaptionAnimation__clinit = 0
end
func CaptionAnimation__initFields(this)
  CaptionAnimation__initFields = 0 : exit func
  CaptionAnimation__initFields = 0
end
func CaptionAnimation__init_6(this, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy)
  local l_animationInterface, l_overlayAnimationInterface, l_captionDx, l_captionDy, l_dx, l_dy
  l_animationInterface = p_animationInterface
  l_overlayAnimationInterface = p_overlayAnimationInterface
  l_captionDx = p_captionDx
  l_captionDy = p_captionDy
  l_dx = p_dx
  l_dy = p_dy
  jv = Animation__init_0(this)
  if (jexc <> 0) then CaptionAnimation__init_6 = 0 : exit func
  jv = CaptionAnimation__initFields(this)
  jv = CaptionAnimation__uset_animationInterface(this, l_animationInterface)
  jv = CaptionAnimation__uset_overlayAnimationInterface(this, l_overlayAnimationInterface)
  jv = CaptionAnimation__uset_captionDx(this, l_captionDx)
  jv = CaptionAnimation__uset_captionDy(this, l_captionDy)
  jv = CaptionAnimation__uset_dx(this, l_dx)
  jv = CaptionAnimation__uset_dy(this, l_dy)
  CaptionAnimation__init_6 = 0 : exit func
  CaptionAnimation__init_6 = 0
end
func CaptionAnimation__new_6(p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy)
  local this
  jv = CaptionAnimation__clinit()
  this = jnew(jcid_CaptionAnimation, jsize_CaptionAnimation)
  jv = CaptionAnimation__init_6(this, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy)
  if (jexc <> 0) then CaptionAnimation__new_6 = 0 : exit func
  CaptionAnimation__new_6 = this : exit func
  CaptionAnimation__new_6 = 0
end
func CaptionAnimation__m_nextFrame_0(this)
  CaptionAnimation__m_nextFrame_0 = 0 : exit func
  CaptionAnimation__m_nextFrame_0 = 0
end
func CaptionAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII(CaptionAnimation__uget_animationInterface(this), l_graphics, ((((l_x + CaptionAnimation__uget_captionDx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + CaptionAnimation__uget_captionDy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then CaptionAnimation__m_paintXY_3__pOII = 0 : exit func
  jt_0 = CaptionAnimation__uget_overlayAnimationInterface(this)
  jt_3 = jt_0
  jt_4 = l_graphics
  jt_1 = ((((((((l_x + CaptionAnimation__uget_captionDx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + CaptionAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_5 = jt_1
  jt_2 = ((((((((l_y + CaptionAnimation__uget_captionDy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + CaptionAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_paintXY_3__hOII(jt_3, jt_4, jt_5, jt_2)
  if (jexc <> 0) then CaptionAnimation__m_paintXY_3__pOII = 0 : exit func
  CaptionAnimation__m_paintXY_3__pOII = 0 : exit func
  CaptionAnimation__m_paintXY_3__pOII = 0
end
func CaptionAnimation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z)
  local l_graphics, l_x, l_y, l_z, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_paintThreedXYZ_4__hOIII(CaptionAnimation__uget_animationInterface(this), l_graphics, ((((l_x + CaptionAnimation__uget_captionDx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + CaptionAnimation__uget_captionDy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_z)
  if (jexc <> 0) then CaptionAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  jt_0 = CaptionAnimation__uget_overlayAnimationInterface(this)
  jt_3 = jt_0
  jt_4 = l_graphics
  jt_1 = ((((((((l_x + CaptionAnimation__uget_captionDx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + CaptionAnimation__uget_dx(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_5 = jt_1
  jt_2 = ((((((((l_y + CaptionAnimation__uget_captionDy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + CaptionAnimation__uget_dy(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_paintThreedXYZ_4__hOIII(jt_3, jt_4, jt_5, jt_2, l_z)
  if (jexc <> 0) then CaptionAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  CaptionAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  CaptionAnimation__m_paintThreedXYZ_4__pOIII = 0
end

