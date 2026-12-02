REM jpackage org.allbinary.game.displayable.canvas
REM jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
REM jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
REM jglobal BasicPopupMenuPaintable__sinit 0
REM jglobal BasicPopupMenuPaintable__sv_NAME 0
func BasicPopupMenuPaintable__sget_NAME()
  jv = BasicPopupMenuPaintable__clinit()
  BasicPopupMenuPaintable__sget_NAME = BasicPopupMenuPaintable__sv_NAME : exit func
  BasicPopupMenuPaintable__sget_NAME = 0
end
func BasicPopupMenuPaintable__sset_NAME(v)
  jv = BasicPopupMenuPaintable__clinit()
  BasicPopupMenuPaintable__sv_NAME = v
  BasicPopupMenuPaintable__sset_NAME = v : exit func
  BasicPopupMenuPaintable__sset_NAME = 0
end
func BasicPopupMenuPaintable__clinit()
  if (BasicPopupMenuPaintable__sinit <> 0) then BasicPopupMenuPaintable__clinit = 0 : exit func
  BasicPopupMenuPaintable__sinit = 1
  jv = Paintable__clinit()
  BasicPopupMenuPaintable__sv_NAME = jr_str(jls_3ed53fbeb1eab044)
  BasicPopupMenuPaintable__clinit = 0 : exit func
  BasicPopupMenuPaintable__clinit = 0
end
func BasicPopupMenuPaintable__initFields(this)
  jv = BasicPopupMenuPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc <> 0) then BasicPopupMenuPaintable__initFields = 0 : exit func
  jv = BasicPopupMenuPaintable__uset_drawStringUtil(this, DrawVerticalStringUtil__s_getInstance_0())
  if (jexc <> 0) then BasicPopupMenuPaintable__initFields = 0 : exit func
  jv = BasicPopupMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then BasicPopupMenuPaintable__initFields = 0 : exit func
  BasicPopupMenuPaintable__initFields = 0 : exit func
  BasicPopupMenuPaintable__initFields = 0
end
func BasicPopupMenuPaintable__init_3(this, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_rectangle, l_backgroundBasicColor, l_foregroundBasicColor
  l_rectangle = p_rectangle
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = Paintable__init_0(this)
  if (jexc <> 0) then BasicPopupMenuPaintable__init_3 = 0 : exit func
  jv = BasicPopupMenuPaintable__initFields(this)
  jv = BasicPopupMenuPaintable__uset_foregroundBasicColor(this, l_foregroundBasicColor)
  jv = BasicPopupMenuPaintable__uset_label(this, BasicPopupMenuPaintable__sget_NAME())
  jv = BasicPopupMenuPaintable__uset_rectangle(this, l_rectangle)
  if (((J2MEUtil__s_isJ2ME_0() <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) <> 0) then
    jv = BasicPopupMenuPaintable__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc <> 0) then BasicPopupMenuPaintable__init_3 = 0 : exit func
  else
    jv = BasicPopupMenuPaintable__uset_animationInterface(this, RectangleFilledAnimation__new_3(jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this)), jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)), jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())))
    if (jexc <> 0) then BasicPopupMenuPaintable__init_3 = 0 : exit func
  endif
  jv = jm_init_1__hO(this, l_rectangle)
  if (jexc <> 0) then BasicPopupMenuPaintable__init_3 = 0 : exit func
  BasicPopupMenuPaintable__init_3 = 0 : exit func
  BasicPopupMenuPaintable__init_3 = 0
