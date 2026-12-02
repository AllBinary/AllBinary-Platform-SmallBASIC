REM jpackage org.allbinary.game.part
REM jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
REM jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
REM jglobal CountedLayersHudPaintable__sinit 0
REM jglobal CountedLayersHudPaintable__sv_XXStringWidth 0
func CountedLayersHudPaintable__sget_XXStringWidth()
  jv = CountedLayersHudPaintable__clinit()
  CountedLayersHudPaintable__sget_XXStringWidth = CountedLayersHudPaintable__sv_XXStringWidth : exit func
  CountedLayersHudPaintable__sget_XXStringWidth = 0
end
func CountedLayersHudPaintable__sset_XXStringWidth(v)
  jv = CountedLayersHudPaintable__clinit()
  CountedLayersHudPaintable__sv_XXStringWidth = v
  CountedLayersHudPaintable__sset_XXStringWidth = v : exit func
  CountedLayersHudPaintable__sset_XXStringWidth = 0
end
func CountedLayersHudPaintable__clinit()
  if (CountedLayersHudPaintable__sinit <> 0) then CountedLayersHudPaintable__clinit = 0 : exit func
  CountedLayersHudPaintable__sinit = 1
  jv = Object__clinit()
  CountedLayersHudPaintable__sv_XXStringWidth = 0
  CountedLayersHudPaintable__clinit = 0 : exit func
  CountedLayersHudPaintable__clinit = 0
end
func CountedLayersHudPaintable__initFields(this)
  jv = CountedLayersHudPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then CountedLayersHudPaintable__initFields = 0 : exit func
  jv = CountedLayersHudPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then CountedLayersHudPaintable__initFields = 0 : exit func
  CountedLayersHudPaintable__initFields = 0 : exit func
  CountedLayersHudPaintable__initFields = 0
end
func CountedLayersHudPaintable__init_5(this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder)
  local l_partInterfaceArray, l_dropSize, l_startIndex, l_countedTotalStringColor, l_countedPartsBorder
  l_partInterfaceArray = p_partInterfaceArray
  l_dropSize = p_dropSize
  l_startIndex = p_startIndex
  l_countedTotalStringColor = p_countedTotalStringColor
  l_countedPartsBorder = p_countedPartsBorder
  jv = Object__init_0(this)
  if (jexc <> 0) then CountedLayersHudPaintable__init_5 = 0 : exit func
  jv = CountedLayersHudPaintable__initFields(this)
  jv = CountedLayersHudPaintable__uset_partInterfaceArray(this, l_partInterfaceArray)
  jv = CountedLayersHudPaintable__uset_startIndex(this, l_startIndex)
  jv = CountedLayersHudPaintable__uset_countedTotalStringColor(this, l_countedTotalStringColor)
  jv = CountedLayersHudPaintable__uset_countedPartsBorder(this, l_countedPartsBorder)
  jv = CountedLayersHudPaintable__uset_dropSize(this, l_dropSize)
  CountedLayersHudPaintable__init_5 = 0 : exit func
  CountedLayersHudPaintable__init_5 = 0
end
func CountedLayersHudPaintable__new_5(p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder)
  local this
  jv = CountedLayersHudPaintable__clinit()
  this = jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable)
  jv = CountedLayersHudPaintable__init_5(this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder)
  if (jexc <> 0) then CountedLayersHudPaintable__new_5 = 0 : exit func
  CountedLayersHudPaintable__new_5 = this : exit func
  CountedLayersHudPaintable__new_5 = 0
end
func CountedLayersHudPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font, l_XXString
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then CountedLayersHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = CountedLayersHudPaintable__uset_height(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then CountedLayersHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  if ((CountedLayersHudPaintable__uget_dropSize(this) > jm_getHeight_0(l_font)) <> 0) then
    jv = CountedLayersHudPaintable__uset_height(this, CountedLayersHudPaintable__uget_dropSize(this))
  endif
  if ((CountedLayersHudPaintable__sget_XXStringWidth() = 0) <> 0) then
    l_XXString = jr_str(jls_c51b57a703ba1c58)
    jv = CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(l_font, l_XXString))
    if (jexc <> 0) then CountedLayersHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  endif
  jv = CountedLayersHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then CountedLayersHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  CountedLayersHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  CountedLayersHudPaintable__m_updateMeasurement_1__pO = 0
