REM jpackage org.allbinary.animation
REM jclass FillAnimation extends IndexedAnimation
REM jfield FillAnimation pixelBuffer width height
REM jglobal FillAnimation__sinit 0
func FillAnimation__clinit()
  if (FillAnimation__sinit <> 0) then FillAnimation__clinit = 0 : exit func
  FillAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  FillAnimation__clinit = 0 : exit func
  FillAnimation__clinit = 0
end
func FillAnimation__initFields(this)
  FillAnimation__initFields = 0 : exit func
  FillAnimation__initFields = 0
end
func FillAnimation__init_4(this, p_pixelBuffer, p_width, p_height, p_animationBehavior)
  local l_pixelBuffer, l_width, l_height, l_animationBehavior
  l_pixelBuffer = p_pixelBuffer
  l_width = p_width
  l_height = p_height
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc <> 0) then FillAnimation__init_4 = 0 : exit func
  jv = FillAnimation__initFields(this)
  jv = FillAnimation__uset_width(this, 100)
  jv = FillAnimation__uset_height(this, 100)
  jv = FillAnimation__uset_pixelBuffer(this, l_pixelBuffer)
  FillAnimation__init_4 = 0 : exit func
  FillAnimation__init_4 = 0
end
func FillAnimation__new_4(p_pixelBuffer, p_width, p_height, p_animationBehavior)
  local this
  jv = FillAnimation__clinit()
  this = jnew(jcid_FillAnimation, jsize_FillAnimation)
  jv = FillAnimation__init_4(this, p_pixelBuffer, p_width, p_height, p_animationBehavior)
  if (jexc <> 0) then FillAnimation__new_4 = 0 : exit func
  FillAnimation__new_4 = this : exit func
  FillAnimation__new_4 = 0
end
func FillAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor, l_changed
  l_basicColor = p_basicColor
  l_changed = 0
  if ((((jm_getBasicColorP_0(this) = 0) <> 0) or ((jm_intValue_0(jm_getBasicColorP_0(this)) <> jm_intValue_0(l_basicColor)) <> 0)) <> 0) then
    l_changed = 1
  endif
  jv = IndexedAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc <> 0) then FillAnimation__m_setBasicColorP_1__pO = 0 : exit func
  if (l_changed <> 0) then
    jv = jm_updateModifiers_0(this)
    if (jexc <> 0) then FillAnimation__m_setBasicColorP_1__pO = 0 : exit func
  endif
  FillAnimation__m_setBasicColorP_1__pO = 0 : exit func
  FillAnimation__m_setBasicColorP_1__pO = 0
end
func FillAnimation__m_changeBasicColor_1__pO(this, p_basicColor)
  local l_basicColor, l_changed
  l_basicColor = p_basicColor
  l_changed = 0
  if ((((jm_getChangeBasicColor_0(this) = 0) <> 0) or ((jm_intValue_0(jm_getChangeBasicColor_0(this)) <> jm_intValue_0(l_basicColor)) <> 0)) <> 0) then
    l_changed = 1
  endif
  jv = IndexedAnimation__m_changeBasicColor_1__hO(this, l_basicColor)
  if (jexc <> 0) then FillAnimation__m_changeBasicColor_1__pO = 0 : exit func
  if (l_changed <> 0) then
    jv = jm_updateModifiers_0(this)
    if (jexc <> 0) then FillAnimation__m_changeBasicColor_1__pO = 0 : exit func
  endif
  FillAnimation__m_changeBasicColor_1__pO = 0 : exit func
  FillAnimation__m_changeBasicColor_1__pO = 0
end
func FillAnimation__m_setAlpha_1__pI(this, p_alpha)
  local l_alpha, l_changed
  l_alpha = p_alpha
  l_changed = 0
  if ((FillAnimation__uget_alphaP(this) <> l_alpha) <> 0) then
    l_changed = 1
  endif
  jv = IndexedAnimation__m_setAlpha_1__hI(this, l_alpha)
  if (jexc <> 0) then FillAnimation__m_setAlpha_1__pI = 0 : exit func
  if (l_changed <> 0) then
    jv = jm_updateModifiers_0(this)
    if (jexc <> 0) then FillAnimation__m_setAlpha_1__pI = 0 : exit func
  endif
  FillAnimation__m_setAlpha_1__pI = 0 : exit func
  FillAnimation__m_setAlpha_1__pI = 0
end
func FillAnimation__m_setScale_2__pDD(this, p_scaleX, p_scaleY)
  local l_scaleX, l_scaleY
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  FillAnimation__m_setScale_2__pDD = 0 : exit func
  FillAnimation__m_setScale_2__pDD = 0
end
func FillAnimation__m_setMaxScale_2__pDD(this, p_maxScaleX, p_maxScaleY)
  local l_maxScaleX, l_maxScaleY
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  FillAnimation__m_setMaxScale_2__pDD = 0 : exit func
  FillAnimation__m_setMaxScale_2__pDD = 0
end
func FillAnimation__m_updateModifiers_0(this)
  FillAnimation__m_updateModifiers_0 = 0 : exit func
  FillAnimation__m_updateModifiers_0 = 0
end
func FillAnimation__m_paint_1__pO(this, p_g)
  local l_g
  l_g = p_g
  jv = jm_drawRGB_8__hAIIIIIIZ(l_g, FillAnimation__uget_pixelBuffer(this), 0, FillAnimation__uget_width(this), 0, 0, FillAnimation__uget_width(this), FillAnimation__uget_height(this), 1)
  if (jexc <> 0) then FillAnimation__m_paint_1__pO = 0 : exit func
  FillAnimation__m_paint_1__pO = 0 : exit func
  FillAnimation__m_paint_1__pO = 0
end

