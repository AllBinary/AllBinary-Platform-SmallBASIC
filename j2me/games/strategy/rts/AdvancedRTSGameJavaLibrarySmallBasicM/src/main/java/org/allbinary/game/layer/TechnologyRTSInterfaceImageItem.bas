REM jpackage org.allbinary.game.layer
REM jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
REM jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
REM jglobal TechnologyRTSInterfaceImageItem__sinit 0
func TechnologyRTSInterfaceImageItem__clinit()
  if (TechnologyRTSInterfaceImageItem__sinit <> 0) then TechnologyRTSInterfaceImageItem__clinit = 0 : exit func
  TechnologyRTSInterfaceImageItem__sinit = 1
  jv = ABCustomImageItem__clinit()
  TechnologyRTSInterfaceImageItem__clinit = 0 : exit func
  TechnologyRTSInterfaceImageItem__clinit = 0
end
func TechnologyRTSInterfaceImageItem__initFields(this)
  jv = TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__initFields = 0 : exit func
  jv = TechnologyRTSInterfaceImageItem__uset_LEVEL(this, jr_str(jls_a0db49ba470c1c9a))
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__initFields = 0 : exit func
  jv = TechnologyRTSInterfaceImageItem__uset_COST(this, jr_str(jls_20b4f77bd00b4f63))
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__initFields = 0 : exit func
  jv = TechnologyRTSInterfaceImageItem__uset_DOLLAR(this, jr_str(jls_c3e97dd6e97fb512))
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__initFields = 0 : exit func
  jv = TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__initFields = 0 : exit func
  jv = TechnologyRTSInterfaceImageItem__uset_costString(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__initFields = 0 : exit func
  jv = TechnologyRTSInterfaceImageItem__uset_levelString(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__initFields = 0 : exit func
  TechnologyRTSInterfaceImageItem__initFields = 0 : exit func
  TechnologyRTSInterfaceImageItem__initFields = 0
end
func TechnologyRTSInterfaceImageItem__init_6(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_rtsInterface)
  local l_label, l_img, l_layout, l_altText, l_basicColor, l_rtsInterface
  l_label = p_label
  l_img = p_img
  l_layout = p_layout
  l_altText = p_altText
  l_basicColor = p_basicColor
  l_rtsInterface = p_rtsInterface
  jv = ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0)
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__init_6 = 0 : exit func
  jv = TechnologyRTSInterfaceImageItem__initFields(this)
  jv = TechnologyRTSInterfaceImageItem__uset_rtsInterface(this, l_rtsInterface)
  jv = jm_update_0(this)
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__init_6 = 0 : exit func
  TechnologyRTSInterfaceImageItem__init_6 = 0 : exit func
  TechnologyRTSInterfaceImageItem__init_6 = 0
end
func TechnologyRTSInterfaceImageItem__new_6(p_label, p_img, p_layout, p_altText, p_basicColor, p_rtsInterface)
  local this
  jv = TechnologyRTSInterfaceImageItem__clinit()
  this = jnew(jcid_TechnologyRTSInterfaceImageItem, jsize_TechnologyRTSInterfaceImageItem)
  jv = TechnologyRTSInterfaceImageItem__init_6(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_rtsInterface)
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__new_6 = 0 : exit func
  TechnologyRTSInterfaceImageItem__new_6 = this : exit func
  TechnologyRTSInterfaceImageItem__new_6 = 0
end
func TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font, l_fontHeight, l_imageHeight, l_image
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO = 0 : exit func
  l_fontHeight = jm_getHeight_0(l_font)
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO = 0 : exit func
  l_imageHeight = 0
  l_image = jm_getImage_0(this)
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO = 0 : exit func
  if ((l_image <> NullImage__sget_NULL_IMAGE()) <> 0) then
    l_imageHeight = jm_getHeight_0(l_image)
    if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO = 0 : exit func
  endif
  jv = TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY(this, ((((((((((((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_imageHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - (((jmul(3, l_fontHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = TechnologyRTSInterfaceImageItem__uset_adjustedCostY(this, ((((((((((((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_imageHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - (((jmul(2, l_fontHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = TechnologyRTSInterfaceImageItem__uset_adjustedCostX(this, ((((2 + (((jmul(jm_length_0(TechnologyRTSInterfaceImageItem__uget_DOLLAR(this)), ((((l_fontHeight - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO = 0 : exit func
  jv = TechnologyRTSInterfaceImageItem__uset_adjustedLevelY(this, ((((((((((((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_imageHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_fontHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = TechnologyRTSInterfaceImageItem__uset_adjustedLevelX(this, ((((2 + (((jmul(jm_length_0(TechnologyRTSInterfaceImageItem__uget_LEVEL(this)), ((((l_fontHeight - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO = 0 : exit func
  jv = TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO = 0 : exit func
  TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO = 0 : exit func
  TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO = 0
end
func TechnologyRTSInterfaceImageItem__m_getRtsInterface_0(this)
  TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 = TechnologyRTSInterfaceImageItem__uget_rtsInterface(this) : exit func
  TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 = 0 : exit func
  TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 = 0
end
func TechnologyRTSInterfaceImageItem__m_update_0(this)
  jv = TechnologyRTSInterfaceImageItem__uset_costString(this, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this), jm_getUpgradeCost_0(jm_getRtsInterface_0(this))))
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_update_0 = 0 : exit func
  jv = TechnologyRTSInterfaceImageItem__uset_levelString(this, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this), jm_getLevel_0(jm_getRtsInterface_0(this))))
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_update_0 = 0 : exit func
  TechnologyRTSInterfaceImageItem__m_update_0 = 0 : exit func
  TechnologyRTSInterfaceImageItem__m_update_0 = 0
end
func TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_xa, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_process_1__hO(TechnologyRTSInterfaceImageItem__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII = 0 : exit func
  jv = ABCustomImageItem__m_paintXY_3__hOII(this, l_graphics, l_x, l_y)
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII = 0 : exit func
  l_xa = ((((l_x + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_COST(this), l_xa, ((((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_DOLLAR(this), l_xa, ((((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII = 0 : exit func
  jt_4 = l_graphics
  jt_0 = TechnologyRTSInterfaceImageItem__uget_costString(this)
  jt_5 = jt_0
  jt_1 = TechnologyRTSInterfaceImageItem__uget_costLength(this)
  jt_6 = jt_1
  jt_2 = ((((l_x + TechnologyRTSInterfaceImageItem__uget_adjustedCostX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_7 = jt_2
  jt_3 = ((((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_drawChars_6__hAIIIII(jt_4, jt_5, 0, jt_6, jt_7, jt_3, 0)
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_LEVEL(this), l_xa, ((((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII = 0 : exit func
  jt_12 = l_graphics
  jt_8 = TechnologyRTSInterfaceImageItem__uget_levelString(this)
  jt_13 = jt_8
  jt_9 = TechnologyRTSInterfaceImageItem__uget_levelLength(this)
  jt_14 = jt_9
  jt_10 = ((((l_x + TechnologyRTSInterfaceImageItem__uget_adjustedLevelX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_15 = jt_10
  jt_11 = ((((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_drawChars_6__hAIIIII(jt_12, jt_13, 0, jt_14, jt_15, jt_11, 0)
  if (jexc <> 0) then TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII = 0 : exit func
  TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII = 0 : exit func
  TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII = 0
end
REM jstr jls_20b4f77bd00b4f63 "Cost"
REM jstr jls_a0db49ba470c1c9a "Level"
REM jstr jls_c3e97dd6e97fb512 "$"

