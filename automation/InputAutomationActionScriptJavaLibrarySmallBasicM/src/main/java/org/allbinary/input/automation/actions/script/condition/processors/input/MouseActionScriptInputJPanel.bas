REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass MouseActionScriptInputJPanel extends JPanel
REM jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
REM jglobal MouseActionScriptInputJPanel__sinit 0
func MouseActionScriptInputJPanel__clinit()
  if (MouseActionScriptInputJPanel__sinit <> 0) then MouseActionScriptInputJPanel__clinit = 0 : exit func
  MouseActionScriptInputJPanel__sinit = 1
  jv = JPanel__clinit()
  MouseActionScriptInputJPanel__clinit = 0 : exit func
  MouseActionScriptInputJPanel__clinit = 0
end
func MouseActionScriptInputJPanel__initFields(this)
  jv = MouseActionScriptInputJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__initFields = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__initFields = 0 : exit func
  MouseActionScriptInputJPanel__initFields = 0 : exit func
  MouseActionScriptInputJPanel__initFields = 0
end
func MouseActionScriptInputJPanel__init_1(this, p_mouseActionScriptInputInterface)
  local l_mouseActionScriptInputInterface, l_defaultComboBoxModel
  l_mouseActionScriptInputInterface = p_mouseActionScriptInputInterface
  jv = JPanel__init_0(this)
  if (jexc <> 0) then MouseActionScriptInputJPanel__init_1 = 0 : exit func
  jv = MouseActionScriptInputJPanel__initFields(this)
  jv = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_mouseActionScriptInputInterface)), this, jgetf_CONSTRUCTOR(MouseActionScriptInputJPanel__uget_commonStrings(this)))
  if (jexc <> 0) then MouseActionScriptInputJPanel__init_1 = 0 : exit func
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then MouseActionScriptInputJPanel__init_1 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface(this, l_mouseActionScriptInputInterface)
  l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
  if (jexc <> 0) then MouseActionScriptInputJPanel__init_1 = 0 : exit func
  jv = jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_LOW_NAME())
  if (jexc <> 0) then MouseActionScriptInputJPanel__init_1 = 0 : exit func
  jv = jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_SYS_NAME())
  if (jexc <> 0) then MouseActionScriptInputJPanel__init_1 = 0 : exit func
  jv = jm_addElement_1__hS(l_defaultComboBoxModel, InputRobot__sget_NAME())
  if (jexc <> 0) then MouseActionScriptInputJPanel__init_1 = 0 : exit func
  jv = jm_setModel_1__hO(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), l_defaultComboBoxModel)
  if (jexc <> 0) then MouseActionScriptInputJPanel__init_1 = 0 : exit func
  jv = jm_set_0(this)
  if (jexc <> 0) then MouseActionScriptInputJPanel__init_1 = 0 : exit func
  MouseActionScriptInputJPanel__init_1 = 0 : exit func
  MouseActionScriptInputJPanel__init_1 = 0
end
func MouseActionScriptInputJPanel__new_1(p_mouseActionScriptInputInterface)
  local this
  jv = MouseActionScriptInputJPanel__clinit()
  this = jnew(jcid_MouseActionScriptInputJPanel, jsize_MouseActionScriptInputJPanel)
  jv = MouseActionScriptInputJPanel__init_1(this, p_mouseActionScriptInputInterface)
  if (jexc <> 0) then MouseActionScriptInputJPanel__new_1 = 0 : exit func
  MouseActionScriptInputJPanel__new_1 = this : exit func
  MouseActionScriptInputJPanel__new_1 = 0
