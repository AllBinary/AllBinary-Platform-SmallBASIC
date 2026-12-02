REM jpackage org.allbinary.graphics.form
REM jclass ScrollSelectionForm extends PaintableForm
REM jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
REM jglobal ScrollSelectionForm__sinit 0
REM jglobal ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM 0
func ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM()
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM = ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM : exit func
  ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM = 0
end
func ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(v)
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = v
  ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM = v : exit func
  ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM = 0
end
REM jglobal ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM 0
func ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM()
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM : exit func
  ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = 0
end
func ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(v)
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = v
  ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = v : exit func
  ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = 0
end
REM jglobal ScrollSelectionForm__sv_INSIDE_FORM 0
func ScrollSelectionForm__sget_INSIDE_FORM()
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sget_INSIDE_FORM = ScrollSelectionForm__sv_INSIDE_FORM : exit func
  ScrollSelectionForm__sget_INSIDE_FORM = 0
end
func ScrollSelectionForm__sset_INSIDE_FORM(v)
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sv_INSIDE_FORM = v
  ScrollSelectionForm__sset_INSIDE_FORM = v : exit func
  ScrollSelectionForm__sset_INSIDE_FORM = 0
end
REM jglobal ScrollSelectionForm__sv_IS_IN_FORM 0
func ScrollSelectionForm__sget_IS_IN_FORM()
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sget_IS_IN_FORM = ScrollSelectionForm__sv_IS_IN_FORM : exit func
  ScrollSelectionForm__sget_IS_IN_FORM = 0
end
func ScrollSelectionForm__sset_IS_IN_FORM(v)
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sv_IS_IN_FORM = v
  ScrollSelectionForm__sset_IS_IN_FORM = v : exit func
  ScrollSelectionForm__sset_IS_IN_FORM = 0
end
REM jglobal ScrollSelectionForm__sv_GET_SELECTED_INDEX 0
func ScrollSelectionForm__sget_GET_SELECTED_INDEX()
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sget_GET_SELECTED_INDEX = ScrollSelectionForm__sv_GET_SELECTED_INDEX : exit func
  ScrollSelectionForm__sget_GET_SELECTED_INDEX = 0
end
func ScrollSelectionForm__sset_GET_SELECTED_INDEX(v)
  jv = ScrollSelectionForm__clinit()
  ScrollSelectionForm__sv_GET_SELECTED_INDEX = v
  ScrollSelectionForm__sset_GET_SELECTED_INDEX = v : exit func
  ScrollSelectionForm__sset_GET_SELECTED_INDEX = 0
end
func ScrollSelectionForm__clinit()
  if (ScrollSelectionForm__sinit <> 0) then ScrollSelectionForm__clinit = 0 : exit func
  ScrollSelectionForm__sinit = 1
  jv = PaintableForm__clinit()
  ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  ScrollSelectionForm__sv_INSIDE_FORM = jr_str(jls_b2cbc116bab35b7a)
  ScrollSelectionForm__sv_IS_IN_FORM = jr_str(jls_aa3e93f51c3c73f0)
  ScrollSelectionForm__sv_GET_SELECTED_INDEX = jr_str(jls_5ade054278b2ec6c)
  ScrollSelectionForm__clinit = 0 : exit func
  ScrollSelectionForm__clinit = 0
end
func ScrollSelectionForm__initFields(this)
  jv = ScrollSelectionForm__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
  if (jexc <> 0) then ScrollSelectionForm__initFields = 0 : exit func
  jv = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ItemIndexPaintable__s_getInstance_0())
  if (jexc <> 0) then ScrollSelectionForm__initFields = 0 : exit func
  jv = ScrollSelectionForm__uset_formTypeItemIndexDx(this, ItemIndexDx__s_getInstance_0())
  if (jexc <> 0) then ScrollSelectionForm__initFields = 0 : exit func
  jv = ScrollSelectionForm__uset_paintable(this, ItemPaintableFactory__s_getInstance_0())
  if (jexc <> 0) then ScrollSelectionForm__initFields = 0 : exit func
  ScrollSelectionForm__initFields = 0 : exit func
  ScrollSelectionForm__initFields = 0
