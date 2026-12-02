REM jpackage org.allbinary.graphics.form.item
REM jclass ABTextFieldItem extends ABTextItem
REM jfield ABTextFieldItem font
REM jglobal ABTextFieldItem__sinit 0
func ABTextFieldItem__clinit()
  if (ABTextFieldItem__sinit <> 0) then ABTextFieldItem__clinit = 0 : exit func
  ABTextFieldItem__sinit = 1
  jv = ABTextItem__clinit()
  ABTextFieldItem__clinit = 0 : exit func
  ABTextFieldItem__clinit = 0
end
func ABTextFieldItem__initFields(this)
  ABTextFieldItem__initFields = 0 : exit func
  ABTextFieldItem__initFields = 0
end
func ABTextFieldItem__init_10(this, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_canvas, l_visitor, l_label, l_value, l_maxSize, l_layout, l_altText, l_font, l_backgroundBasicColor, l_foregroundBasicColor
  l_canvas = p_canvas
  l_visitor = p_visitor
  l_label = p_label
  l_value = p_value
  l_maxSize = p_maxSize
  l_layout = p_layout
  l_altText = p_altText
  l_font = p_font
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then ABTextFieldItem__init_10 = 0 : exit func
  jv = ABTextFieldItem__initFields(this)
  jv = ABTextFieldItem__uset_font(this, l_font)
  ABTextFieldItem__init_10 = 0 : exit func
  ABTextFieldItem__init_10 = 0
end
func ABTextFieldItem__new_10(p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = ABTextFieldItem__clinit()
  this = jnew(jcid_ABTextFieldItem, jsize_ABTextFieldItem)
  jv = ABTextFieldItem__init_10(this, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then ABTextFieldItem__new_10 = 0 : exit func
  ABTextFieldItem__new_10 = this : exit func
  ABTextFieldItem__new_10 = 0
end
func ABTextFieldItem__m_getLabel_0(this)
  ABTextFieldItem__m_getLabel_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  ABTextFieldItem__m_getLabel_0 = 0 : exit func
  ABTextFieldItem__m_getLabel_0 = 0
end
func ABTextFieldItem__m_setLabel_1__pS(this, p_label)
  local l_label
  l_label = p_label
  ABTextFieldItem__m_setLabel_1__pS = 0 : exit func
  ABTextFieldItem__m_setLabel_1__pS = 0
end
func ABTextFieldItem__m_getString_0(this)
  ABTextFieldItem__m_getString_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  ABTextFieldItem__m_getString_0 = 0 : exit func
  ABTextFieldItem__m_getString_0 = 0
end
func ABTextFieldItem__m_setString_1__pS(this, p_string)
  local l_string
  l_string = p_string
  ABTextFieldItem__m_setString_1__pS = 0 : exit func
  ABTextFieldItem__m_setString_1__pS = 0
end
func ABTextFieldItem__m_setFocus_1__pZ(this, p_state)
  local l_state
  l_state = p_state
  ABTextFieldItem__m_setFocus_1__pZ = 0 : exit func
  ABTextFieldItem__m_setFocus_1__pZ = 0
end
func ABTextFieldItem__m_getFontHeight_0(this)
  ABTextFieldItem__m_getFontHeight_0 = jm_getHeight_0(ABTextFieldItem__uget_font(this)) : exit func
  ABTextFieldItem__m_getFontHeight_0 = 0 : exit func
  ABTextFieldItem__m_getFontHeight_0 = 0
end
func ABTextFieldItem__m_setBackgroundBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  ABTextFieldItem__m_setBackgroundBasicColorP_1__pO = 0 : exit func
  ABTextFieldItem__m_setBackgroundBasicColorP_1__pO = 0
end
func ABTextFieldItem__m_setForegroundBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  ABTextFieldItem__m_setForegroundBasicColorP_1__pO = 0 : exit func
  ABTextFieldItem__m_setForegroundBasicColorP_1__pO = 0
end