end
func MouseActionScriptInputJPanel__m_set_0(this)
  local l_inputTypeComboBoxModel
  l_inputTypeComboBoxModel = jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_set_0 = 0 : exit func
  jv = jm_setSelectedItem_1__hS(l_inputTypeComboBoxModel, jm_getName_0(jm_getInputRobotInterface_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_set_0 = 0 : exit func
  if (((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) band InputEvent__sget_BUTTON1_MASK()) <> 0) <> 0) then
    jv = jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), 1)
    if (jexc <> 0) then MouseActionScriptInputJPanel__m_set_0 = 0 : exit func
  else
    jv = jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), 0)
    if (jexc <> 0) then MouseActionScriptInputJPanel__m_set_0 = 0 : exit func
  endif
  if (((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) band InputEvent__sget_BUTTON2_MASK()) <> 0) <> 0) then
    jv = jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), 1)
    if (jexc <> 0) then MouseActionScriptInputJPanel__m_set_0 = 0 : exit func
  else
    jv = jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), 0)
    if (jexc <> 0) then MouseActionScriptInputJPanel__m_set_0 = 0 : exit func
  endif
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jr_strOfLong(jm_getTime_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_set_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(this), jr_strOfLong(jgetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_set_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(this), jr_strOfLong(jgetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_set_0 = 0 : exit func
  jv = jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_set_0 = 0 : exit func
  MouseActionScriptInputJPanel__m_set_0 = 0 : exit func
  MouseActionScriptInputJPanel__m_set_0 = 0
end
func MouseActionScriptInputJPanel__m_updateInputType_0(this)
  local l_comboBoxModel, l_selectedItem
  l_comboBoxModel = jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_updateInputType_0 = 0 : exit func
  l_selectedItem = jm_getSelectedItem_0(l_comboBoxModel)
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_updateInputType_0 = 0 : exit func
  if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_selectedItem) <> 0)) <> 0) then
    jv = jm_setInputRobotInterface_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_selectedItem))
    if (jexc <> 0) then MouseActionScriptInputJPanel__m_updateInputType_0 = 0 : exit func
  endif
  MouseActionScriptInputJPanel__m_updateInputType_0 = 0 : exit func
  MouseActionScriptInputJPanel__m_updateInputType_0 = 0
end
func MouseActionScriptInputJPanel__m_update_0(this)
  local l_mouseXString, l_mouseYString
  jv = jm_updateInputType_0(this)
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
  jv = jm_setTime_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), Integer__s_valueOfString_1(jm_getText_0(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this))))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
  jv = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_a6afb193c930494d), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
  if (jm_isSelected_0(MouseActionScriptInputJPanel__uget_button1JCheckBox(this)) <> 0) then
    if (((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) band InputEvent__sget_BUTTON1_MASK()) = 0) <> 0) then
      jv = jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) bor InputEvent__sget_BUTTON1_MASK()))
      if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
      jv = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_af19f92c245843c6), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115))
      if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
    endif
  else
    if (((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) band InputEvent__sget_BUTTON1_MASK()) <> 0) <> 0) then
      jv = jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) xor InputEvent__sget_BUTTON1_MASK()))
      if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
      jv = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_e7af56597daef9f8), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115))
      if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
    endif
  endif
  if (jm_isSelected_0(MouseActionScriptInputJPanel__uget_button2JCheckBox(this)) <> 0) then
    if (((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) band InputEvent__sget_BUTTON2_MASK()) = 0) <> 0) then
      jv = jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) bor InputEvent__sget_BUTTON2_MASK()))
      if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
      jv = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_5b622327faec88c9), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115))
      if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
    endif
  else
    if (((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) band InputEvent__sget_BUTTON2_MASK()) <> 0) <> 0) then
      jv = jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) xor InputEvent__sget_BUTTON2_MASK()))
      if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
      jv = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str(jls_1e3ecdb2fdd7d79c), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str(jls_3ac340832f29c115))
      if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
    endif
  endif
  l_mouseXString = jm_getText_0(MouseActionScriptInputJPanel__uget_mouseXJTextField(this))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
  if ((((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseXString) <> 0)) <> 0) and (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseXString) <> 0)) <> 0) then
    jv = jsetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), Integer__s_parseInt_1__hS(l_mouseXString))
    if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
  endif
  l_mouseYString = jm_getText_0(MouseActionScriptInputJPanel__uget_mouseYJTextField(this))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
  if ((((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseYString) <> 0)) <> 0) and (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseYString) <> 0)) <> 0) then
    jv = jsetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), Integer__s_parseInt_1__hS(l_mouseYString))
    if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
  endif
  jv = jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
  MouseActionScriptInputJPanel__m_update_0 = 0 : exit func
  MouseActionScriptInputJPanel__m_update_0 = 0
