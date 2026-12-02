REM jpackage org.allbinary.animation
REM jclass ColorLessVectorAnimation extends VectorAnimation
REM jglobal ColorLessVectorAnimation__sinit 0
func ColorLessVectorAnimation__clinit()
  if (ColorLessVectorAnimation__sinit <> 0) then ColorLessVectorAnimation__clinit = 0 : exit func
  ColorLessVectorAnimation__sinit = 1
  jv = VectorAnimation__clinit()
  ColorLessVectorAnimation__clinit = 0 : exit func
  ColorLessVectorAnimation__clinit = 0
end
func ColorLessVectorAnimation__initFields(this)
  ColorLessVectorAnimation__initFields = 0 : exit func
  ColorLessVectorAnimation__initFields = 0
end
func ColorLessVectorAnimation__init_2(this, p_currentPoints, p_animationBehavior)
  local l_currentPoints, l_animationBehavior
  l_currentPoints = p_currentPoints
  l_animationBehavior = p_animationBehavior
  jv = VectorAnimation__init_3(this, l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_animationBehavior)
  if (jexc <> 0) then ColorLessVectorAnimation__init_2 = 0 : exit func
  jv = ColorLessVectorAnimation__initFields(this)
  ColorLessVectorAnimation__init_2 = 0 : exit func
  ColorLessVectorAnimation__init_2 = 0
end
func ColorLessVectorAnimation__new_2(p_currentPoints, p_animationBehavior)
  local this
  jv = ColorLessVectorAnimation__clinit()
  this = jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation)
  jv = ColorLessVectorAnimation__init_2(this, p_currentPoints, p_animationBehavior)
  if (jexc <> 0) then ColorLessVectorAnimation__new_2 = 0 : exit func
  ColorLessVectorAnimation__new_2 = this : exit func
  ColorLessVectorAnimation__new_2 = 0
end
func ColorLessVectorAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintVectors_3__hOII(this, l_graphics, l_x, l_y)
  if (jexc <> 0) then ColorLessVectorAnimation__m_paintXY_3__pOII = 0 : exit func
  ColorLessVectorAnimation__m_paintXY_3__pOII = 0 : exit func
  ColorLessVectorAnimation__m_paintXY_3__pOII = 0
end

