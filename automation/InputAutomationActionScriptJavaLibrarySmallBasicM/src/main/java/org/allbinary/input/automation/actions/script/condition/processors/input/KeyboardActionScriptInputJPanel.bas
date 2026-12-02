REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass KeyboardActionScriptInputJPanel extends JPanel
REM jfield KeyboardActionScriptInputJPanel logUtil commonStrings keyActionScriptInputInterface addKeyJLabel delayBetweenJLabel delayJTextField holdTimeJLabel inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jPanel1 keyActionJButton keyActionJDialog keyIntegerJComboBox keyNameJComboBox normalJRadioButton okJButton pressJRadioButton releaseJRadioButton sequenceJRadioButton simultaneousJRadioButton testJLabel textJTextField timeJTextField titleJLabel
REM jglobal KeyboardActionScriptInputJPanel__sinit 0
func KeyboardActionScriptInputJPanel__clinit()
  if (KeyboardActionScriptInputJPanel__sinit <> 0) then KeyboardActionScriptInputJPanel__clinit = 0 : exit func
  KeyboardActionScriptInputJPanel__sinit = 1
  jv = JPanel__clinit()
  KeyboardActionScriptInputJPanel__clinit = 0 : exit func
  KeyboardActionScriptInputJPanel__clinit = 0
end
func KeyboardActionScriptInputJPanel__initFields(this)
  jv = KeyboardActionScriptInputJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__initFields = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__initFields = 0 : exit func
  KeyboardActionScriptInputJPanel__initFields = 0 : exit func
  KeyboardActionScriptInputJPanel__initFields = 0
end
func KeyboardActionScriptInputJPanel__init_1(this, p_keyActionScriptInputInterface)
  local l_keyActionScriptInputInterface, l_defaultComboBoxModel
  l_keyActionScriptInputInterface = p_keyActionScriptInputInterface
  jv = JPanel__init_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__initFields(this)
  jv = jm_putF_3__hSOS(KeyboardActionScriptInputJPanel__uget_logUtil(this), jgetf_START(KeyboardActionScriptInputJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(KeyboardActionScriptInputJPanel__uget_commonStrings(this)))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_keyActionScriptInputInterface(this, l_keyActionScriptInputInterface)
  l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
  jv = jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_DX_NAME())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
  jv = jm_addElement_1__hS(l_defaultComboBoxModel, InputRobot__sget_NAME())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
  jv = jm_setModel_1__hO(KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), l_defaultComboBoxModel)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
  jv = jm_setModel_1__hU(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this), KeyNameDefaultComboBoxModelFactory__s_getInstance_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
  jv = jm_setModel_1__hU(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this), KeyCharDefaultComboBoxModelFactory__s_getInstance_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
  if (jm_isNormal_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this)) <> 0) then
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), 1)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), 0)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), 0)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
  else
    if (jm_isPress_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this)) <> 0) then
      jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), 0)
      if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
      jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), 1)
      if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
      jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), 0)
      if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
    else
      if (jm_isRelease_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this)) <> 0) then
        jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), 0)
        if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
        jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), 0)
        if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
        jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), 1)
        if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
      endif
    endif
  endif
  jv = jm_set_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
  KeyboardActionScriptInputJPanel__init_1 = 0 : exit func
  KeyboardActionScriptInputJPanel__init_1 = 0
end
func KeyboardActionScriptInputJPanel__new_1(p_keyActionScriptInputInterface)
  local this
  jv = KeyboardActionScriptInputJPanel__clinit()
  this = jnew(jcid_KeyboardActionScriptInputJPanel, jsize_KeyboardActionScriptInputJPanel)
  jv = KeyboardActionScriptInputJPanel__init_1(this, p_keyActionScriptInputInterface)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__new_1 = 0 : exit func
  KeyboardActionScriptInputJPanel__new_1 = this : exit func
  KeyboardActionScriptInputJPanel__new_1 = 0