end
func MouseActionScriptInputJPanel__m_getMouseActionJDialog_0(this)
  MouseActionScriptInputJPanel__m_getMouseActionJDialog_0 = MouseActionScriptInputJPanel__uget_mouseActionJDialog(this) : exit func
  MouseActionScriptInputJPanel__m_getMouseActionJDialog_0 = 0 : exit func
  MouseActionScriptInputJPanel__m_getMouseActionJDialog_0 = 0
end
func MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO(this, p_mouseActionJDialog)
  local l_mouseActionJDialog
  l_mouseActionJDialog = p_mouseActionJDialog
  jv = MouseActionScriptInputJPanel__uset_mouseActionJDialog(this, l_mouseActionJDialog)
  MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO = 0 : exit func
  MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO = 0
end
func MouseActionScriptInputJPanel__m_initComponents_0(this)
  local l_mouseActionJDialogLayout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20
  local jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39, jt_40, jt_41, jt_42, jt_43, jt_44
  local jt_45, jt_46, jt_47, jt_48, l_layout, jt_49, jt_50, jt_51, jt_52
  jv = MouseActionScriptInputJPanel__uset_mouseActionJDialog(this, JDialog__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_titleJLabel(this, JLabel__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_okJButton(this, JButton__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_jLabel3(this, JLabel__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_button1JCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_button2JCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_jLabel4(this, JLabel__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_mouseXJTextField(this, JTextField__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_jLabel5(this, JLabel__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_mouseYJTextField(this, JTextField__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_inputTypeJLabel(this, JLabel__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(this, JComboBox__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_jLabel6(this, JLabel__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_mouseDelayJTextField(this, JTextField__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_mouseActionJButton(this, JButton__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMinimumSize_1__hO(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this), Dimension__new_2(275, 185))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_titleJLabel(this), jr_str(jls_d3e6d6686465c602))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_okJButton(this), MouseActionScriptInputJPanel_1__new_1(this))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel2(this), jr_str(jls_f99c63d9b51eee3b))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel3(this), jr_str(jls_20f44f941353f1c3))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMargin_1__hO(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), Insets__new_4(0, 0, 0, 0))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), jgetf_TWO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMargin_1__hO(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), Insets__new_4(0, 0, 0, 0))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), MouseActionScriptInputJPanel_2__new_1(this))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel4(this), jr_str(jls_89c090488479a41c))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel5(this), jr_str(jls_fa15f1594c46d2d0))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_inputTypeJLabel(this), jr_str(jls_ec9d6eb43124d3ed))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel6(this), jr_str(jls_b711ffd2b853f22a))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jr_str(jls_f899139df5e10593))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  l_mouseActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this)))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this)), l_mouseActionJDialogLayout)
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jt_30 = l_mouseActionJDialogLayout
  jt_29 = jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_28 = jm_addContainerGap_0(jm_createSequentialGroup_0(l_mouseActionJDialogLayout))
  jt_23 = jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(this))
  jt_26 = jt_23
  jt_24 = jgetf_TRAILING(GroupLayout__sget_Alignment())
  jt_27 = jt_24
  jt_4 = jm_createSequentialGroup_0(l_mouseActionJDialogLayout)
  jt_3 = jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel2(this)), 25, 25, 25))
  jt_0 = jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(this)), MouseActionScriptInputJPanel__uget_jLabel6(this)))
  jt_2 = jt_0
  jt_1 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_22 = jm_addGroup_1__hU(jt_4, jm_addGroup_1__hU(jt_3, jm_addPreferredGap_1__hU(jt_2, jt_1)))
  jt_5 = jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 154, Short__sget_MAX_VALUE())
  jt_7 = jt_5
  jt_6 = jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(this)), 45, 45, 45)
  jt_8 = jm_addGroup_2__hUU(jm_addGroup_1__hU(jt_7, jt_6), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOIII(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), 0, 154, Short__sget_MAX_VALUE()))
  jt_10 = jt_8
  jt_9 = jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_button1JCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_button2JCheckBox(this))
  jt_21 = jm_addGroup_1__hU(jt_10, jt_9)
  jt_17 = jm_createSequentialGroup_0(l_mouseActionJDialogLayout)
  jt_14 = jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_okJButton(this)))
  jt_16 = jt_14
  jt_11 = jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 5, Short__sget_MAX_VALUE())
  jt_13 = jt_11
  jt_12 = MouseActionScriptInputJPanel__uget_mouseXJTextField(this)
  jt_15 = jm_addComponent_4__hOUIU(jt_13, jt_12, GroupLayout__sget_PREFERRED_SIZE(), 59, GroupLayout__sget_PREFERRED_SIZE())
  jt_18 = jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_17, jm_addGroup_1__hU(jt_16, jt_15)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_20 = jt_18
  jt_19 = MouseActionScriptInputJPanel__uget_mouseYJTextField(this)
  jt_25 = jm_addGroup_1__hU(jt_22, jm_addGroup_1__hU(jt_21, jm_addComponent_4__hOUII(jt_20, jt_19, GroupLayout__sget_DEFAULT_SIZE(), 62, Short__sget_MAX_VALUE())))
  jv = jm_setHorizontalGroup_1__hU(jt_30, jm_addGroup_1__hU(jt_29, jm_addContainerGap_0(jm_addGroup_1__hU(jt_28, jm_addGroup_2__hUU(jt_26, jt_27, jt_25)))))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jt_48 = l_mouseActionJDialogLayout
  jt_47 = jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_31 = jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_33 = jt_31
  jt_32 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(this)), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_37 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_33, jt_32), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_34 = jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel2(this), GroupLayout__sget_PREFERRED_SIZE(), 15, GroupLayout__sget_PREFERRED_SIZE())
  jt_36 = jt_34
  jt_35 = jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_button1JCheckBox(this)), MouseActionScriptInputJPanel__uget_button2JCheckBox(this))
  jt_38 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_37, jm_addGroup_1__hU(jt_36, jt_35)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_40 = jt_38
  jt_39 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel6(this)), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_44 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_40, jt_39), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_46 = jt_44
  jt_41 = jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(this)), MouseActionScriptInputJPanel__uget_jLabel4(this)), MouseActionScriptInputJPanel__uget_jLabel5(this))
  jt_43 = jt_41
  jt_42 = MouseActionScriptInputJPanel__uget_mouseYJTextField(this)
  jt_45 = jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jt_43, jt_42, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jv = jm_setVerticalGroup_1__hU(jt_48, jm_addGroup_1__hU(jt_47, jm_addContainerGap_0(jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addGroup_1__hU(jt_46, jt_45), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_okJButton(this)))))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = MouseActionScriptInputJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(100, 0))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseActionJButton(this), jr_str(jls_7dce122004969d56))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_mouseActionJButton(this), MouseActionScriptInputJPanel_3__new_1(this))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel1(this), jr_str(jls_c5f80deaa2261548))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jt_52 = l_layout
  jt_49 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_51 = jt_49
  jt_50 = jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), MouseActionScriptInputJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 36, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseActionJButton(this))
  jv = jm_setHorizontalGroup_1__hU(jt_52, jm_addGroup_1__hU(jt_51, jt_50))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel1(this)), MouseActionScriptInputJPanel__uget_mouseActionJButton(this))))
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  MouseActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  MouseActionScriptInputJPanel__m_initComponents_0 = 0
end
func MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO = 0 : exit func
  MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO = 0
