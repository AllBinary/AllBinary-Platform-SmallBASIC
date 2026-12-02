REM jpackage org.allbinary.input.automation.module.generic.configuration
REM jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
REM jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
REM jglobal GenericModuleConfigurationJPanel__sinit 0
func GenericModuleConfigurationJPanel__clinit()
  if (GenericModuleConfigurationJPanel__sinit <> 0) then GenericModuleConfigurationJPanel__clinit = 0 : exit func
  GenericModuleConfigurationJPanel__sinit = 1
  jv = JPanel__clinit()
  GenericModuleConfigurationJPanel__clinit = 0 : exit func
  GenericModuleConfigurationJPanel__clinit = 0
end
func GenericModuleConfigurationJPanel__initFields(this)
  jv = GenericModuleConfigurationJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__initFields = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__initFields = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__initFields = 0 : exit func
  GenericModuleConfigurationJPanel__initFields = 0 : exit func
  GenericModuleConfigurationJPanel__initFields = 0
end
func GenericModuleConfigurationJPanel__init_0(this)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__init_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__init_0 = 0 : exit func
  jv = jm_setGenericProfiles_1__hO(this, GenericProfiles__new_1(GenericProfiles__sget_DEFAULT_FILE()))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__init_0 = 0 : exit func
  jv = jm_selectFirstElement_0(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__init_0 = 0 : exit func
  GenericModuleConfigurationJPanel__init_0 = 0 : exit func
  GenericModuleConfigurationJPanel__init_0 = 0
end
func GenericModuleConfigurationJPanel__new_0()
  local this
  jv = GenericModuleConfigurationJPanel__clinit()
  this = jnew(jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel)
  jv = GenericModuleConfigurationJPanel__init_0(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__new_0 = 0 : exit func
  GenericModuleConfigurationJPanel__new_0 = this : exit func
  GenericModuleConfigurationJPanel__new_0 = 0
end
func GenericModuleConfigurationJPanel__m_initComponents_0(this)
  local l_newProfileJDialogLayout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, l_jPanel1Layout, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18
  local jt_19, jt_20, jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, l_genericProfilesJPanelLayout, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37
  local jt_38, jt_39, jt_40, jt_41, jt_42, jt_43, jt_44, jt_45, jt_46, jt_47, l_blankGenericProfileActionsJPanelLayout
  jv = GenericModuleConfigurationJPanel__uset_newProfileJDialog(this, JDialog__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_okNewProfileJButton(this, JButton__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_newProfileNameJLabel(this, JLabel__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_newProfileNameJTextField(this, JTextField__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_buttonGroup2(this, ButtonGroup__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_genericJTabbedPane(this, JTabbedPane__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_genericProfilesJPanel(this, JPanel__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane(this, JScrollPane__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_genericProfilesJList(this, JList__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_newProfileJButton(this, JButton__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_deleteProfileJButton(this, JButton__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_jPanel1(this, JPanel__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton(this, JRadioButton__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton(this, JRadioButton__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_jLabel3(this, JLabel__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this, JPanel__new_0())
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), Dimension__new_2(250, 150))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setResizable_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 0)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this), jr_str(jls_a60852f204ed8028))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this), GenericModuleConfigurationJPanel_1__new_1(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this), jr_str(jls_7469d5179bb0add5))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  l_newProfileJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this)))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this)), l_newProfileJDialogLayout)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jt_7 = l_newProfileJDialogLayout
  jt_4 = jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_6 = jt_4
  jt_3 = jm_createSequentialGroup_0(l_newProfileJDialogLayout)
  jt_0 = jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 80, 80, 80), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this)))
  jt_2 = jt_0
  jt_1 = jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 30, 30, 30), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 180, GroupLayout__sget_PREFERRED_SIZE())
  jt_5 = jm_addContainerGap_2__hII(jm_addGroup_1__hU(jt_3, jm_addGroup_1__hU(jm_addGroup_1__hU(jt_2, jt_1), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 100, 100, 100), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this)))), 35, Short__sget_MAX_VALUE())
  jv = jm_setHorizontalGroup_1__hU(jt_7, jm_addGroup_1__hU(jt_6, jt_5))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jt_12 = l_newProfileJDialogLayout
  jt_11 = jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_8 = jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 10, 10, 10), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this)), 16, 16, 16)
  jt_10 = jt_8
  jt_9 = GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this)
  jv = jm_setVerticalGroup_1__hU(jt_12, jm_addGroup_1__hU(jt_11, jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jt_10, jt_9, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 20, 20, 20), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this))))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 0))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(400, 300))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO(this, Dimension__new_2(700, 700))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jgetf_EMPTY_STRING(GenericModuleConfigurationJPanel__uget_stringUtil(this)))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), Dimension__new_2(800, 600))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), Dimension__new_2(400, 300))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setPreferredSize_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), Dimension__new_2(0, 0))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addListSelectionListener_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), GenericModuleConfigurationJPanel_2__new_1(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setViewportView_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), jr_str(jls_03c2e7e41ffc181a))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), jr_str(jls_f1adf393863d2273))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), GenericModuleConfigurationJPanel_3__new_1(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), jr_str(jls_f2a6c498fb90ee34))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), jr_str(jls_d88019f7865a25db))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), GenericModuleConfigurationJPanel_4__new_1(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setPreferredSize_1__hO(GenericModuleConfigurationJPanel__uget_jPanel1(this), Dimension__new_2(1000, 100))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), jr_str(jls_9f0333e0a8b9e539))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), jr_str(jls_9d4fcd00db122881))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), Insets__new_4(0, 0, 0, 0))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), GenericModuleConfigurationJPanel_5__new_1(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel1(this), jr_str(jls_804a7741c68e65b0))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel2(this), jr_str(jls_a181096236b9bb9a))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), jr_str(jls_699dc80da5515d62))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), jr_str(jls_532513cbf8aa1709))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), Insets__new_4(0, 0, 0, 0))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), GenericModuleConfigurationJPanel_6__new_1(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), jr_str(jls_ab48238fd402271e))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), jr_str(jls_11371625366feee8))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), Insets__new_4(0, 0, 0, 0))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), GenericModuleConfigurationJPanel_7__new_1(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), jr_str(jls_f6c0e3a1c3cfabd3))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), jr_str(jls_26772091465e9ea3))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), Insets__new_4(0, 0, 0, 0))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), GenericModuleConfigurationJPanel_8__new_1(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this), jr_str(jls_1815757706e8ff0a))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this), jr_str(jls_ed8355b2d35757ee))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel1Layout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_jPanel1(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_jPanel1(this), l_jPanel1Layout)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jt_20 = l_jPanel1Layout
  jt_17 = jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_19 = jt_17
  jt_16 = jm_createSequentialGroup_0(l_jPanel1Layout)
  jt_13 = jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)), GenericModuleConfigurationJPanel__uget_jLabel1(this)), GenericModuleConfigurationJPanel__uget_jLabel2(this))
  jt_15 = jt_13
  jt_14 = GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)
  jt_18 = jm_addContainerGap_2__hII(jm_addGroup_1__hU(jt_16, jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jt_15, jt_14), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this)), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this)), GenericModuleConfigurationJPanel__uget_jLabel3(this))), 22, Short__sget_MAX_VALUE())
  jv = jm_setHorizontalGroup_1__hU(jt_20, jm_addGroup_1__hU(jt_19, jt_18))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jt_28 = l_jPanel1Layout
  jt_27 = jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_21 = jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_jPanel1Layout), GenericModuleConfigurationJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel2(this)), 7, 7, 7)
  jt_23 = jt_21
  jt_22 = GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)
  jt_24 = jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jt_23, jt_22), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel3(this)), 7, 7, 7)
  jt_26 = jt_24
  jt_25 = GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this)
  jv = jm_setVerticalGroup_1__hU(jt_28, jm_addGroup_1__hU(jt_27, jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jt_26, jt_25), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this)), 106, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  l_genericProfilesJPanelLayout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), l_genericProfilesJPanelLayout)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jt_38 = l_genericProfilesJPanelLayout
  jt_37 = jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_36 = jm_createSequentialGroup_0(l_genericProfilesJPanelLayout)
  jt_29 = jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_31 = jt_29
  jt_30 = jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_newProfileJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this))
  jt_35 = jm_addGroup_1__hU(jt_31, jt_30)
  jt_32 = jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_34 = jt_32
  jt_33 = GenericModuleConfigurationJPanel__uget_jPanel1(this)
  jv = jm_setHorizontalGroup_1__hU(jt_38, jm_addGroup_1__hU(jt_37, jm_addContainerGap_0(jm_addGroup_1__hU(jt_36, jm_addGroup_1__hU(jt_35, jm_addComponent_4__hOUII(jt_34, jt_33, GroupLayout__sget_DEFAULT_SIZE(), 119, Short__sget_MAX_VALUE()))))))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jt_47 = l_genericProfilesJPanelLayout
  jt_46 = jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_39 = jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_newProfileJButton(this)), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this)))
  jt_41 = jt_39
  jt_40 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_45 = jm_addPreferredGap_1__hU(jt_41, jt_40)
  jt_42 = jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE())
  jt_44 = jt_42
  jt_43 = GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this)
  jv = jm_setVerticalGroup_1__hU(jt_47, jm_addGroup_1__hU(jt_46, jm_addGroup_1__hU(jt_45, jm_addComponent_4__hOUII(jt_44, jt_43, GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()))))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addTab_2__hSO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jr_str(jls_d0f25115288c1532), GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  l_blankGenericProfileActionsJPanelLayout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this), l_blankGenericProfileActionsJPanelLayout)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 275, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addTab_2__hSO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jr_str(jls_06df33001c1d7187), GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericModuleConfigurationJPanel__u_add_1__hO(this, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  GenericModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  GenericModuleConfigurationJPanel__m_initComponents_0 = 0
end
func GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    if (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)) <> 0) then
      jv = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_91b442d385b54e14), this, jr_str(jls_59e34a109e331828))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE())
      if (jexc <> 0) then exit loop
      jv = jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
      if (jexc <> 0) then exit loop
      jv = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 0)
      if (jexc <> 0) then exit loop
      jv = jm_save_0(jm_getGenericProfiles_0(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_59e34a109e331828), l_e)
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO = 0
end
func GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    if (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)) <> 0) then
      jv = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_91b442d385b54e14), this, jr_str(jls_385afdbb6ec2d4b9))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
      if (jexc <> 0) then exit loop
      jv = jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE())
      if (jexc <> 0) then exit loop
      jv = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 0)
      if (jexc <> 0) then exit loop
      jv = jm_save_0(jm_getGenericProfiles_0(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_385afdbb6ec2d4b9), l_e)
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO = 0
end
func GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    if (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this)) <> 0) then
      jv = jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_MOTION())
      if (jexc <> 0) then exit loop
    else
      jv = jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_MOTION())
      if (jexc <> 0) then exit loop
    endif
    jv = jm_save_0(jm_getGenericProfiles_0(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_1bf3958d3cd244ae), l_e)
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO = 0
end
func GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    if (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this)) <> 0) then
      jv = jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_COMPARISON())
      if (jexc <> 0) then exit loop
    else
      jv = jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_COMPARISON())
      if (jexc <> 0) then exit loop
    endif
    jv = jm_save_0(jm_getGenericProfiles_0(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_1bf3958d3cd244ae), l_e)
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO = 0
end
func GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS(this, p_profileNameString)
  local l_profileNameString, l_genericProfileActionsJPanel, l_layout
  l_profileNameString = p_profileNameString
  jv = jm_removeAll_0(jm_getBlankGenericProfileActionsJPanel_0(this))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0 : exit func
  if ((l_profileNameString <> 0) <> 0) then
    l_genericProfileActionsJPanel = GenericProfileActionsJPanel__new_0()
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0 : exit func
    jv = jm_setSelectedGenericProfile_1__hU(this, jm_get_1__hS(jm_getGenericProfiles_0(this), l_profileNameString))
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0 : exit func
    jv = jm_setGenericProfileActions_1__hO(jm_getSelectedGenericProfile_0(this), GenericProfileActions__new_2(l_genericProfileActionsJPanel, l_profileNameString))
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0 : exit func
    jv = jm_setGenericProfileActions_1__hU(l_genericProfileActionsJPanel, jm_getGenericProfileActions_0(jm_getSelectedGenericProfile_0(this)))
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0 : exit func
    jv = jm_selectFirstElement_0(l_genericProfileActionsJPanel)
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0 : exit func
    l_layout = jm_getLayout_0(jm_getBlankGenericProfileActionsJPanel_0(this))
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0 : exit func
    jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0 : exit func
    jv = jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0 : exit func
    jv = jm_updateProfileOptions_0(this)
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0 : exit func
    jv = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_b131df976204cca8), this, jr_str(jls_bc56cb3218c4bad2))
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0 : exit func
  else
    jv = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_adaa558fa0bdd9b7), this, jr_str(jls_bc56cb3218c4bad2))
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0 : exit func
  endif
  GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0 : exit func
  GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0
