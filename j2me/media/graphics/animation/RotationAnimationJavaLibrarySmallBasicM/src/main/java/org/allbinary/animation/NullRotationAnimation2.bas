REM jpackage org.allbinary.animation
REM jclass NullRotationAnimation2 extends NullRotationAnimation
REM jglobal NullRotationAnimation2__sinit 0
func NullRotationAnimation2__clinit()
  if (NullRotationAnimation2__sinit <> 0) then NullRotationAnimation2__clinit = 0 : exit func
  NullRotationAnimation2__sinit = 1
  jv = NullRotationAnimation__clinit()
  NullRotationAnimation2__clinit = 0 : exit func
  NullRotationAnimation2__clinit = 0
end
func NullRotationAnimation2__initFields(this)
  NullRotationAnimation2__initFields = 0 : exit func
  NullRotationAnimation2__initFields = 0
end
func NullRotationAnimation2__init_0(this)
  jv = NullRotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), IndexedAnimationBehavior__new_2(1, 250))
  if (jexc <> 0) then NullRotationAnimation2__init_0 = 0 : exit func
  jv = NullRotationAnimation2__initFields(this)
  NullRotationAnimation2__init_0 = 0 : exit func
  NullRotationAnimation2__init_0 = 0
end
func NullRotationAnimation2__new_0()
  local this
  jv = NullRotationAnimation2__clinit()
  this = jnew(jcid_NullRotationAnimation2, jsize_NullRotationAnimation2)
  jv = NullRotationAnimation2__init_0(this)
  if (jexc <> 0) then NullRotationAnimation2__new_0 = 0 : exit func
  NullRotationAnimation2__new_0 = this : exit func
  NullRotationAnimation2__new_0 = 0
end
func NullRotationAnimation2__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  NullRotationAnimation2__m_paintXY_3__pOII = 0 : exit func
  NullRotationAnimation2__m_paintXY_3__pOII = 0
end

