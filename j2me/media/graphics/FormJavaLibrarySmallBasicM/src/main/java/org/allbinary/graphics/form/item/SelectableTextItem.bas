REM jpackage org.allbinary.graphics.form.item
REM jclass SelectableTextItem extends ABTextItem
REM jglobal SelectableTextItem__sinit 0
func SelectableTextItem__clinit()
  if (SelectableTextItem__sinit <> 0) then SelectableTextItem__clinit = 0 : exit func
  SelectableTextItem__sinit = 1
  jv = ABTextItem__clinit()
  SelectableTextItem__clinit = 0 : exit func
  SelectableTextItem__clinit = 0
end
func SelectableTextItem__initFields(this)
  SelectableTextItem__initFields = 0 : exit func
  SelectableTextItem__initFields = 0
end
func SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor
  l_label = p_label
  l_layout = p_layout
  l_altText = p_altText
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then SelectableTextItem__init_5 = 0 : exit func
  jv = SelectableTextItem__initFields(this)
  SelectableTextItem__init_5 = 0 : exit func
  SelectableTextItem__init_5 = 0
end
func SelectableTextItem__new_5(p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = SelectableTextItem__clinit()
  this = jnew(jcid_SelectableTextItem, jsize_SelectableTextItem)
  jv = SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then SelectableTextItem__new_5 = 0 : exit func
  SelectableTextItem__new_5 = this : exit func
  SelectableTextItem__new_5 = 0
end
func SelectableTextItem__m_isFocusable_0(this)
  SelectableTextItem__m_isFocusable_0 = 1 : exit func
  SelectableTextItem__m_isFocusable_0 = 0 : exit func
  SelectableTextItem__m_isFocusable_0 = 0
end
func SelectableTextItem__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y, l_stringComponent
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_process_1__hO(SelectableTextItem__uget_myFontProcessor(this), l_graphics)
  if (jexc <> 0) then SelectableTextItem__m_paintXY_3__pOII = 0 : exit func
  l_stringComponent = jm_getLabelStringComponent_0(this)
  if (jexc <> 0) then SelectableTextItem__m_paintXY_3__pOII = 0 : exit func
  if ((l_stringComponent <> 0) <> 0) then
    jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent)))
    if (jexc <> 0) then SelectableTextItem__m_paintXY_3__pOII = 0 : exit func
  endif
  jv = jm_drawString_4__hUIII(l_graphics, jm_getLabel_0(this), ((((l_x + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y, 0)
  if (jexc <> 0) then SelectableTextItem__m_paintXY_3__pOII = 0 : exit func
  SelectableTextItem__m_paintXY_3__pOII = 0 : exit func
  SelectableTextItem__m_paintXY_3__pOII = 0
end