end
func ScrollSelectionForm__s_createForm_6__pSAOIOO(p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_title, l_items, l_formPaintableFactory, l_border, l_backgroundBasicColor, l_foregroundBasicColor, l_commonStrings, l_logUtil, l_e
  jv = ScrollSelectionForm__clinit()
  l_title = p_title
  l_items = p_items
  l_formPaintableFactory = p_formPaintableFactory
  l_border = p_border
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  while 1
    if ((l_formPaintableFactory = ItemPaintableFactory__s_getInstance_0()) <> 0) then
      ScrollSelectionForm__s_createForm_6__pSAOIOO = ScrollSelectionForm__new_7(l_title, l_items, l_formPaintableFactory, l_border, (-3), l_backgroundBasicColor, l_foregroundBasicColor) : exit func
    else
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then exit loop
      l_logUtil = LogUtil__s_getInstance_0()
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings))
      if (jexc <> 0) then exit loop
      ScrollSelectionForm__s_createForm_6__pSAOIOO = PaintableForm__s_getNullPaintableForm_0() : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then ScrollSelectionForm__s_createForm_6__pSAOIOO = 0 : exit func
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc <> 0) then ScrollSelectionForm__s_createForm_6__pSAOIOO = 0 : exit func
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_e)
    if (jexc <> 0) then ScrollSelectionForm__s_createForm_6__pSAOIOO = 0 : exit func
    ScrollSelectionForm__s_createForm_6__pSAOIOO = PaintableForm__s_getNullPaintableForm_0() : exit func
  endif
  if (jexc <> 0) then ScrollSelectionForm__s_createForm_6__pSAOIOO = 0 : exit func
  ScrollSelectionForm__s_createForm_6__pSAOIOO = 0 : exit func
  ScrollSelectionForm__s_createForm_6__pSAOIOO = 0
end
func ScrollSelectionForm__s_getNullScrollSelectionForm_0()
  jv = ScrollSelectionForm__clinit()
  if ((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc <> 0) then ScrollSelectionForm__s_getNullScrollSelectionForm_0 = 0 : exit func
  endif
  ScrollSelectionForm__s_getNullScrollSelectionForm_0 = ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() : exit func
  ScrollSelectionForm__s_getNullScrollSelectionForm_0 = 0 : exit func
  ScrollSelectionForm__s_getNullScrollSelectionForm_0 = 0
end
func ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0()
  jv = ScrollSelectionForm__clinit()
  if ((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc <> 0) then ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 = 0 : exit func
  endif
  ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 = ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() : exit func
  ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 = 0 : exit func
  ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 = 0
end
func ScrollSelectionForm__init_7(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor
  l_title = p_title
  l_items = p_items
  l_formPaintableFactory = p_formPaintableFactory
  l_border = p_border
  l_adjustedExtraBorder = p_adjustedExtraBorder
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = PaintableForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then ScrollSelectionForm__init_7 = 0 : exit func
  jv = ScrollSelectionForm__initFields(this)
  jv = ScrollSelectionForm__uset_adjustedExtraBorder(this, l_adjustedExtraBorder)
  jv = ScrollSelectionForm__uset_buttonBasicColor(this, l_foregroundBasicColor)
  jv = ScrollSelectionForm__uset_border(this, l_border)
  jv = ScrollSelectionForm__uset_halfBorder(this, jishr(l_border, 1))
  jv = ScrollSelectionForm__uset_paintable(this, jm_getInstanceItemPaintable_1__hO(l_formPaintableFactory, this))
  if (jexc <> 0) then ScrollSelectionForm__init_7 = 0 : exit func
  ScrollSelectionForm__init_7 = 0 : exit func
  ScrollSelectionForm__init_7 = 0
end
func ScrollSelectionForm__new_7(p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = ScrollSelectionForm__clinit()
  this = jnew(jcid_ScrollSelectionForm, jsize_ScrollSelectionForm)
  jv = ScrollSelectionForm__init_7(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then ScrollSelectionForm__new_7 = 0 : exit func
  ScrollSelectionForm__new_7 = this : exit func
  ScrollSelectionForm__new_7 = 0
end
func ScrollSelectionForm__m_init_2__pOO(this, p_rectangle, p_formType)
  local l_rectangle, l_formType, l_formTypeFactory
  l_rectangle = p_rectangle
  l_formType = p_formType
  jv = PaintableForm__m_init_2__hOO(this, l_rectangle, l_formType)
  if (jexc <> 0) then ScrollSelectionForm__m_init_2__pOO = 0 : exit func
  l_formTypeFactory = FormTypeFactory__s_getInstance_0()
  if (jexc <> 0) then ScrollSelectionForm__m_init_2__pOO = 0 : exit func
  if ((l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) <> 0) then
    jv = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormHorizontalPaintable__new_1(this))
    if (jexc <> 0) then ScrollSelectionForm__m_init_2__pOO = 0 : exit func
    jv = ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormHorizontalDx__new_1(this))
    if (jexc <> 0) then ScrollSelectionForm__m_init_2__pOO = 0 : exit func
  else
    if ((l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) <> 0) then
      jv = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormVerticalPaintable__new_1(this))
      if (jexc <> 0) then ScrollSelectionForm__m_init_2__pOO = 0 : exit func
      jv = ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormVericalDx__new_1(this))
      if (jexc <> 0) then ScrollSelectionForm__m_init_2__pOO = 0 : exit func
    else
      if ((l_formType = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) <> 0) then
        jv = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormTempHorizontalPaintable__new_1(this))
        if (jexc <> 0) then ScrollSelectionForm__m_init_2__pOO = 0 : exit func
        jv = ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormTempHorizontalDx__new_1(this))
        if (jexc <> 0) then ScrollSelectionForm__m_init_2__pOO = 0 : exit func
      else
        if ((l_formType = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) <> 0) then
        else
          jv = jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
          if (jexc <> 0) then ScrollSelectionForm__m_init_2__pOO = 0 : exit func
        endif
      endif
    endif
  endif
  ScrollSelectionForm__m_init_2__pOO = 0 : exit func
  ScrollSelectionForm__m_init_2__pOO = 0