end
func KeyboardActionScriptInputJPanel__m_set_0(this)
  local l_inputTypeComboBoxModel
  l_inputTypeComboBoxModel = jm_getModel_0(KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_set_0 = 0 : exit func
  jv = jm_setSelectedItem_1__hS(l_inputTypeComboBoxModel, jm_getName_0(jm_getInputRobotInterface_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this))))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_set_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_textJTextField(this), jm_getText_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this)))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_set_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(this), jr_strOfLong(jm_getDelayBetweenKeys_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this))))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_set_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_timeJTextField(this), jr_strOfLong(jm_getTime_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this))))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_set_0 = 0 : exit func
  jv = jm_log_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_set_0 = 0 : exit func
  KeyboardActionScriptInputJPanel__m_set_0 = 0 : exit func
  KeyboardActionScriptInputJPanel__m_set_0 = 0
end
func KeyboardActionScriptInputJPanel__m_updateInputType_0(this)
  local l_comboBoxModel, l_selectedItem
  l_comboBoxModel = jm_getModel_0(KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_updateInputType_0 = 0 : exit func
  l_selectedItem = jm_getSelectedItem_0(l_comboBoxModel)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_updateInputType_0 = 0 : exit func
  if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_selectedItem) <> 0)) <> 0) then
    jv = jm_setInputRobotInterface_1__hU(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this), jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_selectedItem))
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_updateInputType_0 = 0 : exit func
  endif
  KeyboardActionScriptInputJPanel__m_updateInputType_0 = 0 : exit func
  KeyboardActionScriptInputJPanel__m_updateInputType_0 = 0
end
func KeyboardActionScriptInputJPanel__m_getSelectedKey_0(this)
  local l_comboBoxModel, l_selectedItem
  l_comboBoxModel = jm_getModel_0(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_getSelectedKey_0 = 0 : exit func
  l_selectedItem = jm_getSelectedItem_0(l_comboBoxModel)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_getSelectedKey_0 = 0 : exit func
  if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_selectedItem) <> 0)) <> 0) then KeyboardActionScriptInputJPanel__m_getSelectedKey_0 = jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), l_selectedItem) : exit func
  KeyboardActionScriptInputJPanel__m_getSelectedKey_0 = 0 : exit func
  KeyboardActionScriptInputJPanel__m_getSelectedKey_0 = 0 : exit func
  KeyboardActionScriptInputJPanel__m_getSelectedKey_0 = 0
end
func KeyboardActionScriptInputJPanel__m_updateKeys_0(this)
  local l_text
  l_text = jm_getText_0(KeyboardActionScriptInputJPanel__uget_textJTextField(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_updateKeys_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this), l_text)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_updateKeys_0 = 0 : exit func
  KeyboardActionScriptInputJPanel__m_updateKeys_0 = 0 : exit func
  KeyboardActionScriptInputJPanel__m_updateKeys_0 = 0
end
func KeyboardActionScriptInputJPanel__m_update_0(this)
  jv = jm_updateInputType_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_update_0 = 0 : exit func
  jv = jm_updateKeys_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_update_0 = 0 : exit func
  jv = jm_setTime_1__hI(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this), jm_intValue_0(Integer__s_valueOfString_1(jm_getText_0(KeyboardActionScriptInputJPanel__uget_timeJTextField(this)))))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_update_0 = 0 : exit func
  jv = jm_log_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_update_0 = 0 : exit func
  KeyboardActionScriptInputJPanel__m_update_0 = 0 : exit func
  KeyboardActionScriptInputJPanel__m_update_0 = 0
end
func KeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0(this)
  KeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0 = KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this) : exit func
  KeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0 = 0 : exit func
  KeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0 = 0
end
func KeyboardActionScriptInputJPanel__m_setKeyActionJDialog_1__pO(this, p_keyActionJDialog)
  local l_keyActionJDialog
  l_keyActionJDialog = p_keyActionJDialog
  jv = KeyboardActionScriptInputJPanel__uset_keyActionJDialog(this, l_keyActionJDialog)
  KeyboardActionScriptInputJPanel__m_setKeyActionJDialog_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_setKeyActionJDialog_1__pO = 0
