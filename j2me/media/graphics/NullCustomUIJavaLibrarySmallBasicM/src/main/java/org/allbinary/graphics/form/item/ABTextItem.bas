REM jpackage org.allbinary.graphics.form.item
REM jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
REM jglobal ABTextItem__sinit 0
func ABTextItem__clinit()
  if (ABTextItem__sinit <> 0) then ABTextItem__clinit = 0 : exit func
  ABTextItem__sinit = 1
  jv = CustomCustomItem__clinit()
  ABTextItem__clinit = 0 : exit func
  ABTextItem__clinit = 0
end
func ABTextItem__initFields(this)
  ABTextItem__initFields = 0 : exit func
  ABTextItem__initFields = 0
end
func ABTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor
  l_label = p_label
  l_layout = p_layout
  l_altText = p_altText
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CustomCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then ABTextItem__init_5 = 0 : exit func
  jv = ABTextItem__initFields(this)
  ABTextItem__init_5 = 0 : exit func
  ABTextItem__init_5 = 0
end
func ABTextItem__new_5(p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = ABTextItem__clinit()
  this = jnew(jcid_ABTextItem, jsize_ABTextItem)
  jv = ABTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then ABTextItem__new_5 = 0 : exit func
  ABTextItem__new_5 = this : exit func
  ABTextItem__new_5 = 0
end
func ABTextItem__m_keyPressed_1__pI(this, p_keyCode)
  local l_keyCode
  l_keyCode = p_keyCode
  ABTextItem__m_keyPressed_1__pI = 0 : exit func
  ABTextItem__m_keyPressed_1__pI = 0
end
func ABTextItem__m_paintUnselected_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  ABTextItem__m_paintUnselected_3__pOII = 0 : exit func
  ABTextItem__m_paintUnselected_3__pOII = 0
end
func ABTextItem__m_getLabelStringComponent_0(this)
  ABTextItem__m_getLabelStringComponent_0 = ABStringComponent__sget_NULL_STRING_COMPONENT() : exit func
  ABTextItem__m_getLabelStringComponent_0 = 0 : exit func
  ABTextItem__m_getLabelStringComponent_0 = 0
end
func ABTextItem__m_getMinimumWidth_0(this)
  ABTextItem__m_getMinimumWidth_0 = CustomCustomItem__m_getMinimumWidth_0(this) : exit func
  ABTextItem__m_getMinimumWidth_0 = 0 : exit func
  ABTextItem__m_getMinimumWidth_0 = 0
end
func ABTextItem__m_getMinimumHeight_0(this)
  ABTextItem__m_getMinimumHeight_0 = CustomCustomItem__m_getMinimumHeight_0(this) : exit func
  ABTextItem__m_getMinimumHeight_0 = 0 : exit func
  ABTextItem__m_getMinimumHeight_0 = 0
end
func ABTextItem__m_getLabel_0(this)
  ABTextItem__m_getLabel_0 = CustomCustomItem__m_getLabel_0(this) : exit func
  ABTextItem__m_getLabel_0 = 0 : exit func
  ABTextItem__m_getLabel_0 = 0
end
func ABTextItem__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = CustomCustomItem__m_paintXY_3__hOII(this, l_graphics, l_x, l_y)
  if (jexc <> 0) then ABTextItem__m_paintXY_3__pOII = 0 : exit func
  ABTextItem__m_paintXY_3__pOII = 0 : exit func
  ABTextItem__m_paintXY_3__pOII = 0
end