end
func GenericModuleConfigurationJPanel__m_selectFirstElement_0(this)
  jv = jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this))))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_selectFirstElement_0 = 0 : exit func
  if ((jm_getSize_0(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))) > 0) <> 0) then
    jv = jm_setSelectedValue_2__hUZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)), 0), 1)
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_selectFirstElement_0 = 0 : exit func
    jv = jm_updateProfileUI_1__hO(this, jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)), 0))
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_selectFirstElement_0 = 0 : exit func
  endif
  GenericModuleConfigurationJPanel__m_selectFirstElement_0 = 0 : exit func
  GenericModuleConfigurationJPanel__m_selectFirstElement_0 = 0
end
func GenericModuleConfigurationJPanel__m_updateProfileOptions_0(this)
  local l_genericProfile, l_vector, l_size, l_index, jfirst_n0, l_genericProfileDataWorkerType
  jv = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_START(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_b5d8bbc3bef9796b))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0 : exit func
  l_genericProfile = jm_getSelectedGenericProfile_0(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0 : exit func
  l_vector = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0 : exit func
  jv = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 0)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0 : exit func
  jv = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 0)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0 : exit func
  jv = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), 0)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0 : exit func
  jv = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), 0)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_genericProfileDataWorkerType = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_genericProfile), jr_str(jls_b9671996bd941408)), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str(jls_b5d8bbc3bef9796b))
    if (jexc <> 0) then exit loop
    if ((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()) <> 0) then
      jv = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_ecfc970e3d0b3e75), this, jr_str(jls_b5d8bbc3bef9796b))
      if (jexc <> 0) then exit loop
      jv = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 1)
      if (jexc <> 0) then exit loop
    else
      if ((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SAVED_CAPTURE()) <> 0) then
        jv = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_676561f03dff58b3), this, jr_str(jls_b5d8bbc3bef9796b))
        if (jexc <> 0) then exit loop
        jv = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 1)
        if (jexc <> 0) then exit loop
      else
        if ((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_COMPARISON()) <> 0) then
          jv = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_9b3c7f7a4d38c926), this, jr_str(jls_b5d8bbc3bef9796b))
          if (jexc <> 0) then exit loop
          jv = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), 1)
          if (jexc <> 0) then exit loop
        else
          if ((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_MOTION()) <> 0) then
            jv = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str(jls_d78763c4dce47948), this, jr_str(jls_b5d8bbc3bef9796b))
            if (jexc <> 0) then exit loop
            jv = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), 1)
            if (jexc <> 0) then exit loop
          endif
        endif
      endif
    endif
  wend
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0 : exit func
  if ((((not (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)) <> 0)) <> 0) and ((not (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)) <> 0)) <> 0)) <> 0) then
    jv = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 1)
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0 : exit func
    jv = jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0 : exit func
  endif
  jv = jm_putF_3__hUOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_END(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_b5d8bbc3bef9796b))
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0 : exit func
  GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0 : exit func
  GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