end
func KeyboardActionScriptInputJPanel__m_initComponents_0(this)
  local l_keyActionJDialogLayout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20
  local jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39, jt_40, jt_41, jt_42, jt_43, jt_44
  local jt_45, jt_46, jt_47, jt_48, jt_49, jt_50, jt_51, jt_52, jt_53, jt_54, jt_55, jt_56, jt_57, jt_58, jt_59, jt_60, jt_61, jt_62, jt_63, l_layout, jt_64, jt_65, jt_66
  local jt_67
  jv = KeyboardActionScriptInputJPanel__uset_keyActionJDialog(this, JDialog__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_titleJLabel(this, JLabel__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_addKeyJLabel(this, JLabel__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_keyNameJComboBox(this, JComboBox__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_timeJTextField(this, JTextField__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_holdTimeJLabel(this, JLabel__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(this, JComboBox__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_inputTypeJLabel(this, JLabel__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_delayJTextField(this, JTextField__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_delayBetweenJLabel(this, JLabel__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_testJLabel(this, JLabel__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_textJTextField(this, JTextField__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_pressJRadioButton(this, JRadioButton__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_releaseJRadioButton(this, JRadioButton__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_normalJRadioButton(this, JRadioButton__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_simultaneousJRadioButton(this, JRadioButton__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_sequenceJRadioButton(this, JRadioButton__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_jPanel1(this, JPanel__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_okJButton(this, JButton__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_keyIntegerJComboBox(this, JComboBox__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_keyActionJButton(this, JButton__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMinimumSize_1__hO(KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this), Dimension__new_2(255, 280))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalAlignment_1__hU(KeyboardActionScriptInputJPanel__uget_titleJLabel(this), SwingConstants__sget_CENTER())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_titleJLabel(this), jr_str(jls_218ffc769bac657c))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_addKeyJLabel(this), jr_str(jls_909bd6d9f1d0706a))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this), KeyboardActionScriptInputJPanel_1__new_1(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_timeJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this), jr_str(jls_dad3deabda13e3ac))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this), jr_str(jls_ec9d6eb43124d3ed))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this), jr_str(jls_5494f8bf57dc84f4))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_testJLabel(this), jr_str(jls_ed2fc2838f7edb76))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_textJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), jr_str(jls_0610123bdd4ffc19))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), Insets__new_4(0, 0, 0, 0))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), KeyboardActionScriptInputJPanel_2__new_1(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), jr_str(jls_b8e7b465df7c5979))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), Insets__new_4(0, 0, 0, 0))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), KeyboardActionScriptInputJPanel_3__new_1(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), 1)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), jr_str(jls_960b44c579bc2f68))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), Insets__new_4(0, 0, 0, 0))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), KeyboardActionScriptInputJPanel_4__new_1(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this), 1)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this), jr_str(jls_b02f37d4ce713189))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this), Insets__new_4(0, 0, 0, 0))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this), KeyboardActionScriptInputJPanel_5__new_1(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this), jr_str(jls_3ff39d3acb327553))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setBorder_1__hU(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMargin_1__hO(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this), Insets__new_4(0, 0, 0, 0))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this), KeyboardActionScriptInputJPanel_6__new_1(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalTextPosition_1__hU(KeyboardActionScriptInputJPanel__uget_okJButton(this), SwingConstants__sget_CENTER())
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_okJButton(this), KeyboardActionScriptInputJPanel_7__new_1(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(KeyboardActionScriptInputJPanel__uget_jPanel1(this), KeyboardActionScriptInputJPanel__uget_okJButton(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this), KeyboardActionScriptInputJPanel_8__new_1(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  l_keyActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this)))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(jm_getContentPane_0(KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this)), l_keyActionJDialogLayout)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jt_37 = l_keyActionJDialogLayout
  jt_33 = jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_32 = jm_addContainerGap_0(jm_createSequentialGroup_0(l_keyActionJDialogLayout))
  jt_14 = jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_3 = jm_createSequentialGroup_0(l_keyActionJDialogLayout)
  jt_0 = jm_addComponent_4__hOUUI(jm_createParallelGroup_2__hUZ(l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), KeyboardActionScriptInputJPanel__uget_addKeyJLabel(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())
  jt_2 = jt_0
  jt_1 = KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this)
  jt_13 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_3, jm_addComponent_4__hOUUI(jt_2, jt_1, GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_4 = jm_addComponent_4__hOIII(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), 0, 148, Short__sget_MAX_VALUE())
  jt_7 = jt_4
  jt_5 = KeyboardActionScriptInputJPanel__uget_textJTextField(this)
  jt_8 = jt_5
  jt_6 = jgetf_LEADING(GroupLayout__sget_Alignment())
  jt_12 = jm_addComponent_5__hOUUII(jt_7, jt_8, jt_6, GroupLayout__sget_DEFAULT_SIZE(), 148, Short__sget_MAX_VALUE())
  jt_9 = jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this), 0, 101, Short__sget_MAX_VALUE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_11 = jt_9
  jt_10 = KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this)
  jt_18 = jm_addComponent_4__hOUIU(jm_addGroup_1__hU(jt_14, jm_addGroup_1__hU(jt_13, jm_addGroup_1__hU(jt_12, jm_addComponent_4__hOUIU(jt_11, jt_10, GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE())))), KeyboardActionScriptInputJPanel__uget_testJLabel(this), GroupLayout__sget_PREFERRED_SIZE(), 60, GroupLayout__sget_PREFERRED_SIZE())
  jt_20 = jt_18
  jt_15 = jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_17 = jt_15
  jt_16 = KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this)
  jt_19 = jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO(jt_17, jt_16), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 48, GroupLayout__sget_PREFERRED_SIZE())
  jt_23 = jm_addGroup_1__hU(jt_20, jt_19)
  jt_21 = jgetf_TRAILING(GroupLayout__sget_Alignment())
  jt_24 = jt_21
  jt_22 = jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this)), 22, 22, 22), KeyboardActionScriptInputJPanel__uget_timeJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 113, Short__sget_MAX_VALUE())
  jt_28 = jm_addGroup_2__hUU(jt_23, jt_24, jt_22)
  jt_25 = jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 15, Short__sget_MAX_VALUE())
  jt_27 = jt_25
  jt_26 = KeyboardActionScriptInputJPanel__uget_delayJTextField(this)
  jt_29 = jm_addGroup_1__hU(jt_28, jm_addComponent_4__hOUIU(jt_27, jt_26, GroupLayout__sget_PREFERRED_SIZE(), 68, GroupLayout__sget_PREFERRED_SIZE()))
  jt_31 = jt_29
  jt_30 = jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this))
  jt_34 = jm_addComponent_5__hOUUII(jm_addGroup_1__hU(jt_33, jm_addContainerGap_0(jm_addGroup_1__hU(jt_32, jm_addGroup_1__hU(jt_31, jt_30)))), KeyboardActionScriptInputJPanel__uget_titleJLabel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE())
  jt_36 = jt_34
  jt_35 = KeyboardActionScriptInputJPanel__uget_jPanel1(this)
  jv = jm_setHorizontalGroup_1__hU(jt_37, jm_addComponent_4__hOUII(jt_36, jt_35, GroupLayout__sget_DEFAULT_SIZE(), 229, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jt_63 = l_keyActionJDialogLayout
  jt_60 = jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_62 = jt_60
  jt_38 = jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_titleJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_40 = jt_38
  jt_39 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this)), KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_44 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_40, jt_39), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_41 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_addKeyJLabel(this)), KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_43 = jt_41
  jt_42 = KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this)
  jt_45 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_44, jm_addComponent_4__hOUUU(jt_43, jt_42, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_47 = jt_45
  jt_46 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_testJLabel(this)), KeyboardActionScriptInputJPanel__uget_textJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_48 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_47, jt_46), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_50 = jt_48
  jt_49 = jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this)), KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this)), KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this))
  jt_51 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_50, jt_49), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_53 = jt_51
  jt_52 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this)), KeyboardActionScriptInputJPanel__uget_timeJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_54 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_53, jt_52), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_56 = jt_54
  jt_55 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this)), KeyboardActionScriptInputJPanel__uget_delayJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_57 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_56, jt_55), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_59 = jt_57
  jt_58 = jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this)), KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this))
  jt_61 = jm_addContainerGap_0(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_59, jt_58), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), KeyboardActionScriptInputJPanel__uget_jPanel1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
  jv = jm_setVerticalGroup_1__hU(jt_63, jm_addGroup_1__hU(jt_62, jt_61))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(100, 0))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_keyActionJButton(this), jr_str(jls_7dce122004969d56))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(KeyboardActionScriptInputJPanel__uget_keyActionJButton(this), KeyboardActionScriptInputJPanel_9__new_1(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_jLabel1(this), jr_str(jls_efeb782bc428be5c))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jt_67 = l_layout
  jt_64 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_66 = jt_64
  jt_65 = jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), KeyboardActionScriptInputJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 49, Short__sget_MAX_VALUE()), KeyboardActionScriptInputJPanel__uget_keyActionJButton(this))
  jv = jm_setHorizontalGroup_1__hU(jt_67, jm_addGroup_1__hU(jt_66, jt_65))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), KeyboardActionScriptInputJPanel__uget_jLabel1(this)), KeyboardActionScriptInputJPanel__uget_keyActionJButton(this))))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  KeyboardActionScriptInputJPanel__m_initComponents_0 = 0 : exit func
  KeyboardActionScriptInputJPanel__m_initComponents_0 = 0
