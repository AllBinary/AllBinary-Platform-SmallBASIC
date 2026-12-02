REM jpackage org.allbinary.animation.text
REM jclass CustomTextBox2 extends CustomTextBox
REM jglobal CustomTextBox2__sinit 0
func CustomTextBox2__clinit()
  if (CustomTextBox2__sinit <> 0) then CustomTextBox2__clinit = 0 : exit func
  CustomTextBox2__sinit = 1
  jv = CustomTextBox__clinit()
  CustomTextBox2__clinit = 0 : exit func
  CustomTextBox2__clinit = 0
end
func CustomTextBox2__initFields(this)
  CustomTextBox2__initFields = 0 : exit func
  CustomTextBox2__initFields = 0
end
func CustomTextBox2__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor
  l_cmdListener = p_cmdListener
  l_label = p_label
  l_text = p_text
  l_maxSize = p_maxSize
  l_constraints = p_constraints
  l_font = p_font
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = CustomTextBox__init_8(this, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then CustomTextBox2__init_8 = 0 : exit func
  jv = CustomTextBox2__initFields(this)
  jv = jm_setFocus_1__hZ(jm_getTextFieldItem_0(this), 1)
  if (jexc <> 0) then CustomTextBox2__init_8 = 0 : exit func
  CustomTextBox2__init_8 = 0 : exit func
  CustomTextBox2__init_8 = 0
end
func CustomTextBox2__new_8(p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = CustomTextBox2__clinit()
  this = jnew(jcid_CustomTextBox2, jsize_CustomTextBox2)
  jv = CustomTextBox2__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then CustomTextBox2__new_8 = 0 : exit func
  CustomTextBox2__new_8 = this : exit func
  CustomTextBox2__new_8 = 0
end