end
func GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0(this)
  GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 = GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this) : exit func
  GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 = 0 : exit func
  GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 = 0
end
func GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO(this, p_blankGenericProfileActionsJPanel)
  local l_blankGenericProfileActionsJPanel
  l_blankGenericProfileActionsJPanel = p_blankGenericProfileActionsJPanel
  jv = GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this, l_blankGenericProfileActionsJPanel)
  GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO = 0
end
func GenericModuleConfigurationJPanel__m_getGenericProfiles_0(this)
  GenericModuleConfigurationJPanel__m_getGenericProfiles_0 = GenericModuleConfigurationJPanel__uget_genericProfiles(this) : exit func
  GenericModuleConfigurationJPanel__m_getGenericProfiles_0 = 0 : exit func
  GenericModuleConfigurationJPanel__m_getGenericProfiles_0 = 0
end
func GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO(this, p_genericProfiles)
  local l_genericProfiles
  l_genericProfiles = p_genericProfiles
  jv = GenericModuleConfigurationJPanel__uset_genericProfiles(this, l_genericProfiles)
  GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO = 0
end
func GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0(this)
  GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 = GenericModuleConfigurationJPanel__uget_selectedGenericProfile(this) : exit func
  GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 = 0 : exit func
  GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 = 0
end
func GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO(this, p_selectedGenericProfile)
  local l_selectedGenericProfile
  l_selectedGenericProfile = p_selectedGenericProfile
  jv = GenericModuleConfigurationJPanel__uset_selectedGenericProfile(this, l_selectedGenericProfile)
  GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO = 0
