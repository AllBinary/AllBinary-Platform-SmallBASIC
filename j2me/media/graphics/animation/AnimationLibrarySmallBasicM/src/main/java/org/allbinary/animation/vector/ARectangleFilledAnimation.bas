REM jpackage org.allbinary.animation.vector
REM jclass ARectangleFilledAnimation extends RectangleFilledAnimation
REM jfield ARectangleFilledAnimation x y
REM jglobal ARectangleFilledAnimation__sinit 0
func ARectangleFilledAnimation__clinit()
  if (ARectangleFilledAnimation__sinit <> 0) then ARectangleFilledAnimation__clinit = 0 : exit func
  ARectangleFilledAnimation__sinit = 1
  jv = RectangleFilledAnimation__clinit()
  ARectangleFilledAnimation__clinit = 0 : exit func
  ARectangleFilledAnimation__clinit = 0
end
func ARectangleFilledAnimation__initFields(this)
  ARectangleFilledAnimation__initFields = 0 : exit func
  ARectangleFilledAnimation__initFields = 0
end
func ARectangleFilledAnimation__init_0(this)
  jv = RectangleFilledAnimation__init_3(this, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then ARectangleFilledAnimation__init_0 = 0 : exit func
  jv = ARectangleFilledAnimation__initFields(this)
  ARectangleFilledAnimation__init_0 = 0 : exit func
  ARectangleFilledAnimation__init_0 = 0
end
func ARectangleFilledAnimation__new_0()
  local this
  jv = ARectangleFilledAnimation__clinit()
  this = jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation)
  jv = ARectangleFilledAnimation__init_0(this)
  if (jexc <> 0) then ARectangleFilledAnimation__new_0 = 0 : exit func
  ARectangleFilledAnimation__new_0 = this : exit func
  ARectangleFilledAnimation__new_0 = 0
end
func ARectangleFilledAnimation__m_nextFrame_0(this)
  ARectangleFilledAnimation__m_nextFrame_0 = 0 : exit func
  ARectangleFilledAnimation__m_nextFrame_0 = 0
end
func ARectangleFilledAnimation__m_paintXY_3__pOII(this, p_graphics, p_unusedX, p_unusedY)
  local l_graphics, l_unusedX, l_unusedY
  l_graphics = p_graphics
  l_unusedX = p_unusedX
  l_unusedY = p_unusedY
  jv = RectangleFilledAnimation__m_paintXY_3__hOII(this, l_graphics, ARectangleFilledAnimation__uget_x(this), ARectangleFilledAnimation__uget_y(this))
  if (jexc <> 0) then ARectangleFilledAnimation__m_paintXY_3__pOII = 0 : exit func
  ARectangleFilledAnimation__m_paintXY_3__pOII = 0 : exit func
  ARectangleFilledAnimation__m_paintXY_3__pOII = 0
end

