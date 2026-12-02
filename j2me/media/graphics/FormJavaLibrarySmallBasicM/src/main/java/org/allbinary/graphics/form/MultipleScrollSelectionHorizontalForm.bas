REM jpackage org.allbinary.graphics.form
REM jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
REM jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
REM jglobal MultipleScrollSelectionHorizontalForm__sinit 0
func MultipleScrollSelectionHorizontalForm__clinit()
  if (MultipleScrollSelectionHorizontalForm__sinit <> 0) then MultipleScrollSelectionHorizontalForm__clinit = 0 : exit func
  MultipleScrollSelectionHorizontalForm__sinit = 1
  jv = ScrollSelectionForm__clinit()
  MultipleScrollSelectionHorizontalForm__clinit = 0 : exit func
  MultipleScrollSelectionHorizontalForm__clinit = 0
end
func MultipleScrollSelectionHorizontalForm__initFields(this)
  jv = MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__initFields = 0 : exit func
  jv = MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, ItemIndexPaintable__s_getInstance_0())
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__initFields = 0 : exit func
  jv = MultipleScrollSelectionHorizontalForm__uset_backgroundColor(this, jm_intValue_0(jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())))
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__initFields = 0 : exit func
  jv = MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__initFields = 0 : exit func
  jv = MultipleScrollSelectionHorizontalForm__uset_logged(this, 0)
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__initFields = 0 : exit func
  jv = MultipleScrollSelectionHorizontalForm__uset_fontHeight(this, 0)
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__initFields = 0 : exit func
  MultipleScrollSelectionHorizontalForm__initFields = 0 : exit func
  MultipleScrollSelectionHorizontalForm__initFields = 0
end
func MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO(p_title, p_items, p_rectangle, p_formType, p_border, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_title, l_items, l_rectangle, l_formType, l_border, l_backgroundBasicColor, l_foregroundBasicColor, l_scrollSelectionForm
  jv = MultipleScrollSelectionHorizontalForm__clinit()
  l_title = p_title
  l_items = p_items
  l_rectangle = p_rectangle
  l_formType = p_formType
  l_border = p_border
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  l_scrollSelectionForm = MultipleScrollSelectionHorizontalForm__new_6(l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO = 0 : exit func
  jv = jm_init_2__hOO(l_scrollSelectionForm, l_rectangle, l_formType)
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO = 0 : exit func
  MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO = l_scrollSelectionForm : exit func
  MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO = 0 : exit func
  MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO = 0
end
func MultipleScrollSelectionHorizontalForm__init_6(this, p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_title, l_items, l_formPaintableFactory, l_border, l_backgroundBasicColor, l_foregroundBasicColor
  l_title = p_title
  l_items = p_items
  l_formPaintableFactory = p_formPaintableFactory
  l_border = p_border
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, 3, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__init_6 = 0 : exit func
  jv = MultipleScrollSelectionHorizontalForm__initFields(this)
  if (((J2MEUtil__s_isJ2ME_0() <> 0) or (J2MEUtil__s_isHTML_0() <> 0)) <> 0) then
  else
    jv = MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this, MultipleScrollSelectionFormRectPaintable__new_1(this))
    if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__init_6 = 0 : exit func
  endif
  MultipleScrollSelectionHorizontalForm__init_6 = 0 : exit func
  MultipleScrollSelectionHorizontalForm__init_6 = 0
end
func MultipleScrollSelectionHorizontalForm__new_6(p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = MultipleScrollSelectionHorizontalForm__clinit()
  this = jnew(jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm)
  jv = MultipleScrollSelectionHorizontalForm__init_6(this, p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__new_6 = 0 : exit func
  MultipleScrollSelectionHorizontalForm__new_6 = this : exit func
  MultipleScrollSelectionHorizontalForm__new_6 = 0
end
func MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_setColor_1__hI(l_graphics, MultipleScrollSelectionHorizontalForm__uget_backgroundColor(this))
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO = 0 : exit func
  jv = jm_fillRect_4__hUUII(l_graphics, MultipleScrollSelectionHorizontalForm__uget_x(this), MultipleScrollSelectionHorizontalForm__uget_y(this), jm_getWidth_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)), jm_getHeight_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)))
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO = 0 : exit func
  MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO = 0 : exit func
  MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO = 0