end
func GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO(this, p_evt)
  local l_evt, l_profileNameString, l_e
  l_evt = p_evt
  while 1
    l_profileNameString = jm_getSelectedValue_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))
    if (jexc <> 0) then exit loop
    jv = jm_updateProfileUI_1__hS(this, l_profileNameString)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_d74e8259301e0144), l_e)
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO = 0
end
func GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt, l_anyType, l_index, jfirst_n0, l_nextSelectedValueString, l_e
  l_evt = p_evt
  while 1
    l_anyType = jm_getSelectedValues_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_anyType)) <> 0)) then exit loop
      l_nextSelectedValueString = jr_aget(l_anyType, l_index)
      if (jexc <> 0) then exit loop
      jv = jm_remove_1__hS(jm_getGenericProfiles_0(this), l_nextSelectedValueString)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_selectFirstElement_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_70aa8c3639fabb3b), l_e)
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO = 0
end
func GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt, l_newProfileName, l_e
  l_evt = p_evt
  while 1
    l_newProfileName = jm_getText_0(GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(jm_getGenericProfiles_0(this), l_newProfileName)
    if (jexc <> 0) then exit loop
    jv = jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this))))
    if (jexc <> 0) then exit loop
    jv = jm_setSelectedValue_2__hSZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), l_newProfileName, 1)
    if (jexc <> 0) then exit loop
    jv = jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 0)
    if (jexc <> 0) then exit loop
    jv = jm_updateProfileUI_1__hS(this, l_newProfileName)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str(jls_86e93ce9b14c7571), l_e)
    if (jexc <> 0) then GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO = 0
