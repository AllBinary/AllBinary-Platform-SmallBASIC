REM jpackage org.allbinary.game.layer
REM jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
REM jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
REM jglobal SelectionHudPaintable__sinit 0
func SelectionHudPaintable__clinit()
  if (SelectionHudPaintable__sinit <> 0) then SelectionHudPaintable__clinit = 0 : exit func
  SelectionHudPaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  SelectionHudPaintable__clinit = 0 : exit func
  SelectionHudPaintable__clinit = 0
end
func SelectionHudPaintable__initFields(this)
  jv = SelectionHudPaintable__uset_y(this, ((((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + 17) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then SelectionHudPaintable__initFields = 0 : exit func
  jv = SelectionHudPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then SelectionHudPaintable__initFields = 0 : exit func
  jv = SelectionHudPaintable__uset_myFontProcessor(this, SelectionHudPaintable__uget_updateMyFontProcessor(this))
  if (jexc <> 0) then SelectionHudPaintable__initFields = 0 : exit func
  jv = SelectionHudPaintable__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then SelectionHudPaintable__initFields = 0 : exit func
  jv = SelectionHudPaintable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then SelectionHudPaintable__initFields = 0 : exit func
  jv = SelectionHudPaintable__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc <> 0) then SelectionHudPaintable__initFields = 0 : exit func
  jv = SelectionHudPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())))
  if (jexc <> 0) then SelectionHudPaintable__initFields = 0 : exit func
  SelectionHudPaintable__initFields = 0 : exit func
  SelectionHudPaintable__initFields = 0
end
func SelectionHudPaintable__init_0(this)
  jv = InitUpdatePaintable__init_0(this)
  if (jexc <> 0) then SelectionHudPaintable__init_0 = 0 : exit func
  jv = SelectionHudPaintable__initFields(this)
  jv = jm_update_0(this)
  if (jexc <> 0) then SelectionHudPaintable__init_0 = 0 : exit func
  jv = SelectionHudPaintable__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
  if (jexc <> 0) then SelectionHudPaintable__init_0 = 0 : exit func
  SelectionHudPaintable__init_0 = 0 : exit func
  SelectionHudPaintable__init_0 = 0
end
func SelectionHudPaintable__new_0()
  local this
  jv = SelectionHudPaintable__clinit()
  this = jnew(jcid_SelectionHudPaintable, jsize_SelectionHudPaintable)
  jv = SelectionHudPaintable__init_0(this)
  if (jexc <> 0) then SelectionHudPaintable__new_0 = 0 : exit func
  SelectionHudPaintable__new_0 = this : exit func
  SelectionHudPaintable__new_0 = 0
