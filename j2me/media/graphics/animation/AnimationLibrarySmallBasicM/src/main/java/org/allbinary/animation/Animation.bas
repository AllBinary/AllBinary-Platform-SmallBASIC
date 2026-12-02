REM jpackage org.allbinary.animation
REM jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
REM jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
REM jglobal Animation__sinit 0
func Animation__clinit()
  if (Animation__sinit <> 0) then Animation__clinit = 0 : exit func
  Animation__sinit = 1
  jv = Object__clinit()
  Animation__clinit = 0 : exit func
  Animation__clinit = 0
end
func Animation__initFields(this)
  jv = Animation__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc <> 0) then Animation__initFields = 0 : exit func
  jv = Animation__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then Animation__initFields = 0 : exit func
  jv = Animation__uset_changeBasicColorP(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then Animation__initFields = 0 : exit func
  Animation__initFields = 0 : exit func
  Animation__initFields = 0
end
func Animation__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Animation__init_0 = 0 : exit func
  jv = Animation__initFields(this)
  Animation__init_0 = 0 : exit func
  Animation__init_0 = 0
end
func Animation__new_0()
  local this
  jv = Animation__clinit()
  this = jnew(jcid_Animation, jsize_Animation)
  jv = Animation__init_0(this)
  if (jexc <> 0) then Animation__new_0 = 0 : exit func
  Animation__new_0 = this : exit func
  Animation__new_0 = 0
end
func Animation__m_setAlpha_1__pI(this, p_alpha)
  local l_alpha
  l_alpha = p_alpha
  jv = Animation__uset_alphaP(this, l_alpha)
  Animation__m_setAlpha_1__pI = 0 : exit func
  Animation__m_setAlpha_1__pI = 0
end
func Animation__m_nextFrame_0(this)
  Animation__m_nextFrame_0 = 0 : exit func
  Animation__m_nextFrame_0 = 0
end
func Animation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOOI(Animation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc <> 0) then Animation__m_paintXY_3__pOII = 0 : exit func
  Animation__m_paintXY_3__pOII = 0 : exit func
  Animation__m_paintXY_3__pOII = 0
end
func Animation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z)
  local l_graphics, l_x, l_y, l_z
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  Animation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  Animation__m_paintThreedXYZ_4__pOIII = 0
end
func Animation__m_isThreed_0(this)
  Animation__m_isThreed_0 = 0 : exit func
  Animation__m_isThreed_0 = 0 : exit func
  Animation__m_isThreed_0 = 0
end
func Animation__m_getBasicColorP_0(this)
  Animation__m_getBasicColorP_0 = Animation__uget_basicColor(this) : exit func
  Animation__m_getBasicColorP_0 = 0 : exit func
  Animation__m_getBasicColorP_0 = 0
end
func Animation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = Animation__uset_basicColor(this, l_basicColor)
  jv = Animation__uset_colorP(this, jm_intValue_0(Animation__uget_basicColor(this)))
  if (jexc <> 0) then Animation__m_setBasicColorP_1__pO = 0 : exit func
  Animation__m_setBasicColorP_1__pO = 0 : exit func
  Animation__m_setBasicColorP_1__pO = 0
end
func Animation__m_setBackgroundBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  Animation__m_setBackgroundBasicColorP_1__pO = 0 : exit func
  Animation__m_setBackgroundBasicColorP_1__pO = 0
end
func Animation__m_getChangeBasicColor_0(this)
  Animation__m_getChangeBasicColor_0 = Animation__uget_changeBasicColorP(this) : exit func
  Animation__m_getChangeBasicColor_0 = 0 : exit func
  Animation__m_getChangeBasicColor_0 = 0
end
func Animation__m_changeBasicColor_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = Animation__uset_changeBasicColorP(this, l_basicColor)
  jv = Animation__uset_changeColorP(this, jm_intValue_0(Animation__uget_changeBasicColorP(this)))
  if (jexc <> 0) then Animation__m_changeBasicColor_1__pO = 0 : exit func
  Animation__m_changeBasicColor_1__pO = 0 : exit func
  Animation__m_changeBasicColor_1__pO = 0
end
func Animation__m_getChangeColor_0(this)
  Animation__m_getChangeColor_0 = Animation__uget_changeColorP(this) : exit func
  Animation__m_getChangeColor_0 = 0 : exit func
  Animation__m_getChangeColor_0 = 0
end
func Animation__m_getColor_0(this)
  Animation__m_getColor_0 = Animation__uget_colorP(this) : exit func
  Animation__m_getColor_0 = 0 : exit func
  Animation__m_getColor_0 = 0
end
func Animation__m_setScale_2__pDD(this, p_scaleX, p_scaleY)
  local l_scaleX, l_scaleY
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  Animation__m_setScale_2__pDD = 0 : exit func
  Animation__m_setScale_2__pDD = 0
end
func Animation__m_setMaxScale_2__pDD(this, p_maxScaleX, p_maxScaleY)
  local l_maxScaleX, l_maxScaleY
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  Animation__m_setMaxScale_2__pDD = 0 : exit func
  Animation__m_setMaxScale_2__pDD = 0
end
func Animation__m_set_1__pO(this, p_gl)
  local l_gl
  l_gl = p_gl
  Animation__m_set_1__pO = 0 : exit func
  Animation__m_set_1__pO = 0
end
func Animation__m_setDx_1__pI(this, p_dx)
  local l_dx
  l_dx = p_dx
  Animation__m_setDx_1__pI = 0 : exit func
  Animation__m_setDx_1__pI = 0
end
func Animation__m_getDx_0(this)
  Animation__m_getDx_0 = 0 : exit func
  Animation__m_getDx_0 = 0 : exit func
  Animation__m_getDx_0 = 0
end
func Animation__m_setDy_1__pI(this, p_dy)
  local l_dy
  l_dy = p_dy
  Animation__m_setDy_1__pI = 0 : exit func
  Animation__m_setDy_1__pI = 0
end
func Animation__m_getDy_0(this)
  Animation__m_getDy_0 = 0 : exit func
  Animation__m_getDy_0 = 0 : exit func
  Animation__m_getDy_0 = 0
end