end
func MultipleScrollSelectionHorizontalForm__m_init_2__pOO(this, p_rectangle, p_formType)
  local l_rectangle, l_formType, l_formTypeFactory
  l_rectangle = p_rectangle
  l_formType = p_formType
  jv = ScrollSelectionForm__m_init_2__hOO(this, l_rectangle, l_formType)
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_init_2__pOO = 0 : exit func
  l_formTypeFactory = FormTypeFactory__s_getInstance_0()
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_init_2__pOO = 0 : exit func
  if ((l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)) <> 0) then
    jv = MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, MultipleScrollSelectionFormHorizontalPaintable__new_1(this))
    if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_init_2__pOO = 0 : exit func
  else
    if ((l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)) <> 0) then
      jv = MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, MultipleScrollSelectionFormVerticalPaintable__new_1(this))
      if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_init_2__pOO = 0 : exit func
    else
      if ((l_formType = jgetf_NULL_FORM_TYPE(l_formTypeFactory)) <> 0) then
      else
        jv = jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
        if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_init_2__pOO = 0 : exit func
      endif
    endif
  endif
  MultipleScrollSelectionHorizontalForm__m_init_2__pOO = 0 : exit func
  MultipleScrollSelectionHorizontalForm__m_init_2__pOO = 0
end
func MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO = 0 : exit func
  jv = MultipleScrollSelectionHorizontalForm__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO = 0 : exit func
  jv = MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO = 0 : exit func
  MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO = 0 : exit func
  MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO = 0
end
func MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII(this, p_graphics, p_index, p_item, p_dx, p_dy)
  local l_graphics, l_index, l_item, l_dx, l_dy, l_dx2
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  l_dx2 = ((((jm_paintItem_5__hOIOII(this, l_graphics, l_index, l_item, l_dx, l_dy) + MultipleScrollSelectionHorizontalForm__uget_border(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII = 0 : exit func
  jv = jm_paint_4__hOIII(MultipleScrollSelectionHorizontalForm__uget_paintable(this), l_graphics, l_index, l_dx, l_dy)
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII = 0 : exit func
  l_dx = l_dx2
  MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII = l_dx : exit func
  MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII = 0 : exit func
  MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII = 0
end
func MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII(this, p_graphics, p_index, p_item, p_dx, p_dy)
  local l_graphics, l_index, l_item, l_dx, l_dy
  l_graphics = p_graphics
  l_index = p_index
  l_item = p_item
  l_dx = p_dx
  l_dy = p_dy
  jv = jm_paintItem_5__hOIOII(this, l_graphics, l_index, l_item, l_dx, l_dy)
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII = 0 : exit func
  jv = jm_paint_4__hOIII(MultipleScrollSelectionHorizontalForm__uget_paintable(this), l_graphics, l_index, l_dx, l_dy)
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII = 0 : exit func
  MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII = l_dx : exit func
  MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII = 0 : exit func
  MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII = 0
end
func MultipleScrollSelectionHorizontalForm__m_getStartIndex_0(this)
  MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 = jm_getSelectedIndex_0(this) : exit func
  MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 = 0 : exit func
  MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 = 0
end
func MultipleScrollSelectionHorizontalForm__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_start, l_size, l_dx, l_dy, l_item, l_index, jfirst_n0, l_e
  l_graphics = p_graphics
  while 1
    jv = jm_process_1__hO(MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(this), l_graphics)
    if (jexc <> 0) then exit loop
    l_start = jm_getStartIndex_0(this)
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(this)
    if (jexc <> 0) then exit loop
    l_dx = MultipleScrollSelectionHorizontalForm__uget_x(this)
    l_dy = MultipleScrollSelectionHorizontalForm__uget_y(this)
    jv = jm_paint_1__hO(MultipleScrollSelectionHorizontalForm__uget_rectPaintable(this), l_graphics)
    if (jexc <> 0) then exit loop
    jv = jm_drawString_4__hUUUI(l_graphics, jm_getTitle_0(this), MultipleScrollSelectionHorizontalForm__uget_x(this), ((((MultipleScrollSelectionHorizontalForm__uget_y(this) - MultipleScrollSelectionHorizontalForm__uget_fontHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
    if (jexc <> 0) then exit loop
    l_item = 0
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
      if ((l_dx >= jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this))) <> 0) then
        if (MultipleScrollSelectionHorizontalForm__uget_logged(this) <> 0) then
        else
          jv = MultipleScrollSelectionHorizontalForm__uset_logged(this, 1)
          jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_96ab0df39ce02142)), jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)))), this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this)))
          if (jexc <> 0) then exit loop
        endif
      endif
      l_dx = jm_paint_5__hOIOII(MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_dx, l_dy)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(MultipleScrollSelectionHorizontalForm__uget_commonStrings(this)), this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this)))
    if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_paint_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then MultipleScrollSelectionHorizontalForm__m_paint_1__pO = 0 : exit func
  MultipleScrollSelectionHorizontalForm__m_paint_1__pO = 0 : exit func
  MultipleScrollSelectionHorizontalForm__m_paint_1__pO = 0
end
REM jstr jls_96ab0df39ce02142 "painting beyond maxx: "

