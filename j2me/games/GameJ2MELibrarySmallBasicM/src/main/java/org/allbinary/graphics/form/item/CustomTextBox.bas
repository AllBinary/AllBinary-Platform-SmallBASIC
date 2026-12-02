REM jpackage org.allbinary.graphics.form.item
REM jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
REM jfield CustomTextBox textFieldItem inputFactory
REM jglobal CustomTextBox__sinit 0
func CustomTextBox__clinit()
  if (CustomTextBox__sinit <> 0) then CustomTextBox__clinit = 0 : exit func
  CustomTextBox__sinit = 1
  jv = GameCommandCanvas__clinit()
  CustomTextBox__clinit = 0 : exit func
  CustomTextBox__clinit = 0
end
func CustomTextBox__initFields(this)
  jv = CustomTextBox__uset_inputFactory(this, InputFactory__s_getInstance_0())
  if (jexc <> 0) then CustomTextBox__initFields = 0 : exit func
  CustomTextBox__initFields = 0 : exit func
  CustomTextBox__initFields = 0
end
func CustomTextBox__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor, l_stringUtil, l_textFieldItem
  l_cmdListener = p_cmdListener
  l_label = p_label
  l_text = p_text
  l_maxSize = p_maxSize
  l_constraints = p_constraints
  l_font = p_font
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = GameCommandCanvas__init_4(this, l_cmdListener, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then CustomTextBox__init_8 = 0 : exit func
  jv = CustomTextBox__initFields(this)
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then CustomTextBox__init_8 = 0 : exit func
  l_textFieldItem = ABTextFieldItem__new_10(this, TextItemVisitor__new_0(), jgetf_EMPTY_STRING(l_stringUtil), jgetf_EMPTY_STRING(l_stringUtil), l_maxSize, 0, jgetf_EMPTY_STRING(l_stringUtil), l_font, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then CustomTextBox__init_8 = 0 : exit func
  jv = jm_setString_1__hS(l_textFieldItem, l_text)
  if (jexc <> 0) then CustomTextBox__init_8 = 0 : exit func
  jv = CustomTextBox__uset_textFieldItem(this, l_textFieldItem)
  jv = jm_setTitle_1__hS(this, l_label)
  if (jexc <> 0) then CustomTextBox__init_8 = 0 : exit func
  CustomTextBox__init_8 = 0 : exit func
  CustomTextBox__init_8 = 0
end
func CustomTextBox__new_8(p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = CustomTextBox__clinit()
  this = jnew(jcid_CustomTextBox, jsize_CustomTextBox)
  jv = CustomTextBox__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then CustomTextBox__new_8 = 0 : exit func
  CustomTextBox__new_8 = this : exit func
  CustomTextBox__new_8 = 0
end
func CustomTextBox__m_submit_0(this)
  CustomTextBox__m_submit_0 = 0 : exit func
  CustomTextBox__m_submit_0 = 0
end
func CustomTextBox__m_onEventRaw_3__pIIZ(this, p_keyCode, p_deviceId, p_repeated)
  local l_keyCode, l_deviceId, l_repeated
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  l_repeated = p_repeated
  jv = jm_putF_3__hSOS(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CustomTextBox__uget_commonStrings(this))), l_keyCode)), this, jr_str(jls_ab428135c2c08fa9))
  if (jexc <> 0) then CustomTextBox__m_onEventRaw_3__pIIZ = 0 : exit func
  jv = jm_keyPressedByDevice_2__hII(this, l_keyCode, l_deviceId)
  if (jexc <> 0) then CustomTextBox__m_onEventRaw_3__pIIZ = 0 : exit func
  CustomTextBox__m_onEventRaw_3__pIIZ = 0 : exit func
  CustomTextBox__m_onEventRaw_3__pIIZ = 0
end
func CustomTextBox__m_keyPressed_1__pI(this, p_keyCode)
  local l_keyCode
  l_keyCode = p_keyCode
  jv = jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc <> 0) then CustomTextBox__m_keyPressed_1__pI = 0 : exit func
  CustomTextBox__m_keyPressed_1__pI = 0 : exit func
  CustomTextBox__m_keyPressed_1__pI = 0