end
func MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    jv = jm_update_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(this), 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(MouseActionScriptInputJPanel__uget_logUtil(this), jgetf_EXCEPTION(MouseActionScriptInputJPanel__uget_commonStrings(this)), this, jr_str(jls_40b88dce310f64cf), l_e)
    if (jexc <> 0) then MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO = 0 : exit func
  MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO = 0 : exit func
  MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO = 0
end
func MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(this), 1)
  if (jexc <> 0) then MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO = 0 : exit func
  MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO = 0 : exit func
  MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO = 0
end
REM jclass MouseActionScriptInputJPanel_1 extends ActionListener
REM jfield MouseActionScriptInputJPanel_1 jouter
REM jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
func MouseActionScriptInputJPanel_1__clinit()
  MouseActionScriptInputJPanel_1__clinit = 0 : exit func
  MouseActionScriptInputJPanel_1__clinit = 0
end
func MouseActionScriptInputJPanel_1__initFields(this)
  MouseActionScriptInputJPanel_1__initFields = 0 : exit func
  MouseActionScriptInputJPanel_1__initFields = 0
end
func MouseActionScriptInputJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_MouseActionScriptInputJPanel_1, jsize_MouseActionScriptInputJPanel_1)
  jv = MouseActionScriptInputJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MouseActionScriptInputJPanel_1__new_1 = 0 : exit func
  jv = MouseActionScriptInputJPanel_1__initFields(this)
  if (jexc <> 0) then MouseActionScriptInputJPanel_1__new_1 = 0 : exit func
  MouseActionScriptInputJPanel_1__new_1 = this : exit func
  MouseActionScriptInputJPanel_1__new_1 = 0
