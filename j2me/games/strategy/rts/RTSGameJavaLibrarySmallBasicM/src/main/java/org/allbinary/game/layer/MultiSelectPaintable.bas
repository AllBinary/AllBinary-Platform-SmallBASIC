REM jpackage org.allbinary.game.layer
REM jclass MultiSelectPaintable extends SelectionHudPaintable
REM jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
REM jglobal MultiSelectPaintable__sinit 0
func MultiSelectPaintable__clinit()
  if (MultiSelectPaintable__sinit <> 0) then MultiSelectPaintable__clinit = 0 : exit func
  MultiSelectPaintable__sinit = 1
  jv = SelectionHudPaintable__clinit()
  MultiSelectPaintable__clinit = 0 : exit func
  MultiSelectPaintable__clinit = 0
end
func MultiSelectPaintable__initFields(this)
  jv = MultiSelectPaintable__uset_rootNameList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then MultiSelectPaintable__initFields = 0 : exit func
  jv = MultiSelectPaintable__uset_totalCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then MultiSelectPaintable__initFields = 0 : exit func
  jv = MultiSelectPaintable__uset_rootNamesString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then MultiSelectPaintable__initFields = 0 : exit func
  jv = MultiSelectPaintable__uset_TOTAL(this, jr_str(jls_f35c6c3c4f959c75))
  if (jexc <> 0) then MultiSelectPaintable__initFields = 0 : exit func
  jv = MultiSelectPaintable__uset_backgroundColor(this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())))
  if (jexc <> 0) then MultiSelectPaintable__initFields = 0 : exit func
  MultiSelectPaintable__initFields = 0 : exit func
  MultiSelectPaintable__initFields = 0
end
func MultiSelectPaintable__init_0(this)
  jv = SelectionHudPaintable__init_0(this)
  if (jexc <> 0) then MultiSelectPaintable__init_0 = 0 : exit func
  jv = MultiSelectPaintable__initFields(this)
  MultiSelectPaintable__init_0 = 0 : exit func
  MultiSelectPaintable__init_0 = 0
end
func MultiSelectPaintable__new_0()
  local this
  jv = MultiSelectPaintable__clinit()
  this = jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable)
  jv = MultiSelectPaintable__init_0(this)
  if (jexc <> 0) then MultiSelectPaintable__new_0 = 0 : exit func
  MultiSelectPaintable__new_0 = this : exit func
  MultiSelectPaintable__new_0 = 0
end
func MultiSelectPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics)
  if (jexc <> 0) then MultiSelectPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then MultiSelectPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = MultiSelectPaintable__uset_totalWidth(this, jm_stringWidth_1__hS(l_font, MultiSelectPaintable__uget_TOTAL(this)))
  if (jexc <> 0) then MultiSelectPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = MultiSelectPaintable__uset_textLine2Y(this, ((((MultiSelectPaintable__uget_y(this) + jm_getHeight_0(l_font)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then MultiSelectPaintable__m_updateMeasurement_1__pO = 0 : exit func
  MultiSelectPaintable__m_updateMeasurement_1__pO = 0 : exit func
  MultiSelectPaintable__m_updateMeasurement_1__pO = 0
end
func MultiSelectPaintable__m_update_1__pO(this, p_list)
  local l_list, l_size, l_index, jfirst_n0, l_rtsLayer, l_COMMA_SEP, l_stringBuffer, jfirst_n1, l_rootName
  l_list = p_list
  jv = jm_clear_0(this)
  if (jexc <> 0) then MultiSelectPaintable__m_update_1__pO = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then MultiSelectPaintable__m_update_1__pO = 0 : exit func
  jv = MultiSelectPaintable__uset_totalCharArray(this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_size))
  if (jexc <> 0) then MultiSelectPaintable__m_update_1__pO = 0 : exit func
  l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_rtsLayer = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    if ((not (jm_contains_1__hS(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer)) <> 0)) <> 0) then
      jv = jm_add_1__hS(MultiSelectPaintable__uget_rootNameList(this), jm_getRootName_0(l_rtsLayer))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then MultiSelectPaintable__m_update_1__pO = 0 : exit func
  l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
  if (jexc <> 0) then MultiSelectPaintable__m_update_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then MultiSelectPaintable__m_update_1__pO = 0 : exit func
  l_index = ((((jm_size_0(MultiSelectPaintable__uget_rootNameList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_rootName = jm_get_1__hI(MultiSelectPaintable__uget_rootNameList(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_rootName)
    if (jexc <> 0) then exit loop
    if ((l_index <> 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then MultiSelectPaintable__m_update_1__pO = 0 : exit func
  jv = MultiSelectPaintable__uset_rootNamesString(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then MultiSelectPaintable__m_update_1__pO = 0 : exit func
  MultiSelectPaintable__m_update_1__pO = 0 : exit func
  MultiSelectPaintable__m_update_1__pO = 0
end
func MultiSelectPaintable__m_clear_0(this)
  jv = jm_clear_0(MultiSelectPaintable__uget_rootNameList(this))
  if (jexc <> 0) then MultiSelectPaintable__m_clear_0 = 0 : exit func
  MultiSelectPaintable__m_clear_0 = 0 : exit func
  MultiSelectPaintable__m_clear_0 = 0
end
func MultiSelectPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_setColor_1__hI(l_graphics, MultiSelectPaintable__uget_backgroundColor(this))
  if (jexc <> 0) then MultiSelectPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawRect_4__hIUII(l_graphics, jm_getX_0(this), MultiSelectPaintable__uget_y(this), jm_getWidth_0(this), jm_getHeight_0(this))
  if (jexc <> 0) then MultiSelectPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_setColor_1__hI(l_graphics, jm_getColor_0(this))
  if (jexc <> 0) then MultiSelectPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hSUUI(l_graphics, MultiSelectPaintable__uget_TOTAL(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_y(this), 0)
  if (jexc <> 0) then MultiSelectPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawChars_6__hAIIUUI(l_graphics, MultiSelectPaintable__uget_totalCharArray(this), 0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)), ((((MultiSelectPaintable__uget_textX(this) + MultiSelectPaintable__uget_totalWidth(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), MultiSelectPaintable__uget_y(this), 0)
  if (jexc <> 0) then MultiSelectPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hSUII(l_graphics, MultiSelectPaintable__uget_rootNamesString(this), MultiSelectPaintable__uget_textX(this), MultiSelectPaintable__uget_textLine2Y(this), 0)
  if (jexc <> 0) then MultiSelectPaintable__m_paint_1__pO = 0 : exit func
  MultiSelectPaintable__m_paint_1__pO = 0 : exit func
  MultiSelectPaintable__m_paint_1__pO = 0
end
REM jstr jls_f35c6c3c4f959c75 "Total Selected: "