end
func ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII(this, p_graphics, p_index, p_item, p_x, p_y)
  local l_graphics, l_index, l_item, l_x, l_y, l_width
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_x = p_x
  l_y = p_y
  l_width = jm_getMinimumWidth_0(l_item)
  if (jexc <> 0) then ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII = 0 : exit func
  ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII = ((((((((l_x + l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + ScrollSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII = 0 : exit func
  ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII = 0
end
func ScrollSelectionForm__m_paintItemVertical_5__pOIOII(this, p_graphics, p_index, p_item, p_x, p_y)
  local l_graphics, l_index, l_item, l_x, l_y, l_height
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_x = p_x
  l_y = p_y
  l_height = jm_getMinimumHeight_0(l_item)
  if (jexc <> 0) then ScrollSelectionForm__m_paintItemVertical_5__pOIOII = 0 : exit func
  ScrollSelectionForm__m_paintItemVertical_5__pOIOII = ((((((((l_y + l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + ScrollSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  ScrollSelectionForm__m_paintItemVertical_5__pOIOII = 0 : exit func
  ScrollSelectionForm__m_paintItemVertical_5__pOIOII = 0
end
func ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII(this, p_graphics, p_index, p_item, p_x, p_y)
  local l_graphics, l_index, l_item, l_x, l_y
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_x = p_x
  l_y = p_y
  ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII = 0 : exit func
  ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII = 0 : exit func
  ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII = 0
end
func ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII(this, p_index, p_item, p_dx, p_dy)
  local l_index, l_item, l_dx, l_dy
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII = ((((l_dx - ScrollSelectionForm__uget_halfBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII = 0 : exit func
  ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII = 0
end
func ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII(this, p_index, p_item, p_dx, p_dy)
  local l_index, l_item, l_dx, l_dy
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII = ((((l_dx + jm_getDiffX_1__hO(this, l_item)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII = 0 : exit func
  ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII = 0
end
func ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII(this, p_index, p_item, p_dx, p_dy)
  local l_index, l_item, l_dx, l_dy
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII = ((((l_dx + jm_getDiffX_1__hO(this, l_item)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII = 0 : exit func
  ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII = 0
end
func ScrollSelectionForm__m_append_1__pO(this, p_item)
  local l_item
  l_item = p_item
  ScrollSelectionForm__m_append_1__pO = PaintableForm__m_append_1__hO(this, l_item) : exit func
  ScrollSelectionForm__m_append_1__pO = 0 : exit func
  ScrollSelectionForm__m_append_1__pO = 0
end
func ScrollSelectionForm__m_getSelectedItem_1__pO(this, p_point)
  local l_point, l_index
  l_point = p_point
  l_index = jm_getSelectedIndexForPoint_1__hO(this, l_point)
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedItem_1__pO = 0 : exit func
  if ((l_index <> (-1)) <> 0) then
    ScrollSelectionForm__m_getSelectedItem_1__pO = jm_get_1__hI(this, l_index) : exit func
  else
    ScrollSelectionForm__m_getSelectedItem_1__pO = ABCustomItem__s_getNullInstance_0() : exit func
  endif
  ScrollSelectionForm__m_getSelectedItem_1__pO = 0 : exit func
  ScrollSelectionForm__m_getSelectedItem_1__pO = 0
end
func ScrollSelectionForm__m_getItemIndex_1__pO(this, p_item)
  local l_item, l_nextItem, l_size, l_index, jfirst_n0
  l_item = p_item
  l_nextItem = 0
  l_size = jm_size_0(this)
  if (jexc <> 0) then ScrollSelectionForm__m_getItemIndex_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextItem = jm_get_1__hI(this, l_index)
    if (jexc <> 0) then exit loop
    if ((l_nextItem = l_item) <> 0) then ScrollSelectionForm__m_getItemIndex_1__pO = l_index : exit func
  wend
  if (jexc <> 0) then ScrollSelectionForm__m_getItemIndex_1__pO = 0 : exit func
  ScrollSelectionForm__m_getItemIndex_1__pO = (-1) : exit func
  ScrollSelectionForm__m_getItemIndex_1__pO = 0 : exit func
  ScrollSelectionForm__m_getItemIndex_1__pO = 0
end
func ScrollSelectionForm__m_getStartIndex_0(this)
  ScrollSelectionForm__m_getStartIndex_0 = 0 : exit func
  ScrollSelectionForm__m_getStartIndex_0 = 0 : exit func
  ScrollSelectionForm__m_getStartIndex_0 = 0
end
func ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO(this, p_point)
  local l_point, l_start, l_size, l_dx, l_dy, l_formTypeFactory, l_commonLabels, l_stringBuffer, l_item, l_width, l_height, l_diffX, l_index, jfirst_n0, jt_0, jt_1, jt_2
  local jt_3, jt_4, jt_5, jt_6, jt_7
  l_point = p_point
  l_start = jm_getStartIndex_0(this)
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  l_size = jm_size_0(this)
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  l_dx = jm_getDx_0(this)
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  l_dy = jm_getDy_0(this)
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  l_formTypeFactory = FormTypeFactory__s_getInstance_0()
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(l_commonLabels))
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_start)
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(l_commonLabels))
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_size)
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX())
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  l_item = 0
  l_width = 0
  l_height = 0
  l_diffX = 0
  l_index = l_start
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jm_get_1__hI(this, l_index)
    if (jexc <> 0) then exit loop
    l_width = jm_getMinimumWidth_0(l_item)
    if (jexc <> 0) then exit loop
    l_height = jm_getMinimumHeight_0(l_item)
    if (jexc <> 0) then exit loop
    l_diffX = jm_getDx_4__hIOII(ScrollSelectionForm__uget_formTypeItemIndexDx(this), l_index, l_item, l_dx, l_dy)
    if (jexc <> 0) then exit loop
    jt_0 = ScrollSelectionForm__uget_rectangleCollisionUtil(this)
    jt_4 = jt_0
    jt_5 = l_diffX
    jt_1 = ((((l_dy - ScrollSelectionForm__uget_halfBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_6 = jt_1
    jt_2 = ((((((((l_diffX + l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + ScrollSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_7 = jt_2
    jt_3 = ((((((((((((l_dy + l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + ScrollSelectionForm__uget_halfBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jm_isInside_6__hIIIIII(jt_4, jt_5, jt_6, jt_7, jt_3, jm_getX_0(l_point), jm_getY_0(l_point)) <> 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_ITEM_LABEL(l_commonLabels))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getLabel_0(l_item))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, l_index)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX())
      if (jexc <> 0) then exit loop
      ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = l_index : exit func
    endif
    if ((ScrollSelectionForm__uget_formType(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) <> 0) then
      l_dx = ((((((((l_dx + l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + ScrollSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if ((l_dx > jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this))) <> 0) then exit loop
    else
      if ((ScrollSelectionForm__uget_formType(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) <> 0) then
        l_dy = ((((((((l_dy + l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + ScrollSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if ((l_dy > jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this))) <> 0) then exit loop
      else
        if ((ScrollSelectionForm__uget_formType(this) = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) <> 0) then
        else
          jv = jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
  wend
  if (jexc <> 0) then ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = (-1) : exit func
  ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0 : exit func
  ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO = 0
end
func ScrollSelectionForm__m_processInputKey_1__pI(this, p_gameKeyCode)
  local l_gameKeyCode, l_formTypeFactory, l_index, l_max
  l_gameKeyCode = p_gameKeyCode
  l_formTypeFactory = FormTypeFactory__s_getInstance_0()
  if (jexc <> 0) then ScrollSelectionForm__m_processInputKey_1__pI = 0 : exit func
  if ((jm_size_0(this) = 0) <> 0) then ScrollSelectionForm__m_processInputKey_1__pI = (-1) : exit func
  l_index = jm_getSelectedIndex_0(this)
  if (jexc <> 0) then ScrollSelectionForm__m_processInputKey_1__pI = 0 : exit func
  if ((((ScrollSelectionForm__uget_formType(this) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) <> 0) or ((ScrollSelectionForm__uget_formType(this) = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)) <> 0)) <> 0) then
    if ((l_gameKeyCode = Canvas__sget_RIGHT()) <> 0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    else
      if ((l_gameKeyCode = Canvas__sget_LEFT()) <> 0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
    endif
  else
    if ((ScrollSelectionForm__uget_formType(this) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) <> 0) then
      if ((l_gameKeyCode = Canvas__sget_DOWN()) <> 0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      else
        if ((l_gameKeyCode = Canvas__sget_UP()) <> 0) then
          l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
      endif
    else
      if ((ScrollSelectionForm__uget_formType(this) = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) <> 0) then
      else
        jv = jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
        if (jexc <> 0) then ScrollSelectionForm__m_processInputKey_1__pI = 0 : exit func
      endif
    endif
  endif
  l_max = ((((jm_size_0(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then ScrollSelectionForm__m_processInputKey_1__pI = 0 : exit func
  if ((l_index < 0) <> 0) then
    jv = jm_setSelectedIndex_1__hI(this, 0)
    if (jexc <> 0) then ScrollSelectionForm__m_processInputKey_1__pI = 0 : exit func
  else
    if ((l_index > l_max) <> 0) then
      jv = jm_setSelectedIndex_1__hI(this, l_max)
      if (jexc <> 0) then ScrollSelectionForm__m_processInputKey_1__pI = 0 : exit func
    else
      jv = jm_setSelectedIndex_1__hI(this, l_index)
      if (jexc <> 0) then ScrollSelectionForm__m_processInputKey_1__pI = 0 : exit func
    endif
  endif
  ScrollSelectionForm__m_processInputKey_1__pI = (-1) : exit func
  ScrollSelectionForm__m_processInputKey_1__pI = 0 : exit func
  ScrollSelectionForm__m_processInputKey_1__pI = 0
end
func ScrollSelectionForm__m_isInForm_1__pO(this, p_point)
  local l_point, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  l_point = p_point
  jt_0 = ScrollSelectionForm__uget_rectangleCollisionUtil(this)
  jt_4 = jt_0
  jt_5 = ScrollSelectionForm__uget_x(this)
  jt_1 = ((((ScrollSelectionForm__uget_y(this) - ScrollSelectionForm__uget_halfBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_6 = jt_1
  jt_2 = ((((jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this)) + ScrollSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_7 = jt_2
  jt_3 = ((((jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this)) + ScrollSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jm_isInside_6__hUUIIII(jt_4, jt_5, jt_6, jt_7, jt_3, jm_getX_0(l_point), jm_getY_0(l_point)) <> 0) then
    jv = jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_point)), ScrollSelectionForm__sget_INSIDE_FORM())), this, ScrollSelectionForm__sget_IS_IN_FORM())
    if (jexc <> 0) then ScrollSelectionForm__m_isInForm_1__pO = 0 : exit func
    ScrollSelectionForm__m_isInForm_1__pO = 1 : exit func
  endif
  ScrollSelectionForm__m_isInForm_1__pO = 0 : exit func
  ScrollSelectionForm__m_isInForm_1__pO = 0 : exit func
  ScrollSelectionForm__m_isInForm_1__pO = 0
end
func ScrollSelectionForm__m_paintItem_5__pOIOII(this, p_graphics, p_index, p_item, p_x, p_y)
  local l_graphics, l_index, l_item, l_x, l_y, l_width, l_height, l_adjustedBorder, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII(l_item, l_graphics, l_x, l_y)
  if (jexc <> 0) then ScrollSelectionForm__m_paintItem_5__pOIOII = 0 : exit func
  l_width = jm_getMinimumWidth_0(l_item)
  if (jexc <> 0) then ScrollSelectionForm__m_paintItem_5__pOIOII = 0 : exit func
  l_height = jm_getMinimumHeight_0(l_item)
  if (jexc <> 0) then ScrollSelectionForm__m_paintItem_5__pOIOII = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this)))
  if (jexc <> 0) then ScrollSelectionForm__m_paintItem_5__pOIOII = 0 : exit func
  l_adjustedBorder = 3
  jt_4 = l_graphics
  jt_0 = ((((((((l_x - ScrollSelectionForm__uget_halfBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_adjustedBorder) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_5 = jt_0
  jt_1 = ((((((((l_y - ScrollSelectionForm__uget_halfBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_adjustedBorder) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_6 = jt_1
  jt_2 = ((((((((l_width + ScrollSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + ScrollSelectionForm__uget_adjustedExtraBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jt_7 = jt_2
  jt_3 = ((((((((l_height + ScrollSelectionForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + ScrollSelectionForm__uget_adjustedExtraBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jv = jm_drawRect_4__hIIII(jt_4, jt_5, jt_6, jt_7, jt_3)
  if (jexc <> 0) then ScrollSelectionForm__m_paintItem_5__pOIOII = 0 : exit func
  ScrollSelectionForm__m_paintItem_5__pOIOII = jm_paint_5__hOIOII(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y) : exit func
  ScrollSelectionForm__m_paintItem_5__pOIOII = 0 : exit func
  ScrollSelectionForm__m_paintItem_5__pOIOII = 0
end
func ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII(this, p_graphics, p_index, p_item, p_x, p_y)
  local l_graphics, l_index, l_item, l_x, l_y
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_x = p_x
  l_y = p_y
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this)))
  if (jexc <> 0) then ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII = 0 : exit func
  jv = jm_paintUnselected_3__hOII(l_item, l_graphics, l_x, l_y)
  if (jexc <> 0) then ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII = 0 : exit func
  ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII = jm_paint_5__hOIOII(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y) : exit func
  ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII = 0 : exit func
  ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII = 0
end
func ScrollSelectionForm__m_getDiffX_1__pO(this, p_item)
  local l_item
  l_item = p_item
  ScrollSelectionForm__m_getDiffX_1__pO = 0 : exit func
  ScrollSelectionForm__m_getDiffX_1__pO = 0 : exit func
  ScrollSelectionForm__m_getDiffX_1__pO = 0
end
func ScrollSelectionForm__m_getDx_0(this)
  ScrollSelectionForm__m_getDx_0 = ScrollSelectionForm__uget_x(this) : exit func
  ScrollSelectionForm__m_getDx_0 = 0 : exit func
  ScrollSelectionForm__m_getDx_0 = 0
end
func ScrollSelectionForm__m_getDy_0(this)
  ScrollSelectionForm__m_getDy_0 = ScrollSelectionForm__uget_y(this) : exit func
  ScrollSelectionForm__m_getDy_0 = 0 : exit func
  ScrollSelectionForm__m_getDy_0 = 0
end
func ScrollSelectionForm__m_setButtonBasicColor_1__pO(this, p_buttonBasicColor)
  local l_buttonBasicColor
  l_buttonBasicColor = p_buttonBasicColor
  jv = ScrollSelectionForm__uset_buttonBasicColor(this, l_buttonBasicColor)
  ScrollSelectionForm__m_setButtonBasicColor_1__pO = 0 : exit func
  ScrollSelectionForm__m_setButtonBasicColor_1__pO = 0
end
func ScrollSelectionForm__m_getButtonBasicColor_0(this)
  ScrollSelectionForm__m_getButtonBasicColor_0 = ScrollSelectionForm__uget_buttonBasicColor(this) : exit func
  ScrollSelectionForm__m_getButtonBasicColor_0 = 0 : exit func
  ScrollSelectionForm__m_getButtonBasicColor_0 = 0
end
REM jstr jls_5ade054278b2ec6c "getSelectedIndexForPoint"
REM jstr jls_aa3e93f51c3c73f0 "isInForm"
REM jstr jls_b2cbc116bab35b7a " inside form"