end
func BasicPopupMenuPaintable__new_3(p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = BasicPopupMenuPaintable__clinit()
  this = jnew(jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable)
  jv = BasicPopupMenuPaintable__init_3(this, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then BasicPopupMenuPaintable__new_3 = 0 : exit func
  BasicPopupMenuPaintable__new_3 = this : exit func
  BasicPopupMenuPaintable__new_3 = 0
end
func BasicPopupMenuPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font, l_features, l_isOpenGL, l_BORDER, jt_0, jt_1, jt_2
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_isOpenGL = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
  if (jexc <> 0) then BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = jm_updateMeasurement_2__hOS(BasicPopupMenuPaintable__uget_drawStringUtil(this), l_graphics, BasicPopupMenuPaintable__uget_label(this))
  if (jexc <> 0) then BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_BORDER = 0
  if (((J2MEUtil__s_isHTML_0() <> 0) or (l_isOpenGL <> 0)) <> 0) then
    l_BORDER = jidiv(MyFontProcessor__s_defaultCharWidth_1__hO(l_font), 2)
    if (jexc <> 0) then BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
  else
    if (((((AndroidUtil__s_isAndroid_0() <> 0) or (J2MEUtil__s_isJ2SE_0() <> 0)) <> 0) or (SWTUtil__sget_isSWT() <> 0)) <> 0) then
      l_BORDER = MyFontProcessor__s_defaultCharWidth_1__hO(l_font)
      if (jexc <> 0) then BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
    else
      l_BORDER = (((jmul(MyFontProcessor__s_defaultCharWidth_1__hO(l_font), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
    endif
  endif
  jv = BasicPopupMenuPaintable__uset_BORDER(this, l_BORDER)
  jv = BasicPopupMenuPaintable__uset_heightOffset(this, ((((jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)) - (((jmul(jm_getHeight_0(l_font), jm_length_0(BasicPopupMenuPaintable__sget_NAME())) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
  if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) <> 0) then
    jv = BasicPopupMenuPaintable__uset_heightOffset(this, ((((BasicPopupMenuPaintable__uget_heightOffset(this) - ((((jm_getHeight_0(l_font) + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
    if (AndroidUtil__s_isAndroid_0() <> 0) then
      jv = BasicPopupMenuPaintable__uset_heightOffset(this, jm_getHeight_0(l_font))
      if (jexc <> 0) then BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
    else
      jv = BasicPopupMenuPaintable__uset_heightOffset(this, ((((BasicPopupMenuPaintable__uget_heightOffset(this) - ((((jm_getHeight_0(l_font) + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
    endif
  endif
  jt_2 = this
  jt_1 = jishr(BasicPopupMenuPaintable__uget_heightOffset(this), 1)
  if (jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) <> 0) then
    jt_0 = 4
  else
    jt_0 = 0
  endif
  jv = BasicPopupMenuPaintable__uset_offset(jt_2, ((((jt_1 + jt_0) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = BasicPopupMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
  BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0 : exit func
  BasicPopupMenuPaintable__m_updateMeasurement_1__pO = 0
end
func BasicPopupMenuPaintable__m_init_1__pO(this, p_rectangle)
  local l_rectangle, l_width, l_height, l_rectangleFilledAnimation
  l_rectangle = p_rectangle
  jv = BasicPopupMenuPaintable__uset_rectangle(this, l_rectangle)
  l_width = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this))
  if (jexc <> 0) then BasicPopupMenuPaintable__m_init_1__pO = 0 : exit func
  l_height = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this))
  if (jexc <> 0) then BasicPopupMenuPaintable__m_init_1__pO = 0 : exit func
  if (((J2MEUtil__s_isJ2ME_0() <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) <> 0) then
  else
    l_rectangleFilledAnimation = BasicPopupMenuPaintable__uget_animationInterface(this)
    jv = jm_setWidth_1__hI(l_rectangleFilledAnimation, l_width)
    if (jexc <> 0) then BasicPopupMenuPaintable__m_init_1__pO = 0 : exit func
    jv = jm_setHeight_1__hI(l_rectangleFilledAnimation, l_height)
    if (jexc <> 0) then BasicPopupMenuPaintable__m_init_1__pO = 0 : exit func
  endif
  BasicPopupMenuPaintable__m_init_1__pO = 0 : exit func
  BasicPopupMenuPaintable__m_init_1__pO = 0
end
func BasicPopupMenuPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_point, l_x, l_y, l_width, l_height
  l_graphics = p_graphics
  jv = jm_process_1__hO(BasicPopupMenuPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then BasicPopupMenuPaintable__m_paint_1__pO = 0 : exit func
  l_point = jm_getPoint_0(BasicPopupMenuPaintable__uget_rectangle(this))
  if (jexc <> 0) then BasicPopupMenuPaintable__m_paint_1__pO = 0 : exit func
  l_x = jm_getX_0(l_point)
  if (jexc <> 0) then BasicPopupMenuPaintable__m_paint_1__pO = 0 : exit func
  l_y = jm_getY_0(l_point)
  if (jexc <> 0) then BasicPopupMenuPaintable__m_paint_1__pO = 0 : exit func
  l_width = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this))
  if (jexc <> 0) then BasicPopupMenuPaintable__m_paint_1__pO = 0 : exit func
  l_height = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this))
  if (jexc <> 0) then BasicPopupMenuPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paintXY_3__hOII(BasicPopupMenuPaintable__uget_animationInterface(this), l_graphics, l_x, l_y)
  if (jexc <> 0) then BasicPopupMenuPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_setBasicColorP_2__hOO(BasicPopupMenuPaintable__uget_basicSetColorUtil(this), l_graphics, BasicPopupMenuPaintable__uget_foregroundBasicColor(this))
  if (jexc <> 0) then BasicPopupMenuPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paintVerticle_5__hOSIII(BasicPopupMenuPaintable__uget_drawStringUtil(this), l_graphics, BasicPopupMenuPaintable__uget_label(this), ((((l_x + BasicPopupMenuPaintable__uget_BORDER(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + BasicPopupMenuPaintable__uget_offset(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
  if (jexc <> 0) then BasicPopupMenuPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawRect_4__hIIII(l_graphics, l_x, l_y, l_width, l_height)
  if (jexc <> 0) then BasicPopupMenuPaintable__m_paint_1__pO = 0 : exit func
  BasicPopupMenuPaintable__m_paint_1__pO = 0 : exit func
  BasicPopupMenuPaintable__m_paint_1__pO = 0
end
REM jstr jls_3ed53fbeb1eab044 "MENU"