end
func CustomTextBox__m_keyReleased_1__pI(this, p_keyCode)
  local l_keyCode
  l_keyCode = p_keyCode
  jv = jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc <> 0) then CustomTextBox__m_keyReleased_1__pI = 0 : exit func
  CustomTextBox__m_keyReleased_1__pI = 0 : exit func
  CustomTextBox__m_keyReleased_1__pI = 0
end
func CustomTextBox__m_keyRepeated_1__pI(this, p_keyCode)
  local l_keyCode
  l_keyCode = p_keyCode
  jv = jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
  if (jexc <> 0) then CustomTextBox__m_keyRepeated_1__pI = 0 : exit func
  CustomTextBox__m_keyRepeated_1__pI = 0 : exit func
  CustomTextBox__m_keyRepeated_1__pI = 0
end
func CustomTextBox__m_keyPressedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId, l_platformKeyFactory, l_input, l_e
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  while 1
    jv = jm_putF_3__hSOU(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hU(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)))
    if (jexc <> 0) then exit loop
    l_platformKeyFactory = PlatformKeyFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_input = jm_getInstanceById_1__hI(CustomTextBox__uget_inputFactory(this), l_keyCode)
    if (jexc <> 0) then exit loop
    if (jm_isSubmission_1__hO(l_platformKeyFactory, l_input) <> 0) then
      jv = jm_submit_0(this)
      if (jexc <> 0) then exit loop
    else
      jv = jm_keyPressed_1__hI(CustomTextBox__uget_textFieldItem(this), l_keyCode)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(CustomTextBox__uget_logUtil(this), jgetf_EXCEPTION(CustomTextBox__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then CustomTextBox__m_keyPressedByDevice_2__pII = 0 : exit func
  endif
  if (jexc <> 0) then CustomTextBox__m_keyPressedByDevice_2__pII = 0 : exit func
  CustomTextBox__m_keyPressedByDevice_2__pII = 0 : exit func
  CustomTextBox__m_keyPressedByDevice_2__pII = 0
end
func CustomTextBox__m_keyReleasedByDevice_2__pII(this, p_keyCode, p_deviceId)
  local l_keyCode, l_deviceId
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  CustomTextBox__m_keyReleasedByDevice_2__pII = 0 : exit func
  CustomTextBox__m_keyReleasedByDevice_2__pII = 0
end
func CustomTextBox__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_setColor_1__hU(l_graphics, CustomTextBox__uget_backgroundColor(this))
  if (jexc <> 0) then CustomTextBox__m_paint_1__pO = 0 : exit func
  jv = jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(CustomTextBox__uget_displayInfo(this)), jm_getLastHeight_0(CustomTextBox__uget_displayInfo(this)))
  if (jexc <> 0) then CustomTextBox__m_paint_1__pO = 0 : exit func
  jv = jm_setColor_1__hU(l_graphics, CustomTextBox__uget_foregroundColor(this))
  if (jexc <> 0) then CustomTextBox__m_paint_1__pO = 0 : exit func
  if ((not (J2MEUtil__s_isJ2ME_0() <> 0)) <> 0) then
    jv = jm_drawString_4__hUIII(l_graphics, jm_getTitle_0(this), 8, 1, 0)
    if (jexc <> 0) then CustomTextBox__m_paint_1__pO = 0 : exit func
  endif
  jv = jm_paintXY_3__hOII(this, l_graphics, 8, ((((jm_getHeight_0(jm_getFont_0(l_graphics)) + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then CustomTextBox__m_paint_1__pO = 0 : exit func
  jv = GameCommandCanvas__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then CustomTextBox__m_paint_1__pO = 0 : exit func
  CustomTextBox__m_paint_1__pO = 0 : exit func
  CustomTextBox__m_paint_1__pO = 0
end
func CustomTextBox__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII(CustomTextBox__uget_textFieldItem(this), l_graphics, l_x, l_y)
  if (jexc <> 0) then CustomTextBox__m_paintXY_3__pOII = 0 : exit func
  CustomTextBox__m_paintXY_3__pOII = 0 : exit func
  CustomTextBox__m_paintXY_3__pOII = 0
end
func CustomTextBox__m_getTextFieldItem_0(this)
  CustomTextBox__m_getTextFieldItem_0 = CustomTextBox__uget_textFieldItem(this) : exit func
  CustomTextBox__m_getTextFieldItem_0 = 0 : exit func
  CustomTextBox__m_getTextFieldItem_0 = 0
end
REM jstr jls_ab428135c2c08fa9 "onEvent"

