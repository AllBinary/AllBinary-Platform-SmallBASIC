REM jpackage org.allbinary.graphics.form
REM jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
REM jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
REM jglobal CommandCurrentSelectionForm__sinit 0
func CommandCurrentSelectionForm__clinit()
  if (CommandCurrentSelectionForm__sinit <> 0) then CommandCurrentSelectionForm__clinit = 0 : exit func
  CommandCurrentSelectionForm__sinit = 1
  jv = ScrollCurrentSelectionForm__clinit()
  CommandCurrentSelectionForm__clinit = 0 : exit func
  CommandCurrentSelectionForm__clinit = 0
end
func CommandCurrentSelectionForm__initFields(this)
  jv = CommandCurrentSelectionForm__uset_selectedAnimationArray(this, jr_newArray(16))
  if (jexc <> 0) then CommandCurrentSelectionForm__initFields = 0 : exit func
  jv = CommandCurrentSelectionForm__uset_unSelectedAnimationArray(this, jr_newArray(16))
  if (jexc <> 0) then CommandCurrentSelectionForm__initFields = 0 : exit func
  CommandCurrentSelectionForm__initFields = 0 : exit func
  CommandCurrentSelectionForm__initFields = 0
end
func CommandCurrentSelectionForm__init_6(this, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor
  l_title = p_title
  l_items = p_items
  l_border = p_border
  l_moveForSmallScreen = p_moveForSmallScreen
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ScrollCurrentSelectionForm__init_8(this, l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, (-3), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then CommandCurrentSelectionForm__init_6 = 0 : exit func
  jv = CommandCurrentSelectionForm__initFields(this)
  jv = jm_initAnimations_0(this)
  if (jexc <> 0) then CommandCurrentSelectionForm__init_6 = 0 : exit func
  jv = jm_addAll_1__hA(this, l_items)
  if (jexc <> 0) then CommandCurrentSelectionForm__init_6 = 0 : exit func
  CommandCurrentSelectionForm__init_6 = 0 : exit func
  CommandCurrentSelectionForm__init_6 = 0
end
func CommandCurrentSelectionForm__new_6(p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = CommandCurrentSelectionForm__clinit()
  this = jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm)
  jv = CommandCurrentSelectionForm__init_6(this, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then CommandCurrentSelectionForm__new_6 = 0 : exit func
  CommandCurrentSelectionForm__new_6 = this : exit func
  CommandCurrentSelectionForm__new_6 = 0
end
func CommandCurrentSelectionForm__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_updateAll_2__hOU(this, l_graphics, jm_getAllitems_0(this))
  if (jexc <> 0) then CommandCurrentSelectionForm__m_updateMeasurement_1__pO = 0 : exit func
  jv = ScrollCurrentSelectionForm__m_updateMeasurement_1__hO(this, l_graphics)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_updateMeasurement_1__pO = 0 : exit func
  CommandCurrentSelectionForm__m_updateMeasurement_1__pO = 0 : exit func
  CommandCurrentSelectionForm__m_updateMeasurement_1__pO = 0
end
func CommandCurrentSelectionForm__m_initAnimations_0(this)
  local l_nullAnimation, l_index, jfirst_n0, jfirst_n1
  l_nullAnimation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_initAnimations_0 = 0 : exit func
  l_index = jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, l_nullAnimation)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CommandCurrentSelectionForm__m_initAnimations_0 = 0 : exit func
  l_index = jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this))
  jfirst_n1 = 1
  while 1
    jfirst_n1 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, l_nullAnimation)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CommandCurrentSelectionForm__m_initAnimations_0 = 0 : exit func
  CommandCurrentSelectionForm__m_initAnimations_0 = 0 : exit func
  CommandCurrentSelectionForm__m_initAnimations_0 = 0