end
func SelectionHudPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_commonButtons, l_font
  l_graphics = p_graphics
  l_commonButtons = CommonButtons__s_getInstance_0()
  if (jexc <> 0) then SelectionHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then SelectionHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = jm_setHeight_1__hU(this, ((((jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getHeight_0(l_font)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then SelectionHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = SelectionHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then SelectionHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  SelectionHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  SelectionHudPaintable__m_updateMeasurement_1__pO = 0
end
func SelectionHudPaintable__m_update_0(this)
  local l_commonButtons, l_touchButtonLocationHelper, l_displayInfoSingleton
  l_commonButtons = CommonButtons__s_getInstance_0()
  if (jexc <> 0) then SelectionHudPaintable__m_update_0 = 0 : exit func
  l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
  if (jexc <> 0) then SelectionHudPaintable__m_update_0 = 0 : exit func
  l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then SelectionHudPaintable__m_update_0 = 0 : exit func
  jv = SelectionHudPaintable__uset_x(this, ((((jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then SelectionHudPaintable__m_update_0 = 0 : exit func
  jv = SelectionHudPaintable__uset_textX(this, ((((jm_getX_0(this) + 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then SelectionHudPaintable__m_update_0 = 0 : exit func
  jv = SelectionHudPaintable__uset_width(this, ((((jm_getLastWidth_0(l_displayInfoSingleton) - (((jmul(jm_getX_0(this), 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then SelectionHudPaintable__m_update_0 = 0 : exit func
  jv = SelectionHudPaintable__uset_imageX(this, ((((((((jm_getWidth_0(this) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - 10) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then SelectionHudPaintable__m_update_0 = 0 : exit func
  jv = SelectionHudPaintable__uset_myFontProcessor(this, SelectionHudPaintable__uget_updateMyFontProcessor(this))
  SelectionHudPaintable__m_update_0 = 0 : exit func
  SelectionHudPaintable__m_update_0 = 0
end
func SelectionHudPaintable__m_updateSelectionInfo_0(this)
  SelectionHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  SelectionHudPaintable__m_updateSelectionInfo_0 = 0
end
func SelectionHudPaintable__m_updateInfo_0(this)
  SelectionHudPaintable__m_updateInfo_0 = 0 : exit func
  SelectionHudPaintable__m_updateInfo_0 = 0
end
func SelectionHudPaintable__m_getPrimitiveLongUtil_0(this)
  SelectionHudPaintable__m_getPrimitiveLongUtil_0 = SelectionHudPaintable__uget_primitiveLongUtil(this) : exit func
  SelectionHudPaintable__m_getPrimitiveLongUtil_0 = 0 : exit func
  SelectionHudPaintable__m_getPrimitiveLongUtil_0 = 0
end
func SelectionHudPaintable__m_setAnimationInterface_1__pO(this, p_animationInterface)
  local l_animationInterface
  l_animationInterface = p_animationInterface
  jv = SelectionHudPaintable__uset_animationInterface(this, l_animationInterface)
  SelectionHudPaintable__m_setAnimationInterface_1__pO = 0 : exit func
  SelectionHudPaintable__m_setAnimationInterface_1__pO = 0
end
func SelectionHudPaintable__m_getAnimationInterface_0(this)
  SelectionHudPaintable__m_getAnimationInterface_0 = SelectionHudPaintable__uget_animationInterface(this) : exit func
  SelectionHudPaintable__m_getAnimationInterface_0 = 0 : exit func
  SelectionHudPaintable__m_getAnimationInterface_0 = 0
end
func SelectionHudPaintable__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = SelectionHudPaintable__uset_name(this, l_name)
  SelectionHudPaintable__m_setName_1__pS = 0 : exit func
  SelectionHudPaintable__m_setName_1__pS = 0
end
func SelectionHudPaintable__m_getName_0(this)
  SelectionHudPaintable__m_getName_0 = SelectionHudPaintable__uget_name(this) : exit func
  SelectionHudPaintable__m_getName_0 = 0 : exit func
  SelectionHudPaintable__m_getName_0 = 0
end
func SelectionHudPaintable__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = SelectionHudPaintable__uset_basicColor(this, l_basicColor)
  jv = jm_setColor_1__hI(this, jm_intValue_0(l_basicColor))
  if (jexc <> 0) then SelectionHudPaintable__m_setBasicColorP_1__pO = 0 : exit func
  SelectionHudPaintable__m_setBasicColorP_1__pO = 0 : exit func
  SelectionHudPaintable__m_setBasicColorP_1__pO = 0
end
func SelectionHudPaintable__m_getBasicColorP_0(this)
  SelectionHudPaintable__m_getBasicColorP_0 = SelectionHudPaintable__uget_basicColor(this) : exit func
  SelectionHudPaintable__m_getBasicColorP_0 = 0 : exit func
  SelectionHudPaintable__m_getBasicColorP_0 = 0
end
func SelectionHudPaintable__m_setColor_1__pI(this, p_color)
  local l_color
  l_color = p_color
  jv = SelectionHudPaintable__uset_color(this, l_color)
  SelectionHudPaintable__m_setColor_1__pI = 0 : exit func
  SelectionHudPaintable__m_setColor_1__pI = 0
end
func SelectionHudPaintable__m_getColor_0(this)
  SelectionHudPaintable__m_getColor_0 = SelectionHudPaintable__uget_color(this) : exit func
  SelectionHudPaintable__m_getColor_0 = 0 : exit func
  SelectionHudPaintable__m_getColor_0 = 0
end
func SelectionHudPaintable__m_getWidth_0(this)
  SelectionHudPaintable__m_getWidth_0 = SelectionHudPaintable__uget_width(this) : exit func
  SelectionHudPaintable__m_getWidth_0 = 0 : exit func
  SelectionHudPaintable__m_getWidth_0 = 0
end
func SelectionHudPaintable__m_setHeight_1__pI(this, p_height)
  local l_height
  l_height = p_height
  jv = SelectionHudPaintable__uset_height(this, l_height)
  SelectionHudPaintable__m_setHeight_1__pI = 0 : exit func
  SelectionHudPaintable__m_setHeight_1__pI = 0
end
func SelectionHudPaintable__m_getHeight_0(this)
  SelectionHudPaintable__m_getHeight_0 = SelectionHudPaintable__uget_height(this) : exit func
  SelectionHudPaintable__m_getHeight_0 = 0 : exit func
  SelectionHudPaintable__m_getHeight_0 = 0
end
func SelectionHudPaintable__m_getX_0(this)
  SelectionHudPaintable__m_getX_0 = SelectionHudPaintable__uget_x(this) : exit func
  SelectionHudPaintable__m_getX_0 = 0 : exit func
  SelectionHudPaintable__m_getX_0 = 0
end
func SelectionHudPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_process_1__hO(SelectionHudPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then SelectionHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, SelectionHudPaintable__uget_backgroundColor(this))
  if (jexc <> 0) then SelectionHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawRect_4__hIIII(l_graphics, jm_getX_0(this), SelectionHudPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this))
  if (jexc <> 0) then SelectionHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, jm_getColor_0(this))
  if (jexc <> 0) then SelectionHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, jm_getName_0(this), SelectionHudPaintable__uget_textX(this), SelectionHudPaintable__uget_y(this), 0)
  if (jexc <> 0) then SelectionHudPaintable__m_paint_1__pO = 0 : exit func
  SelectionHudPaintable__m_paint_1__pO = 0 : exit func
  SelectionHudPaintable__m_paint_1__pO = 0
end