end
func MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO = 0
end
REM jclass MouseActionScriptInputJPanel_2 extends ActionListener
REM jfield MouseActionScriptInputJPanel_2 jouter
REM jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
func MouseActionScriptInputJPanel_2__clinit()
  MouseActionScriptInputJPanel_2__clinit = 0 : exit func
  MouseActionScriptInputJPanel_2__clinit = 0
end
func MouseActionScriptInputJPanel_2__initFields(this)
  MouseActionScriptInputJPanel_2__initFields = 0 : exit func
  MouseActionScriptInputJPanel_2__initFields = 0
end
func MouseActionScriptInputJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_MouseActionScriptInputJPanel_2, jsize_MouseActionScriptInputJPanel_2)
  jv = MouseActionScriptInputJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MouseActionScriptInputJPanel_2__new_1 = 0 : exit func
  jv = MouseActionScriptInputJPanel_2__initFields(this)
  if (jexc <> 0) then MouseActionScriptInputJPanel_2__new_1 = 0 : exit func
  MouseActionScriptInputJPanel_2__new_1 = this : exit func
  MouseActionScriptInputJPanel_2__new_1 = 0
end
func MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO = 0 : exit func
  MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO = 0 : exit func
  MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO = 0
end
REM jclass MouseActionScriptInputJPanel_3 extends ActionListener
REM jfield MouseActionScriptInputJPanel_3 jouter
REM jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
func MouseActionScriptInputJPanel_3__clinit()
  MouseActionScriptInputJPanel_3__clinit = 0 : exit func
  MouseActionScriptInputJPanel_3__clinit = 0
end
func MouseActionScriptInputJPanel_3__initFields(this)
  MouseActionScriptInputJPanel_3__initFields = 0 : exit func
  MouseActionScriptInputJPanel_3__initFields = 0
end
func MouseActionScriptInputJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_MouseActionScriptInputJPanel_3, jsize_MouseActionScriptInputJPanel_3)
  jv = MouseActionScriptInputJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MouseActionScriptInputJPanel_3__new_1 = 0 : exit func
  jv = MouseActionScriptInputJPanel_3__initFields(this)
  if (jexc <> 0) then MouseActionScriptInputJPanel_3__new_1 = 0 : exit func
  MouseActionScriptInputJPanel_3__new_1 = this : exit func
  MouseActionScriptInputJPanel_3__new_1 = 0
end
func MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO = 0
end
REM jstr jls_1e3ecdb2fdd7d79c "Button 2 Deselected: "
REM jstr jls_20f44f941353f1c3 "Move To:"
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_40b88dce310f64cf "okButtonActionPerformed"
REM jstr jls_5b622327faec88c9 "Button 2 Selected: "
REM jstr jls_7dce122004969d56 "Edit"
REM jstr jls_89c090488479a41c "x:"
REM jstr jls_a6afb193c930494d "Button State: "
REM jstr jls_af19f92c245843c6 "Button 1 Selected: "
REM jstr jls_b711ffd2b853f22a "Delay:"
REM jstr jls_c5f80deaa2261548 "Mouse:"
REM jstr jls_d3e6d6686465c602 "Mouse Input Options"
REM jstr jls_e0aa021e21dddbd6 "OK"
REM jstr jls_e7af56597daef9f8 "Button 1 Deselected: "
REM jstr jls_ec9d6eb43124d3ed "Input Type:"
REM jstr jls_f899139df5e10593 "100"
REM jstr jls_f99c63d9b51eee3b "Buttons:"
REM jstr jls_fa15f1594c46d2d0 "y:"

