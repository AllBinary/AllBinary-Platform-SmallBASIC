REM jpackage org.allbinary.graphics.form
REM jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
REM jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
REM jglobal ScrollCurrentSelectionForm__sinit 0
func ScrollCurrentSelectionForm__clinit()
  if (ScrollCurrentSelectionForm__sinit <> 0) then ScrollCurrentSelectionForm__clinit = 0 : exit func
  ScrollCurrentSelectionForm__sinit = 1
  jv = ScrollSelectionForm__clinit()
  ScrollCurrentSelectionForm__clinit = 0 : exit func
  ScrollCurrentSelectionForm__clinit = 0
end
func ScrollCurrentSelectionForm__initFields(this)
  jv = ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then ScrollCurrentSelectionForm__initFields = 0 : exit func
  jv = ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this))
  if (jexc <> 0) then ScrollCurrentSelectionForm__initFields = 0 : exit func
  jv = ScrollCurrentSelectionForm__uset_processor(this, Processor__s_getInstance_0())
  if (jexc <> 0) then ScrollCurrentSelectionForm__initFields = 0 : exit func
  jv = ScrollCurrentSelectionForm__uset_preItemIndexDx(this, ItemIndexDx__s_getInstance_0())
  if (jexc <> 0) then ScrollCurrentSelectionForm__initFields = 0 : exit func
  jv = ScrollCurrentSelectionForm__uset_maxWidth(this, 0)
  if (jexc <> 0) then ScrollCurrentSelectionForm__initFields = 0 : exit func
  ScrollCurrentSelectionForm__initFields = 0 : exit func
  ScrollCurrentSelectionForm__initFields = 0
end
func ScrollCurrentSelectionForm__init_8(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor
  l_title = p_title
  l_items = p_items
  l_formPaintableFactory = p_formPaintableFactory
  l_border = p_border
  l_adjustedExtraBorder = p_adjustedExtraBorder
  l_moveForSmallScreen = p_moveForSmallScreen
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then ScrollCurrentSelectionForm__init_8 = 0 : exit func
  jv = ScrollCurrentSelectionForm__initFields(this)
  jv = ScrollCurrentSelectionForm__uset_moveForSmallScreen(this, l_moveForSmallScreen)
  ScrollCurrentSelectionForm__init_8 = 0 : exit func
  ScrollCurrentSelectionForm__init_8 = 0
end
func ScrollCurrentSelectionForm__new_8(p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = ScrollCurrentSelectionForm__clinit()
  this = jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm)
  jv = ScrollCurrentSelectionForm__init_8(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then ScrollCurrentSelectionForm__new_8 = 0 : exit func
  ScrollCurrentSelectionForm__new_8 = this : exit func
  ScrollCurrentSelectionForm__new_8 = 0
end
func ScrollCurrentSelectionForm__m_init_2__pOO(this, p_rectangle, p_formType)
  local l_rectangle, l_formType, l_formTypeFactory
  l_rectangle = p_rectangle
  l_formType = p_formType
  jv = ScrollSelectionForm__m_init_2__hOO(this, l_rectangle, l_formType)
  if (jexc <> 0) then ScrollCurrentSelectionForm__m_init_2__pOO = 0 : exit func
  l_formTypeFactory = FormTypeFactory__s_getInstance_0()
  if (jexc <> 0) then ScrollCurrentSelectionForm__m_init_2__pOO = 0 : exit func
  if ((l_formType = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) <> 0) then
    jv = ScrollCurrentSelectionForm__uset_processor(this, TempHorizontalFormProcessor__new_1(this))
    if (jexc <> 0) then ScrollCurrentSelectionForm__m_init_2__pOO = 0 : exit func
    jv = ScrollCurrentSelectionForm__uset_preItemIndexDx(this, TempHorizontalItemIndexDx__new_1(this))
    if (jexc <> 0) then ScrollCurrentSelectionForm__m_init_2__pOO = 0 : exit func
  else
    if ((l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) <> 0) then
      jv = ScrollCurrentSelectionForm__uset_processor(this, HorizontalFormProcessor__new_1(this))
      if (jexc <> 0) then ScrollCurrentSelectionForm__m_init_2__pOO = 0 : exit func
      jv = ScrollCurrentSelectionForm__uset_preItemIndexDx(this, HorizontalItemIndexDx__new_1(this))
      if (jexc <> 0) then ScrollCurrentSelectionForm__m_init_2__pOO = 0 : exit func
    else
      if ((l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) <> 0) then
        jv = ScrollCurrentSelectionForm__uset_processor(this, VerticalFormProcessor__new_1(this))
        if (jexc <> 0) then ScrollCurrentSelectionForm__m_init_2__pOO = 0 : exit func
        jv = ScrollCurrentSelectionForm__uset_preItemIndexDx(this, VerticalItemIndexDx__new_1(this))
        if (jexc <> 0) then ScrollCurrentSelectionForm__m_init_2__pOO = 0 : exit func
      else
        if ((l_formType = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) <> 0) then
        else
          jv = jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_UNK(l_formTypeFactory), this, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(this)))
          if (jexc <> 0) then ScrollCurrentSelectionForm__m_init_2__pOO = 0 : exit func
        endif
      endif
    endif
  endif
  jv = ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this))
  ScrollCurrentSelectionForm__m_init_2__pOO = 0 : exit func
  ScrollCurrentSelectionForm__m_init_2__pOO = 0