end
func GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 1)
  if (jexc <> 0) then GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO = 0
end
REM jclass GenericModuleConfigurationJPanel_1 extends ActionListener
REM jfield GenericModuleConfigurationJPanel_1 jouter
REM jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_1__clinit()
  GenericModuleConfigurationJPanel_1__clinit = 0 : exit func
  GenericModuleConfigurationJPanel_1__clinit = 0
end
func GenericModuleConfigurationJPanel_1__initFields(this)
  GenericModuleConfigurationJPanel_1__initFields = 0 : exit func
  GenericModuleConfigurationJPanel_1__initFields = 0
end
func GenericModuleConfigurationJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1)
  jv = GenericModuleConfigurationJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_1__new_1 = 0 : exit func
  jv = GenericModuleConfigurationJPanel_1__initFields(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_1__new_1 = 0 : exit func
  GenericModuleConfigurationJPanel_1__new_1 = this : exit func
  GenericModuleConfigurationJPanel_1__new_1 = 0
end
func GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO = 0
end
REM jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
REM jfield GenericModuleConfigurationJPanel_2 jouter
REM jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_2__clinit()
  GenericModuleConfigurationJPanel_2__clinit = 0 : exit func
  GenericModuleConfigurationJPanel_2__clinit = 0
end
func GenericModuleConfigurationJPanel_2__initFields(this)
  GenericModuleConfigurationJPanel_2__initFields = 0 : exit func
  GenericModuleConfigurationJPanel_2__initFields = 0
end
func GenericModuleConfigurationJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2)
  jv = GenericModuleConfigurationJPanel_2__uset_jouter(this, p_jouter)
  jv = ListSelectionListener__init_0(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_2__new_1 = 0 : exit func
  jv = GenericModuleConfigurationJPanel_2__initFields(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_2__new_1 = 0 : exit func
  GenericModuleConfigurationJPanel_2__new_1 = this : exit func
  GenericModuleConfigurationJPanel_2__new_1 = 0
end
func GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU(this, l_evt)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO = 0
end
REM jclass GenericModuleConfigurationJPanel_3 extends ActionListener
REM jfield GenericModuleConfigurationJPanel_3 jouter
REM jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_3__clinit()
  GenericModuleConfigurationJPanel_3__clinit = 0 : exit func
  GenericModuleConfigurationJPanel_3__clinit = 0
end
func GenericModuleConfigurationJPanel_3__initFields(this)
  GenericModuleConfigurationJPanel_3__initFields = 0 : exit func
  GenericModuleConfigurationJPanel_3__initFields = 0
end
func GenericModuleConfigurationJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3)
  jv = GenericModuleConfigurationJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_3__new_1 = 0 : exit func
  jv = GenericModuleConfigurationJPanel_3__initFields(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_3__new_1 = 0 : exit func
  GenericModuleConfigurationJPanel_3__new_1 = this : exit func
  GenericModuleConfigurationJPanel_3__new_1 = 0
end
func GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO = 0
end
REM jclass GenericModuleConfigurationJPanel_4 extends ActionListener
REM jfield GenericModuleConfigurationJPanel_4 jouter
REM jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_4__clinit()
  GenericModuleConfigurationJPanel_4__clinit = 0 : exit func
  GenericModuleConfigurationJPanel_4__clinit = 0
end
func GenericModuleConfigurationJPanel_4__initFields(this)
  GenericModuleConfigurationJPanel_4__initFields = 0 : exit func
  GenericModuleConfigurationJPanel_4__initFields = 0
end
func GenericModuleConfigurationJPanel_4__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4)
  jv = GenericModuleConfigurationJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_4__new_1 = 0 : exit func
  jv = GenericModuleConfigurationJPanel_4__initFields(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_4__new_1 = 0 : exit func
  GenericModuleConfigurationJPanel_4__new_1 = this : exit func
  GenericModuleConfigurationJPanel_4__new_1 = 0
end
func GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO = 0
end
REM jclass GenericModuleConfigurationJPanel_5 extends ActionListener
REM jfield GenericModuleConfigurationJPanel_5 jouter
REM jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_5__clinit()
  GenericModuleConfigurationJPanel_5__clinit = 0 : exit func
  GenericModuleConfigurationJPanel_5__clinit = 0
end
func GenericModuleConfigurationJPanel_5__initFields(this)
  GenericModuleConfigurationJPanel_5__initFields = 0 : exit func
  GenericModuleConfigurationJPanel_5__initFields = 0
end
func GenericModuleConfigurationJPanel_5__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5)
  jv = GenericModuleConfigurationJPanel_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_5__new_1 = 0 : exit func
  jv = GenericModuleConfigurationJPanel_5__initFields(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_5__new_1 = 0 : exit func
  GenericModuleConfigurationJPanel_5__new_1 = this : exit func
  GenericModuleConfigurationJPanel_5__new_1 = 0
end
func GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO = 0
end
REM jclass GenericModuleConfigurationJPanel_6 extends ActionListener
REM jfield GenericModuleConfigurationJPanel_6 jouter
REM jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_6__clinit()
  GenericModuleConfigurationJPanel_6__clinit = 0 : exit func
  GenericModuleConfigurationJPanel_6__clinit = 0
end
func GenericModuleConfigurationJPanel_6__initFields(this)
  GenericModuleConfigurationJPanel_6__initFields = 0 : exit func
  GenericModuleConfigurationJPanel_6__initFields = 0
end
func GenericModuleConfigurationJPanel_6__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6)
  jv = GenericModuleConfigurationJPanel_6__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_6__new_1 = 0 : exit func
  jv = GenericModuleConfigurationJPanel_6__initFields(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_6__new_1 = 0 : exit func
  GenericModuleConfigurationJPanel_6__new_1 = this : exit func
  GenericModuleConfigurationJPanel_6__new_1 = 0
end
func GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO = 0
end
REM jclass GenericModuleConfigurationJPanel_7 extends ActionListener
REM jfield GenericModuleConfigurationJPanel_7 jouter
REM jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_7__clinit()
  GenericModuleConfigurationJPanel_7__clinit = 0 : exit func
  GenericModuleConfigurationJPanel_7__clinit = 0
end
func GenericModuleConfigurationJPanel_7__initFields(this)
  GenericModuleConfigurationJPanel_7__initFields = 0 : exit func
  GenericModuleConfigurationJPanel_7__initFields = 0
end
func GenericModuleConfigurationJPanel_7__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7)
  jv = GenericModuleConfigurationJPanel_7__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_7__new_1 = 0 : exit func
  jv = GenericModuleConfigurationJPanel_7__initFields(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_7__new_1 = 0 : exit func
  GenericModuleConfigurationJPanel_7__new_1 = this : exit func
  GenericModuleConfigurationJPanel_7__new_1 = 0
end
func GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO = 0
end
REM jclass GenericModuleConfigurationJPanel_8 extends ActionListener
REM jfield GenericModuleConfigurationJPanel_8 jouter
REM jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
func GenericModuleConfigurationJPanel_8__clinit()
  GenericModuleConfigurationJPanel_8__clinit = 0 : exit func
  GenericModuleConfigurationJPanel_8__clinit = 0
end
func GenericModuleConfigurationJPanel_8__initFields(this)
  GenericModuleConfigurationJPanel_8__initFields = 0 : exit func
  GenericModuleConfigurationJPanel_8__initFields = 0
end
func GenericModuleConfigurationJPanel_8__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8)
  jv = GenericModuleConfigurationJPanel_8__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_8__new_1 = 0 : exit func
  jv = GenericModuleConfigurationJPanel_8__initFields(this)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_8__new_1 = 0 : exit func
  GenericModuleConfigurationJPanel_8__new_1 = this : exit func
  GenericModuleConfigurationJPanel_8__new_1 = 0
end
func GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO = 0 : exit func
  GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO = 0
end
REM jstr jls_03c2e7e41ffc181a "New"
REM jstr jls_06df33001c1d7187 "Actions"
REM jstr jls_11371625366feee8 "Uses image comparison and contraints to locate moving objects"
REM jstr jls_1815757706e8ff0a "Image Processing:"
REM jstr jls_1bf3958d3cd244ae "captureComparisonJCheckBoxActionPerformed"
REM jstr jls_26772091465e9ea3 "Compares the last two input images for multi image logic"
REM jstr jls_385afdbb6ec2d4b9 "screenCaptureJRadioButtonActionPerformed"
REM jstr jls_532513cbf8aa1709 "Loads images from files for logical processing.  Usually for debugging your profile actions"
REM jstr jls_59e34a109e331828 "savedCaptureJRadioButtonActionPerformed"
REM jstr jls_676561f03dff58b3 "Saved Capture Selected"
REM jstr jls_699dc80da5515d62 "Saved Images"
REM jstr jls_70aa8c3639fabb3b "deleteProfileJButtonActionPerformed"
REM jstr jls_7469d5179bb0add5 "New Profile Name"
REM jstr jls_804a7741c68e65b0 "Profile Options"
REM jstr jls_86e93ce9b14c7571 "okNewProfileJButtonActionPerformed"
REM jstr jls_91b442d385b54e14 "Selected"
REM jstr jls_9b3c7f7a4d38c926 "Checking Comparison Box"
REM jstr jls_9d4fcd00db122881 "Records the screen into memory for logical processing"
REM jstr jls_9f0333e0a8b9e539 "Screen Captures"
REM jstr jls_a181096236b9bb9a "Process From:"
REM jstr jls_a60852f204ed8028 "Ok"
REM jstr jls_ab48238fd402271e "Motion Analysis"
REM jstr jls_adaa558fa0bdd9b7 "Null Configuration Profile"
REM jstr jls_b131df976204cca8 "Setting Configuration Profile JPanel"
REM jstr jls_b5d8bbc3bef9796b "updateProfileOptions"
REM jstr jls_b9671996bd941408 " has GenericProfileDataWorkerType: "
REM jstr jls_bc56cb3218c4bad2 "updateProfileUI"
REM jstr jls_d0f25115288c1532 "Profiles"
REM jstr jls_d74e8259301e0144 "genericProfilesJListValueChanged"
REM jstr jls_d78763c4dce47948 "Checking Motion Box"
REM jstr jls_d88019f7865a25db "Deletes the selected profile"
REM jstr jls_ecfc970e3d0b3e75 "Screen Capture Selected"
REM jstr jls_ed8355b2d35757ee "Turns on/off various extended image processing"
REM jstr jls_f1adf393863d2273 "Creates a new profile"
REM jstr jls_f2a6c498fb90ee34 "Delete"
REM jstr jls_f6c0e3a1c3cfabd3 "Comparison"

