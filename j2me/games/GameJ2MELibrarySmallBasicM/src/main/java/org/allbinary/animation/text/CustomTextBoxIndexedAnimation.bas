REM jpackage org.allbinary.animation.text
REM jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
REM jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
REM jglobal CustomTextBoxIndexedAnimation__sinit 0
func CustomTextBoxIndexedAnimation__clinit()
  if (CustomTextBoxIndexedAnimation__sinit <> 0) then CustomTextBoxIndexedAnimation__clinit = 0 : exit func
  CustomTextBoxIndexedAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  CustomTextBoxIndexedAnimation__clinit = 0 : exit func
  CustomTextBoxIndexedAnimation__clinit = 0
end
func CustomTextBoxIndexedAnimation__initFields(this)
  jv = CustomTextBoxIndexedAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then CustomTextBoxIndexedAnimation__initFields = 0 : exit func
  jv = CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1)
  if (jexc <> 0) then CustomTextBoxIndexedAnimation__initFields = 0 : exit func
  jv = CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
  if (jexc <> 0) then CustomTextBoxIndexedAnimation__initFields = 0 : exit func
  CustomTextBoxIndexedAnimation__initFields = 0 : exit func
  CustomTextBoxIndexedAnimation__initFields = 0
end
func CustomTextBoxIndexedAnimation__init_1(this, p_customTextBox)
  local l_customTextBox
  l_customTextBox = p_customTextBox
  jv = IndexedAnimation__init_1(this, AnimationBehavior__s_getInstance_0())
  if (jexc <> 0) then CustomTextBoxIndexedAnimation__init_1 = 0 : exit func
  jv = CustomTextBoxIndexedAnimation__initFields(this)
  jv = CustomTextBoxIndexedAnimation__uset_customTextBox(this, l_customTextBox)
  CustomTextBoxIndexedAnimation__init_1 = 0 : exit func
  CustomTextBoxIndexedAnimation__init_1 = 0
end
func CustomTextBoxIndexedAnimation__new_1(p_customTextBox)
  local this
  jv = CustomTextBoxIndexedAnimation__clinit()
  this = jnew(jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation)
  jv = CustomTextBoxIndexedAnimation__init_1(this, p_customTextBox)
  if (jexc <> 0) then CustomTextBoxIndexedAnimation__new_1 = 0 : exit func
  CustomTextBoxIndexedAnimation__new_1 = this : exit func
  CustomTextBoxIndexedAnimation__new_1 = 0
end
func CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = jm_setForegroundBasicColorP_1__hO(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor)
  if (jexc <> 0) then CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO = 0 : exit func
  CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO = 0 : exit func
  CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO = 0
end
func CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = jm_setBackgroundBasicColorP_1__hO(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor)
  if (jexc <> 0) then CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO = 0 : exit func
  CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO = 0 : exit func
  CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO = 0
end
func CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO(this, p_text, p_textChangeListener)
  local l_text, l_textChangeListener
  l_text = p_text
  l_textChangeListener = p_textChangeListener
  jv = jm_setText_1__hS(this, l_text)
  if (jexc <> 0) then CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO = 0 : exit func
  jv = CustomTextBoxIndexedAnimation__uset_textChangeListener(this, l_textChangeListener)
  CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO = 0 : exit func
  CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO = 0
end
func CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO = 0 : exit func
  jv = jm_onMeasure_0(CustomTextBoxIndexedAnimation__uget_textChangeListener(this))
  if (jexc <> 0) then CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO = 0 : exit func
  jv = CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
  if (jexc <> 0) then CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO = 0 : exit func
  CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO = 0 : exit func
  CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO = 0
end
func CustomTextBoxIndexedAnimation__m_setText_1__pS(this, p_text)
  local l_text
  l_text = p_text
  if ((CustomTextBoxIndexedAnimation__uget_lastText(this) <> l_text) <> 0) then
    jv = CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1)
    jv = CustomTextBoxIndexedAnimation__uset_lastText(this, l_text)
    jv = jm_setString_1__hS(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_text)
    if (jexc <> 0) then CustomTextBoxIndexedAnimation__m_setText_1__pS = 0 : exit func
  endif
  CustomTextBoxIndexedAnimation__m_setText_1__pS = 0 : exit func
  CustomTextBoxIndexedAnimation__m_setText_1__pS = 0
end
func CustomTextBoxIndexedAnimation__m_getText_0(this)
  CustomTextBoxIndexedAnimation__m_getText_0 = jm_getString_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this))) : exit func
  CustomTextBoxIndexedAnimation__m_getText_0 = 0 : exit func
  CustomTextBoxIndexedAnimation__m_getText_0 = 0
end
func CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ(this, p_keyCode, p_deviceId, p_repeated)
  local l_keyCode, l_deviceId, l_repeated
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  l_repeated = p_repeated
  jv = jm_onEventRaw_3__hIIZ(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_keyCode, l_deviceId, l_repeated)
  if (jexc <> 0) then CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ = 0 : exit func
  CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ = 0 : exit func
  CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ = 0
end
func CustomTextBoxIndexedAnimation__m_getFontHeight_0(this)
  CustomTextBoxIndexedAnimation__m_getFontHeight_0 = jm_getFontHeight_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this))) : exit func
  CustomTextBoxIndexedAnimation__m_getFontHeight_0 = 0 : exit func
  CustomTextBoxIndexedAnimation__m_getFontHeight_0 = 0
end
func CustomTextBoxIndexedAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y)
  local l_graphics, l_x, l_y
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_graphics, l_x, l_y)
  if (jexc <> 0) then CustomTextBoxIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  CustomTextBoxIndexedAnimation__m_paintXY_3__pOII = 0 : exit func
  CustomTextBoxIndexedAnimation__m_paintXY_3__pOII = 0
end
func CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z)
  local l_graphics, l_x, l_y, l_z
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII = 0 : exit func
  CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII = 0
end
func CustomTextBoxIndexedAnimation__m_getWidth_0(this)
  CustomTextBoxIndexedAnimation__m_getWidth_0 = IndexedAnimation__m_getWidth_0(this) : exit func
  CustomTextBoxIndexedAnimation__m_getWidth_0 = 0 : exit func
  CustomTextBoxIndexedAnimation__m_getWidth_0 = 0
end