end
func KeyboardActionScriptInputJPanel__m_prependText_1__pO(this, p_integer)
  local l_integer, l_newKey
  l_integer = p_integer
  if ((l_integer <> 0) <> 0) then
    l_newKey = jr_concat(jr_concat(jr_str(jls_ef80ea0861353dee), jm_toString_0(l_integer)), jr_str(jls_9eecb7db59d16c80))
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_prependText_1__pO = 0 : exit func
    jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_textJTextField(this), jr_concat(l_newKey, jm_getText_0(KeyboardActionScriptInputJPanel__uget_textJTextField(this))))
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_prependText_1__pO = 0 : exit func
  endif
  KeyboardActionScriptInputJPanel__m_prependText_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_prependText_1__pO = 0
end
func KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_getSelectedIndex_0(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO = 0 : exit func
  jv = jm_setSelectedIndex_1__hU(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this), jm_getSelectedIndex_0(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this)))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO = 0
end
func KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  if (jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this)) <> 0) then
    jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(this), jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this), 0)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO = 0 : exit func
  endif
  KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO = 0
end
func KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  if (jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this)) <> 0) then
    jv = jm_setText_1__hS(KeyboardActionScriptInputJPanel__uget_delayJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this), 0)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO = 0 : exit func
  endif
  KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO = 0