end
func ScrollCurrentSelectionForm__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = ScrollCurrentSelectionForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then ScrollCurrentSelectionForm__m_updateMeasurement_1__pO = 0 : exit func
  ScrollCurrentSelectionForm__m_updateMeasurement_1__pO = 0 : exit func
  ScrollCurrentSelectionForm__m_updateMeasurement_1__pO = 0
end
func ScrollCurrentSelectionForm__m_processTempHorizontalForm_0(this)
  jv = ScrollCurrentSelectionForm__uset_dx(this, ((((((((ScrollCurrentSelectionForm__uget_x(this) - 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 = 0 : exit func
  jv = ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this))
  ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 = 0 : exit func
  ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 = 0
end
func ScrollCurrentSelectionForm__m_processHorizontalForm_0(this)
  local l_size, l_totalWidth, l_item, l_index, jfirst_n0, l_maxTitleHeight
  l_size = jm_size_0(this)
  if (jexc <> 0) then ScrollCurrentSelectionForm__m_processHorizontalForm_0 = 0 : exit func
  l_totalWidth = 0
  l_item = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jm_get_1__hI(this, l_index)
    if (jexc <> 0) then exit loop
    l_totalWidth = ((((l_totalWidth + ((((jm_getMinimumWidth_0(l_item) + ScrollCurrentSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ScrollCurrentSelectionForm__m_processHorizontalForm_0 = 0 : exit func
  jv = ScrollCurrentSelectionForm__uset_dx(this, ((((((((ScrollCurrentSelectionForm__uget_x(this) + jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - jishr(l_totalWidth, 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ScrollCurrentSelectionForm__m_processHorizontalForm_0 = 0 : exit func
  jv = ScrollCurrentSelectionForm__uset_dy(this, ((((ScrollCurrentSelectionForm__uget_y(this) + jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ScrollCurrentSelectionForm__m_processHorizontalForm_0 = 0 : exit func
  if (ScrollCurrentSelectionForm__uget_moveForSmallScreen(this) <> 0) then
    l_maxTitleHeight = 175
    if ((ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight) <> 0) then
      jv = ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight)
    endif
  endif
  ScrollCurrentSelectionForm__m_processHorizontalForm_0 = 0 : exit func
  ScrollCurrentSelectionForm__m_processHorizontalForm_0 = 0
end
func ScrollCurrentSelectionForm__m_processVerticalForm_0(this)
  local l_totalHeight, l_size, l_item2, l_index, jfirst_n0, l_maxTitleHeight
  l_totalHeight = 0
  l_size = jm_size_0(this)
  if (jexc <> 0) then ScrollCurrentSelectionForm__m_processVerticalForm_0 = 0 : exit func
  l_item2 = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item2 = jm_get_1__hI(this, l_index)
    if (jexc <> 0) then exit loop
    if ((ScrollCurrentSelectionForm__uget_maxWidth(this) < jm_getMinimumWidth_0(l_item2)) <> 0) then
      jv = ScrollCurrentSelectionForm__uset_maxWidth(this, jm_getMinimumWidth_0(l_item2))
      if (jexc <> 0) then exit loop
    endif
    l_totalHeight = ((((l_totalHeight + ((((jm_getMinimumHeight_0(l_item2) + ScrollCurrentSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ScrollCurrentSelectionForm__m_processVerticalForm_0 = 0 : exit func
  jv = ScrollCurrentSelectionForm__uset_dx(this, jidiv(((((jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - ScrollCurrentSelectionForm__uget_maxWidth(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2))
  if (jexc <> 0) then ScrollCurrentSelectionForm__m_processVerticalForm_0 = 0 : exit func
  if ((jm_size_0(this) > 0) <> 0) then
    jv = ScrollCurrentSelectionForm__uset_dy(this, ((((ScrollCurrentSelectionForm__uget_y(this) + jidiv(((((jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - l_totalHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then ScrollCurrentSelectionForm__m_processVerticalForm_0 = 0 : exit func
    if (ScrollCurrentSelectionForm__uget_moveForSmallScreen(this) <> 0) then
      l_maxTitleHeight = 175
      if ((ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight) <> 0) then
        jv = ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight)
      endif
    endif
  else
    jv = ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this))
  endif
  ScrollCurrentSelectionForm__m_processVerticalForm_0 = 0 : exit func
  ScrollCurrentSelectionForm__m_processVerticalForm_0 = 0
end
func ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII(this, p_index, p_item, p_dx, p_dy)
  local l_index, l_item, l_dx, l_dy
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII = jm_getDiffX_1__hO(this, l_item) : exit func
  ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII = 0 : exit func
  ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII = 0
end
func ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII(this, p_index, p_item, p_dx, p_dy)
  local l_index, l_item, l_dx, l_dy
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII = 0 : exit func
  ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII = 0 : exit func
  ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII = 0
end
func ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII(this, p_index, p_item, p_dx, p_dy)
  local l_index, l_item, l_dx, l_dy
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII = ((((jm_getDiffX_1__hO(this, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII = 0 : exit func
  ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII = 0
end
func ScrollCurrentSelectionForm__m_getDiffX_1__pO(this, p_item)
  local l_item
  l_item = p_item
  ScrollCurrentSelectionForm__m_getDiffX_1__pO = jishr(((((ScrollCurrentSelectionForm__uget_maxWidth(this) - jm_getMinimumWidth_0(l_item)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1) : exit func
  ScrollCurrentSelectionForm__m_getDiffX_1__pO = 0 : exit func
  ScrollCurrentSelectionForm__m_getDiffX_1__pO = 0
end
func ScrollCurrentSelectionForm__m_getDx_0(this)
  ScrollCurrentSelectionForm__m_getDx_0 = ScrollCurrentSelectionForm__uget_dx(this) : exit func
  ScrollCurrentSelectionForm__m_getDx_0 = 0 : exit func
  ScrollCurrentSelectionForm__m_getDx_0 = 0
end
func ScrollCurrentSelectionForm__m_getDy_0(this)
  ScrollCurrentSelectionForm__m_getDy_0 = ScrollCurrentSelectionForm__uget_dy(this) : exit func
  ScrollCurrentSelectionForm__m_getDy_0 = 0 : exit func
  ScrollCurrentSelectionForm__m_getDy_0 = 0
end
func ScrollCurrentSelectionForm__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_delta, l_deltaX, l_deltaY, l_size, l_formTypeFactory, l_item, l_index, jfirst_n0, l_diffX, l_e
  l_graphics = p_graphics
  while 1
    jv = jm_process_0(ScrollCurrentSelectionForm__uget_processor(this))
    if (jexc <> 0) then exit loop
    l_delta = 0
    l_deltaX = jm_getDx_0(this)
    if (jexc <> 0) then exit loop
    l_deltaY = jm_getDy_0(this)
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(this)
    if (jexc <> 0) then exit loop
    l_formTypeFactory = FormTypeFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_item = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_item = jm_get_1__hI(this, l_index)
      if (jexc <> 0) then exit loop
      l_diffX = jm_getDx_4__hIOII(ScrollCurrentSelectionForm__uget_preItemIndexDx(this), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(this), ScrollCurrentSelectionForm__uget_dy(this))
      if (jexc <> 0) then exit loop
      if ((l_index = jm_getSelectedIndex_0(this)) <> 0) then
        l_delta = jm_paintItem_5__hOIOII(this, l_graphics, l_index, l_item, ((((l_deltaX + l_diffX) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_deltaY)
        if (jexc <> 0) then exit loop
        jv = jm_paint_4__hOIII(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ((((l_deltaX + l_diffX) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_deltaY)
        if (jexc <> 0) then exit loop
      else
        l_delta = jm_paintUnselectedItem_5__hOIOII(this, l_graphics, l_index, l_item, ((((l_deltaX + l_diffX) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_deltaY)
        if (jexc <> 0) then exit loop
        jv = jm_paint_4__hOIII(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ((((l_deltaX + l_diffX) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_deltaY)
        if (jexc <> 0) then exit loop
      endif
      if ((ScrollCurrentSelectionForm__uget_formType(this) = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) <> 0) then
      else
        if ((ScrollCurrentSelectionForm__uget_formType(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) <> 0) then
          l_deltaX = l_delta
        else
          if ((ScrollCurrentSelectionForm__uget_formType(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) <> 0) then
            l_deltaY = l_delta
          else
            jv = jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
            if (jexc <> 0) then exit loop
          endif
        endif
      endif
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(this)), this, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(this)), l_e)
    if (jexc <> 0) then ScrollCurrentSelectionForm__m_paint_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ScrollCurrentSelectionForm__m_paint_1__pO = 0 : exit func
  ScrollCurrentSelectionForm__m_paint_1__pO = 0 : exit func
  ScrollCurrentSelectionForm__m_paint_1__pO = 0
end