end
func CountedLayersHudPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_lastWidth, l_widthEdge, l_size, l_count, l_y, l_countedLayerInterfaceFactory, l_pickedUpLayerInterfaceFactoryInterface, l_layerInterface, l_charArray
  local l_index, jfirst_n0, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  l_graphics = p_graphics
  jv = jm_process_1__hO(CountedLayersHudPaintable__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then CountedLayersHudPaintable__m_paint_1__pO = 0 : exit func
  l_lastWidth = jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(this))
  if (jexc <> 0) then CountedLayersHudPaintable__m_paint_1__pO = 0 : exit func
  l_widthEdge = ((((l_lastWidth - CountedLayersHudPaintable__uget_dropSize(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_size = jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(this))
  l_count = 0
  l_y = 0
  l_countedLayerInterfaceFactory = 0
  l_pickedUpLayerInterfaceFactoryInterface = 0
  l_layerInterface = 0
  l_charArray = 0
  l_index = CountedLayersHudPaintable__uget_startIndex(this)
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_countedLayerInterfaceFactory = jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(this), l_index)
    if (jexc <> 0) then exit loop
    if ((jm_getTotal_0(l_countedLayerInterfaceFactory) > 0) <> 0) then
      l_pickedUpLayerInterfaceFactoryInterface = jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory)
      if (jexc <> 0) then exit loop
      l_layerInterface = jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface)
      if (jexc <> 0) then exit loop
      l_y = ((((40 + (((jmul(l_count, CountedLayersHudPaintable__uget_height(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jv = jm_setPosition_3__hIII(l_layerInterface, l_widthEdge, l_y, jm_getZP_0(l_layerInterface))
      if (jexc <> 0) then exit loop
      jv = jm_paint_1__hO(l_layerInterface, l_graphics)
      if (jexc <> 0) then exit loop
      jv = jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(this))
      if (jexc <> 0) then exit loop
      jv = jm_paint_1__hO(l_countedLayerInterfaceFactory, l_graphics)
      if (jexc <> 0) then exit loop
      l_charArray = jm_getTotalString_0(l_countedLayerInterfaceFactory)
      if (jexc <> 0) then exit loop
      jv = jm_drawChars_6__hAIIIII(l_graphics, l_charArray, 0, jr_alen(l_charArray), ((((l_widthEdge - jm_getXOffset_0(l_countedLayerInterfaceFactory)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, 0)
      if (jexc <> 0) then exit loop
      l_count = ((((l_count + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
  wend
  if (jexc <> 0) then CountedLayersHudPaintable__m_paint_1__pO = 0 : exit func
  if ((l_count > 0) <> 0) then
    jv = jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(this))
    if (jexc <> 0) then CountedLayersHudPaintable__m_paint_1__pO = 0 : exit func
    jt_3 = l_graphics
    jt_0 = ((((l_lastWidth - ((((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_4 = jt_0
    jt_1 = ((((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_5 = jt_1
    jt_2 = (((((((jmul(l_count, CountedLayersHudPaintable__uget_height(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 3) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jm_drawRect_4__hIIII(jt_3, jt_4, 40, jt_5, jt_2)
    if (jexc <> 0) then CountedLayersHudPaintable__m_paint_1__pO = 0 : exit func
  endif
  CountedLayersHudPaintable__m_paint_1__pO = 0 : exit func
  CountedLayersHudPaintable__m_paint_1__pO = 0
end
func CountedLayersHudPaintable__m_paintThreed_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  CountedLayersHudPaintable__m_paintThreed_1__pO = 0 : exit func
  CountedLayersHudPaintable__m_paintThreed_1__pO = 0
end
REM jstr jls_c51b57a703ba1c58 "XX"