end
func KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO(this, p_evt)
  local l_evt, l_integer
  l_evt = p_evt
  l_integer = jm_getSelectedKey_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO = 0 : exit func
  jv = jm_prependText_1__hO(this, l_integer)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO = 0 : exit func
  jv = jm_setSelectedIndex_1__hU(KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this), jm_getSelectedIndex_0(KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this)))
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO = 0
end
func KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    jv = jm_update_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(this), 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(KeyboardActionScriptInputJPanel__uget_logUtil(this), jgetf_EXCEPTION(KeyboardActionScriptInputJPanel__uget_commonStrings(this)), this, jr_str(jls_40b88dce310f64cf), l_e)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO = 0
end
func KeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(this), 1)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO = 0
end
func KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  if (jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this)) <> 0) then
    jv = jm_setNormal_0(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this))
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), 0)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), 0)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO = 0 : exit func
  endif
  KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO = 0
end
func KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  if (jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this)) <> 0) then
    jv = jm_setRelease_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this), 1)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_setPress_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this), 0)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this), 0)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), 0)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO = 0 : exit func
  endif
  KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO = 0
end
func KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  if (jm_isSelected_0(KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this)) <> 0) then
    jv = jm_setPress_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this), 1)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_setRelease_1__hZ(KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this), 0)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this), 0)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO = 0 : exit func
    jv = jm_setSelected_1__hZ(KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this), 0)
    if (jexc <> 0) then KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO = 0 : exit func
  endif
  KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO = 0