end
func CommandCurrentSelectionForm__m_addAll_1__pA(this, p_items)
  local l_items, l_index, jfirst_n0
  l_items = p_items
  l_index = jr_alen(l_items)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_addAt_2__hIO(this, l_index, jr_aget(l_items, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CommandCurrentSelectionForm__m_addAll_1__pA = 0 : exit func
  CommandCurrentSelectionForm__m_addAll_1__pA = 0 : exit func
  CommandCurrentSelectionForm__m_addAll_1__pA = 0
end
func CommandCurrentSelectionForm__m_addAt_2__pIO(this, p_index, p_item)
  local l_index, l_item, l_basicColorFactory, l_buttonColor, l_selectedButtonColor, l_width, l_height, l_adjustedBorder, l_offset, l_rectWidth, l_rectHeight
  l_index = p_index
  l_item = p_item
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc <> 0) then CommandCurrentSelectionForm__m_addAt_2__pIO = 0 : exit func
  l_buttonColor = jgetf_TRANSPARENT_GREY(l_basicColorFactory)
  l_selectedButtonColor = jgetf_TRANSPARENT_RED(l_basicColorFactory)
  l_width = jm_getMinimumWidth_0(l_item)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_addAt_2__pIO = 0 : exit func
  l_height = jm_getMinimumHeight_0(l_item)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_addAt_2__pIO = 0 : exit func
  l_adjustedBorder = 3
  l_offset = ((((0 - ((((CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_rectWidth = ((((((((l_width + CommandCurrentSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_adjustedBorder) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_rectHeight = ((((((((l_height + CommandCurrentSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_adjustedBorder) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (((J2MEUtil__s_isJ2ME_0() <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) <> 0) then
    jv = jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
    if (jexc <> 0) then CommandCurrentSelectionForm__m_addAt_2__pIO = 0 : exit func
  else
    jv = jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
    if (jexc <> 0) then CommandCurrentSelectionForm__m_addAt_2__pIO = 0 : exit func
  endif
  l_adjustedBorder = 4
  if (((J2MEUtil__s_isJ2ME_0() <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) <> 0) then
    jv = jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
    if (jexc <> 0) then CommandCurrentSelectionForm__m_addAt_2__pIO = 0 : exit func
  else
    jv = jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
    if (jexc <> 0) then CommandCurrentSelectionForm__m_addAt_2__pIO = 0 : exit func
  endif
  CommandCurrentSelectionForm__m_addAt_2__pIO = 0 : exit func
  CommandCurrentSelectionForm__m_addAt_2__pIO = 0
end
func CommandCurrentSelectionForm__m_updateAll_2__pOA(this, p_graphics, p_items)
  local l_graphics, l_items, l_index, jfirst_n0
  l_graphics = p_graphics
  l_items = p_items
  l_index = jr_alen(l_items)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_preMeasurement_1__hO(jr_aget(l_items, l_index), l_graphics)
    if (jexc <> 0) then exit loop
    jv = jm_updateAt_2__hIO(this, l_index, jr_aget(l_items, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAll_2__pOA = 0 : exit func
  CommandCurrentSelectionForm__m_updateAll_2__pOA = 0 : exit func
  CommandCurrentSelectionForm__m_updateAll_2__pOA = 0
end
func CommandCurrentSelectionForm__m_updateAt_2__pIO(this, p_index, p_item)
  local l_index, l_item, l_basicColorFactory, l_buttonColor, l_selectedButtonColor, l_width, l_height, l_adjustedBorder, l_offset, l_rectWidth, l_rectHeight, l_rectangleAdjustedAnimation
  l_index = p_index
  l_item = p_item
  l_basicColorFactory = BasicColorFactory__s_getInstance_0()
  if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
  l_buttonColor = jgetf_TRANSPARENT_GREY(l_basicColorFactory)
  l_selectedButtonColor = jgetf_TRANSPARENT_RED(l_basicColorFactory)
  l_width = jm_getMinimumWidth_0(l_item)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
  l_height = jm_getMinimumHeight_0(l_item)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
  l_adjustedBorder = 3
  l_offset = ((((0 - ((((CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_rectWidth = ((((((((l_width + CommandCurrentSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_adjustedBorder) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_rectHeight = ((((((((l_height + CommandCurrentSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_adjustedBorder) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (((J2MEUtil__s_isJ2ME_0() <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) <> 0) then
    l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setBasicColorP_1__hO(l_rectangleAdjustedAnimation, l_selectedButtonColor)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
  else
    l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setBasicColorP_1__hO(l_rectangleAdjustedAnimation, l_selectedButtonColor)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
  endif
  l_adjustedBorder = 4
  if (((J2MEUtil__s_isJ2ME_0() <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) <> 0) then
    l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setBasicColorP_1__hO(l_rectangleAdjustedAnimation, l_buttonColor)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
  else
    l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
    jv = jm_setBasicColorP_1__hO(l_rectangleAdjustedAnimation, l_buttonColor)
    if (jexc <> 0) then CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
  endif
  CommandCurrentSelectionForm__m_updateAt_2__pIO = 0 : exit func
  CommandCurrentSelectionForm__m_updateAt_2__pIO = 0
end
func CommandCurrentSelectionForm__m_getSelectedCommand_0(this)
  local l_index, l_commandTextItem
  l_index = ScrollCurrentSelectionForm__m_getSelectedIndex_0(this)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_getSelectedCommand_0 = 0 : exit func
  l_commandTextItem = jm_get_1__hI(this, l_index)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_getSelectedCommand_0 = 0 : exit func
  CommandCurrentSelectionForm__m_getSelectedCommand_0 = jm_getCommand_0(l_commandTextItem) : exit func
  CommandCurrentSelectionForm__m_getSelectedCommand_0 = 0 : exit func
  CommandCurrentSelectionForm__m_getSelectedCommand_0 = 0
end
func CommandCurrentSelectionForm__m_append_1__pO(this, p_item)
  local l_item, l_result
  l_item = p_item
  l_result = ScrollCurrentSelectionForm__m_append_1__hO(this, l_item)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_append_1__pO = 0 : exit func
  jv = jm_addAt_2__hIO(this, l_result, l_item)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_append_1__pO = 0 : exit func
  CommandCurrentSelectionForm__m_append_1__pO = l_result : exit func
  CommandCurrentSelectionForm__m_append_1__pO = 0 : exit func
  CommandCurrentSelectionForm__m_append_1__pO = 0
end
func CommandCurrentSelectionForm__m_delete_1__pI(this, p_itemNum)
  local l_itemNum
  l_itemNum = p_itemNum
  jv = ScrollCurrentSelectionForm__m_delete_1__hI(this, l_itemNum)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_delete_1__pI = 0 : exit func
  CommandCurrentSelectionForm__m_delete_1__pI = 0 : exit func
  CommandCurrentSelectionForm__m_delete_1__pI = 0
end
func CommandCurrentSelectionForm__m_deleteAll_0(this)
  jv = jm_initAnimations_0(this)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_deleteAll_0 = 0 : exit func
  jv = ScrollCurrentSelectionForm__m_deleteAll_0(this)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_deleteAll_0 = 0 : exit func
  CommandCurrentSelectionForm__m_deleteAll_0 = 0 : exit func
  CommandCurrentSelectionForm__m_deleteAll_0 = 0
end
func CommandCurrentSelectionForm__m_insert_2__pIO(this, p_itemNum, p_item)
  local l_itemNum, l_item
  l_itemNum = p_itemNum
  l_item = p_item
  jv = ScrollCurrentSelectionForm__m_insert_2__hIO(this, l_itemNum, l_item)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_insert_2__pIO = 0 : exit func
  CommandCurrentSelectionForm__m_insert_2__pIO = 0 : exit func
  CommandCurrentSelectionForm__m_insert_2__pIO = 0
end
func CommandCurrentSelectionForm__m_set_2__pIO(this, p_itemNum, p_item)
  local l_itemNum, l_item
  l_itemNum = p_itemNum
  l_item = p_item
  jv = ScrollCurrentSelectionForm__m_set_2__hIO(this, l_itemNum, l_item)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_set_2__pIO = 0 : exit func
  CommandCurrentSelectionForm__m_set_2__pIO = 0 : exit func
  CommandCurrentSelectionForm__m_set_2__pIO = 0
end
func CommandCurrentSelectionForm__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_process_1__hO(CommandCurrentSelectionForm__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_paint_1__pO = 0 : exit func
  jv = ScrollCurrentSelectionForm__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_paint_1__pO = 0 : exit func
  CommandCurrentSelectionForm__m_paint_1__pO = 0 : exit func
  CommandCurrentSelectionForm__m_paint_1__pO = 0
end
func CommandCurrentSelectionForm__m_paintItem_5__pOIOII(this, p_graphics, p_index, p_item, p_x, p_y)
  local l_graphics, l_index, l_item, l_x, l_y
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index), l_graphics, l_x, l_y)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_paintItem_5__pOIOII = 0 : exit func
  CommandCurrentSelectionForm__m_paintItem_5__pOIOII = ScrollCurrentSelectionForm__m_paintItem_5__hOIOII(this, l_graphics, l_index, l_item, l_x, l_y) : exit func
  CommandCurrentSelectionForm__m_paintItem_5__pOIOII = 0 : exit func
  CommandCurrentSelectionForm__m_paintItem_5__pOIOII = 0
end
func CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII(this, p_graphics, p_index, p_item, p_x, p_y)
  local l_graphics, l_index, l_item, l_x, l_y
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index), l_graphics, l_x, l_y)
  if (jexc <> 0) then CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII = 0 : exit func
  CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII = ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII(this, l_graphics, l_index, l_item, l_x, l_y) : exit func
  CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII = 0 : exit func
  CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII = 0
end