end
REM jclass KeyboardActionScriptInputJPanel_1 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_1 jouter
REM jouter KeyboardActionScriptInputJPanel_1 KeyboardActionScriptInputJPanel
func KeyboardActionScriptInputJPanel_1__clinit()
  KeyboardActionScriptInputJPanel_1__clinit = 0 : exit func
  KeyboardActionScriptInputJPanel_1__clinit = 0
end
func KeyboardActionScriptInputJPanel_1__initFields(this)
  KeyboardActionScriptInputJPanel_1__initFields = 0 : exit func
  KeyboardActionScriptInputJPanel_1__initFields = 0
end
func KeyboardActionScriptInputJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_KeyboardActionScriptInputJPanel_1, jsize_KeyboardActionScriptInputJPanel_1)
  jv = KeyboardActionScriptInputJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_1__new_1 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel_1__initFields(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_1__new_1 = 0 : exit func
  KeyboardActionScriptInputJPanel_1__new_1 = this : exit func
  KeyboardActionScriptInputJPanel_1__new_1 = 0
end
func KeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_1__u_keyNameJComboBoxActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO = 0
end
REM jclass KeyboardActionScriptInputJPanel_2 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_2 jouter
REM jouter KeyboardActionScriptInputJPanel_2 KeyboardActionScriptInputJPanel
func KeyboardActionScriptInputJPanel_2__clinit()
  KeyboardActionScriptInputJPanel_2__clinit = 0 : exit func
  KeyboardActionScriptInputJPanel_2__clinit = 0
end
func KeyboardActionScriptInputJPanel_2__initFields(this)
  KeyboardActionScriptInputJPanel_2__initFields = 0 : exit func
  KeyboardActionScriptInputJPanel_2__initFields = 0
end
func KeyboardActionScriptInputJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_KeyboardActionScriptInputJPanel_2, jsize_KeyboardActionScriptInputJPanel_2)
  jv = KeyboardActionScriptInputJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_2__new_1 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel_2__initFields(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_2__new_1 = 0 : exit func
  KeyboardActionScriptInputJPanel_2__new_1 = this : exit func
  KeyboardActionScriptInputJPanel_2__new_1 = 0
end
func KeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_2__u_pressJRadioButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO = 0
end
REM jclass KeyboardActionScriptInputJPanel_3 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_3 jouter
REM jouter KeyboardActionScriptInputJPanel_3 KeyboardActionScriptInputJPanel
func KeyboardActionScriptInputJPanel_3__clinit()
  KeyboardActionScriptInputJPanel_3__clinit = 0 : exit func
  KeyboardActionScriptInputJPanel_3__clinit = 0
end
func KeyboardActionScriptInputJPanel_3__initFields(this)
  KeyboardActionScriptInputJPanel_3__initFields = 0 : exit func
  KeyboardActionScriptInputJPanel_3__initFields = 0
end
func KeyboardActionScriptInputJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_KeyboardActionScriptInputJPanel_3, jsize_KeyboardActionScriptInputJPanel_3)
  jv = KeyboardActionScriptInputJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_3__new_1 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel_3__initFields(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_3__new_1 = 0 : exit func
  KeyboardActionScriptInputJPanel_3__new_1 = this : exit func
  KeyboardActionScriptInputJPanel_3__new_1 = 0
end
func KeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_3__u_releaseJRadioButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO = 0
end
REM jclass KeyboardActionScriptInputJPanel_4 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_4 jouter
REM jouter KeyboardActionScriptInputJPanel_4 KeyboardActionScriptInputJPanel
func KeyboardActionScriptInputJPanel_4__clinit()
  KeyboardActionScriptInputJPanel_4__clinit = 0 : exit func
  KeyboardActionScriptInputJPanel_4__clinit = 0
end
func KeyboardActionScriptInputJPanel_4__initFields(this)
  KeyboardActionScriptInputJPanel_4__initFields = 0 : exit func
  KeyboardActionScriptInputJPanel_4__initFields = 0
end
func KeyboardActionScriptInputJPanel_4__new_1(p_jouter)
  local this
  this = jnew(jcid_KeyboardActionScriptInputJPanel_4, jsize_KeyboardActionScriptInputJPanel_4)
  jv = KeyboardActionScriptInputJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_4__new_1 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel_4__initFields(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_4__new_1 = 0 : exit func
  KeyboardActionScriptInputJPanel_4__new_1 = this : exit func
  KeyboardActionScriptInputJPanel_4__new_1 = 0
end
func KeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_4__u_normalJRadioButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO = 0
end
REM jclass KeyboardActionScriptInputJPanel_5 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_5 jouter
REM jouter KeyboardActionScriptInputJPanel_5 KeyboardActionScriptInputJPanel
func KeyboardActionScriptInputJPanel_5__clinit()
  KeyboardActionScriptInputJPanel_5__clinit = 0 : exit func
  KeyboardActionScriptInputJPanel_5__clinit = 0
end
func KeyboardActionScriptInputJPanel_5__initFields(this)
  KeyboardActionScriptInputJPanel_5__initFields = 0 : exit func
  KeyboardActionScriptInputJPanel_5__initFields = 0
end
func KeyboardActionScriptInputJPanel_5__new_1(p_jouter)
  local this
  this = jnew(jcid_KeyboardActionScriptInputJPanel_5, jsize_KeyboardActionScriptInputJPanel_5)
  jv = KeyboardActionScriptInputJPanel_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_5__new_1 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel_5__initFields(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_5__new_1 = 0 : exit func
  KeyboardActionScriptInputJPanel_5__new_1 = this : exit func
  KeyboardActionScriptInputJPanel_5__new_1 = 0
end
func KeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_5__u_simultaneousJRadioButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO = 0
end
REM jclass KeyboardActionScriptInputJPanel_6 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_6 jouter
REM jouter KeyboardActionScriptInputJPanel_6 KeyboardActionScriptInputJPanel
func KeyboardActionScriptInputJPanel_6__clinit()
  KeyboardActionScriptInputJPanel_6__clinit = 0 : exit func
  KeyboardActionScriptInputJPanel_6__clinit = 0
end
func KeyboardActionScriptInputJPanel_6__initFields(this)
  KeyboardActionScriptInputJPanel_6__initFields = 0 : exit func
  KeyboardActionScriptInputJPanel_6__initFields = 0
end
func KeyboardActionScriptInputJPanel_6__new_1(p_jouter)
  local this
  this = jnew(jcid_KeyboardActionScriptInputJPanel_6, jsize_KeyboardActionScriptInputJPanel_6)
  jv = KeyboardActionScriptInputJPanel_6__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_6__new_1 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel_6__initFields(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_6__new_1 = 0 : exit func
  KeyboardActionScriptInputJPanel_6__new_1 = this : exit func
  KeyboardActionScriptInputJPanel_6__new_1 = 0
end
func KeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_6__u_sequenceJRadioButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO = 0
end
REM jclass KeyboardActionScriptInputJPanel_7 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_7 jouter
REM jouter KeyboardActionScriptInputJPanel_7 KeyboardActionScriptInputJPanel
func KeyboardActionScriptInputJPanel_7__clinit()
  KeyboardActionScriptInputJPanel_7__clinit = 0 : exit func
  KeyboardActionScriptInputJPanel_7__clinit = 0
end
func KeyboardActionScriptInputJPanel_7__initFields(this)
  KeyboardActionScriptInputJPanel_7__initFields = 0 : exit func
  KeyboardActionScriptInputJPanel_7__initFields = 0
end
func KeyboardActionScriptInputJPanel_7__new_1(p_jouter)
  local this
  this = jnew(jcid_KeyboardActionScriptInputJPanel_7, jsize_KeyboardActionScriptInputJPanel_7)
  jv = KeyboardActionScriptInputJPanel_7__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_7__new_1 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel_7__initFields(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_7__new_1 = 0 : exit func
  KeyboardActionScriptInputJPanel_7__new_1 = this : exit func
  KeyboardActionScriptInputJPanel_7__new_1 = 0
end
func KeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_7__u_okJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO = 0
end
REM jclass KeyboardActionScriptInputJPanel_8 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_8 jouter
REM jouter KeyboardActionScriptInputJPanel_8 KeyboardActionScriptInputJPanel
func KeyboardActionScriptInputJPanel_8__clinit()
  KeyboardActionScriptInputJPanel_8__clinit = 0 : exit func
  KeyboardActionScriptInputJPanel_8__clinit = 0
end
func KeyboardActionScriptInputJPanel_8__initFields(this)
  KeyboardActionScriptInputJPanel_8__initFields = 0 : exit func
  KeyboardActionScriptInputJPanel_8__initFields = 0
end
func KeyboardActionScriptInputJPanel_8__new_1(p_jouter)
  local this
  this = jnew(jcid_KeyboardActionScriptInputJPanel_8, jsize_KeyboardActionScriptInputJPanel_8)
  jv = KeyboardActionScriptInputJPanel_8__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_8__new_1 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel_8__initFields(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_8__new_1 = 0 : exit func
  KeyboardActionScriptInputJPanel_8__new_1 = this : exit func
  KeyboardActionScriptInputJPanel_8__new_1 = 0
end
func KeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_8__u_keyIntegerJComboBoxActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO = 0
end
REM jclass KeyboardActionScriptInputJPanel_9 extends ActionListener
REM jfield KeyboardActionScriptInputJPanel_9 jouter
REM jouter KeyboardActionScriptInputJPanel_9 KeyboardActionScriptInputJPanel
func KeyboardActionScriptInputJPanel_9__clinit()
  KeyboardActionScriptInputJPanel_9__clinit = 0 : exit func
  KeyboardActionScriptInputJPanel_9__clinit = 0
end
func KeyboardActionScriptInputJPanel_9__initFields(this)
  KeyboardActionScriptInputJPanel_9__initFields = 0 : exit func
  KeyboardActionScriptInputJPanel_9__initFields = 0
end
func KeyboardActionScriptInputJPanel_9__new_1(p_jouter)
  local this
  this = jnew(jcid_KeyboardActionScriptInputJPanel_9, jsize_KeyboardActionScriptInputJPanel_9)
  jv = KeyboardActionScriptInputJPanel_9__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_9__new_1 = 0 : exit func
  jv = KeyboardActionScriptInputJPanel_9__initFields(this)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_9__new_1 = 0 : exit func
  KeyboardActionScriptInputJPanel_9__new_1 = this : exit func
  KeyboardActionScriptInputJPanel_9__new_1 = 0
end
func KeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = KeyboardActionScriptInputJPanel_9__u_keyActionJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then KeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO = 0 : exit func
  KeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO = 0
end
REM jstr jls_0610123bdd4ffc19 "Press"
REM jstr jls_218ffc769bac657c "Keyboard Input Options"
REM jstr jls_3ff39d3acb327553 "Sequence"
REM jstr jls_40b88dce310f64cf "okButtonActionPerformed"
REM jstr jls_5494f8bf57dc84f4 "Delay Between Keys (ms):"
REM jstr jls_7dce122004969d56 "Edit"
REM jstr jls_909bd6d9f1d0706a "Add Key:"
REM jstr jls_960b44c579bc2f68 "Normal"
REM jstr jls_9eecb7db59d16c80 ";"
REM jstr jls_b02f37d4ce713189 "Simultaneous"
REM jstr jls_b8e7b465df7c5979 "Release"
REM jstr jls_dad3deabda13e3ac "Hold Time (ms):"
REM jstr jls_e0aa021e21dddbd6 "OK"
REM jstr jls_ec9d6eb43124d3ed "Input Type:"
REM jstr jls_ed2fc2838f7edb76 "Text:"
REM jstr jls_ef80ea0861353dee "&#"
REM jstr jls_efeb782bc428be5c "Key:"

