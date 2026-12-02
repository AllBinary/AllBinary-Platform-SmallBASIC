REM jpackage org.allbinary.image.gui
REM jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
REM jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
REM jglobal RotationSpriteImageJPanel__sinit 0
func RotationSpriteImageJPanel__clinit()
  if (RotationSpriteImageJPanel__sinit <> 0) then RotationSpriteImageJPanel__clinit = 0 : exit func
  RotationSpriteImageJPanel__sinit = 1
  jv = JPanel__clinit()
  RotationSpriteImageJPanel__clinit = 0 : exit func
  RotationSpriteImageJPanel__clinit = 0
end
func RotationSpriteImageJPanel__initFields(this)
  jv = RotationSpriteImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RotationSpriteImageJPanel__initFields = 0 : exit func
  jv = RotationSpriteImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then RotationSpriteImageJPanel__initFields = 0 : exit func
  jv = RotationSpriteImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
  if (jexc <> 0) then RotationSpriteImageJPanel__initFields = 0 : exit func
  RotationSpriteImageJPanel__initFields = 0 : exit func
  RotationSpriteImageJPanel__initFields = 0
end
func RotationSpriteImageJPanel__init_1(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = JPanel__init_0(this)
  if (jexc <> 0) then RotationSpriteImageJPanel__init_1 = 0 : exit func
  jv = RotationSpriteImageJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then RotationSpriteImageJPanel__init_1 = 0 : exit func
  jv = RotationSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  RotationSpriteImageJPanel__init_1 = 0 : exit func
  RotationSpriteImageJPanel__init_1 = 0
end
func RotationSpriteImageJPanel__new_1(p_imageProcessorInput)
  local this
  jv = RotationSpriteImageJPanel__clinit()
  this = jnew(jcid_RotationSpriteImageJPanel, jsize_RotationSpriteImageJPanel)
  jv = RotationSpriteImageJPanel__init_1(this, p_imageProcessorInput)
  if (jexc <> 0) then RotationSpriteImageJPanel__new_1 = 0 : exit func
  RotationSpriteImageJPanel__new_1 = this : exit func
  RotationSpriteImageJPanel__new_1 = 0
end
func RotationSpriteImageJPanel__m_process_0(this)
  jv = jm_start_0(RotationSpriteImageJPanel_1__new_1(this))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_process_0 = 0 : exit func
  RotationSpriteImageJPanel__m_process_0 = 0 : exit func
  RotationSpriteImageJPanel__m_process_0 = 0
end
func RotationSpriteImageJPanel__m_initComponents_0(this)
  local l_jPanel1Layout, jt_0, jt_1, jt_2, jt_3, l_jPanel2Layout, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19
  local jt_20, jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39, jt_40, jt_41, jt_42, jt_43
  local jt_44, jt_45, jt_46, l_jPanel3Layout, l_layout, jt_47, jt_48, jt_49, jt_50, jt_51, jt_52, jt_53, jt_54, jt_55, jt_56, jt_57, jt_58, jt_59, jt_60, jt_61, jt_62, jt_63
  local jt_64, jt_65, jt_66, jt_67, jt_68, jt_69
  jv = RotationSpriteImageJPanel__uset_jPanel1(this, RotationSpriteImageJPanel_2__new_1(this))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationSpriteImageJPanel__uset_jPanel2(this, JPanel__new_0())
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationSpriteImageJPanel__uset_totalFramesJComboBox(this, JComboBox__new_0())
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationSpriteImageJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationSpriteImageJPanel__uset_generateJButton(this, JButton__new_0())
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationSpriteImageJPanel__uset_totalAngleJComboBox(this, JComboBox__new_0())
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationSpriteImageJPanel__uset_jLabel3(this, JLabel__new_0())
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationSpriteImageJPanel__uset_jPanel3(this, JPanel__new_0())
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationSpriteImageJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel1Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel1(this))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(RotationSpriteImageJPanel__uget_jPanel1(this), l_jPanel1Layout)
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 436, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 227, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jt_1 = RotationSpriteImageJPanel__uget_totalFramesJComboBox(this)
  jt_0 = jr_newArray(5)
  jv = jr_aput(jt_0, 0, jgetf_FOUR(CommonPhoneStrings__s_getInstance_0()))
  jv = jr_aput(jt_0, 1, jgetf_NINE(CommonPhoneStrings__s_getInstance_0()))
  jv = jr_aput(jt_0, 2, jr_str(jls_6f4922f45568161a))
  jv = jr_aput(jt_0, 3, jr_str(jls_98f13708210194c4))
  jv = jr_aput(jt_0, 4, jr_str(jls_19ca14e7ea6328a4))
  jv = jm_setModel_1__hO(jt_1, DefaultComboBoxModel__new_1(jt_0))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel1(this), jr_str(jls_0cdd79b18de84d8d))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RotationSpriteImageJPanel__uget_generateJButton(this), jr_str(jls_32b919d18cfaca89))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(RotationSpriteImageJPanel__uget_generateJButton(this), RotationSpriteImageJPanel_3__new_1(this))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jt_3 = RotationSpriteImageJPanel__uget_totalAngleJComboBox(this)
  jt_2 = jr_newArray(2)
  jv = jr_aput(jt_2, 0, jr_str(jls_e7b24b112a44fdd9))
  jv = jr_aput(jt_2, 1, jr_str(jls_8613985ec49eb8f7))
  jv = jm_setModel_1__hO(jt_3, DefaultComboBoxModel__new_1(jt_2))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(RotationSpriteImageJPanel__uget_totalAngleJComboBox(this), RotationSpriteImageJPanel_4__new_1(this))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel3(this), jr_str(jls_60e77ce6a74ce728))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str(jls_edfdcfb471316b14))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel2Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel2(this))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(RotationSpriteImageJPanel__uget_jPanel2(this), l_jPanel2Layout)
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jt_26 = l_jPanel2Layout
  jt_25 = jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_4 = jm_addPreferredGap_1__hU(jm_add_1__hO(jm_add_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), RotationSpriteImageJPanel__uget_jLabel1(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))))
  jt_9 = jt_4
  jt_5 = RotationSpriteImageJPanel__uget_totalFramesJComboBox(this)
  jt_10 = jt_5
  jt_6 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_11 = jt_6
  jt_7 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_12 = jt_7
  jt_8 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_13 = jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jt_9, jt_10, jt_11, jt_12, jt_8), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel3(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))))
  jt_18 = jt_13
  jt_14 = RotationSpriteImageJPanel__uget_totalAngleJComboBox(this)
  jt_19 = jt_14
  jt_15 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_20 = jt_15
  jt_16 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_21 = jt_16
  jt_17 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_22 = jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jt_18, jt_19, jt_20, jt_21, jt_17), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_generateJButton(this))
  jt_24 = jt_22
  jt_23 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jv = jm_setHorizontalGroup_1__hU(jt_26, jm_add_1__hU(jt_25, jm_addContainerGap_2__hUI(jt_24, jt_23, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jt_46 = l_jPanel2Layout
  jt_45 = jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_27 = jm_add_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel1(this))
  jt_32 = jt_27
  jt_28 = RotationSpriteImageJPanel__uget_totalFramesJComboBox(this)
  jt_33 = jt_28
  jt_29 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_34 = jt_29
  jt_30 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_35 = jt_30
  jt_31 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_36 = jm_add_1__hO(jm_add_4__hOUUU(jt_32, jt_33, jt_34, jt_35, jt_31), RotationSpriteImageJPanel__uget_generateJButton(this))
  jt_41 = jt_36
  jt_37 = RotationSpriteImageJPanel__uget_totalAngleJComboBox(this)
  jt_42 = jt_37
  jt_38 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_43 = jt_38
  jt_39 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_44 = jt_39
  jt_40 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jv = jm_setVerticalGroup_1__hU(jt_46, jm_add_1__hU(jt_45, jm_add_1__hO(jm_add_1__hO(jm_add_4__hOUUU(jt_41, jt_42, jt_43, jt_44, jt_40), RotationSpriteImageJPanel__uget_jLabel3(this)), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this))))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel2(this), jr_str(jls_25bd6551aff1d8ef))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel3Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel3(this))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(RotationSpriteImageJPanel__uget_jPanel3(this), l_jPanel3Layout)
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(l_jPanel3Layout), RotationSpriteImageJPanel__uget_jLabel2(this)), 377, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel2(this)))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jt_59 = l_layout
  jt_47 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_52 = jt_47
  jt_48 = jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_53 = jt_48
  jt_49 = RotationSpriteImageJPanel__uget_jPanel2(this)
  jt_54 = jt_49
  jt_50 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_55 = jt_50
  jt_51 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_56 = jm_add_5__hUOUUI(jt_52, jt_53, jt_54, jt_55, jt_51, Short__sget_MAX_VALUE())
  jt_58 = jt_56
  jt_57 = jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), RotationSpriteImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))
  jv = jm_setHorizontalGroup_1__hU(jt_59, jm_add_4__hOUUI(jm_add_1__hU(jt_58, jt_57), RotationSpriteImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jt_69 = l_layout
  jt_66 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_68 = jt_66
  jt_60 = jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), RotationSpriteImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_62 = jt_60
  jt_61 = jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))
  jt_63 = jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jt_62, jt_61), RotationSpriteImageJPanel__uget_jPanel3(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_65 = jt_63
  jt_64 = jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))
  jt_67 = jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jt_65, jt_64), RotationSpriteImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())
  jv = jm_setVerticalGroup_1__hU(jt_69, jm_add_1__hU(jt_68, jt_67))
  if (jexc <> 0) then RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  RotationSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  RotationSpriteImageJPanel__m_initComponents_0 = 0
end
func RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_process_0(this)
  if (jexc <> 0) then RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO = 0 : exit func
  RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO = 0 : exit func
  RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO = 0
end
func RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO = 0 : exit func
  RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO = 0
end
func RotationSpriteImageJPanel__m_getImageProcessorInput_0(this)
  RotationSpriteImageJPanel__m_getImageProcessorInput_0 = RotationSpriteImageJPanel__uget_imageProcessorInput(this) : exit func
  RotationSpriteImageJPanel__m_getImageProcessorInput_0 = 0 : exit func
  RotationSpriteImageJPanel__m_getImageProcessorInput_0 = 0
end
func RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = RotationSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO = 0 : exit func
  RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO = 0
end
REM jclass RotationSpriteImageJPanel_1 extends Thread
REM jfield RotationSpriteImageJPanel_1 jouter
REM jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
func RotationSpriteImageJPanel_1__clinit()
  RotationSpriteImageJPanel_1__clinit = 0 : exit func
  RotationSpriteImageJPanel_1__clinit = 0
end
func RotationSpriteImageJPanel_1__initFields(this)
  RotationSpriteImageJPanel_1__initFields = 0 : exit func
  RotationSpriteImageJPanel_1__initFields = 0
end
func RotationSpriteImageJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_RotationSpriteImageJPanel_1, jsize_RotationSpriteImageJPanel_1)
  jv = RotationSpriteImageJPanel_1__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc <> 0) then RotationSpriteImageJPanel_1__new_1 = 0 : exit func
  jv = RotationSpriteImageJPanel_1__initFields(this)
  if (jexc <> 0) then RotationSpriteImageJPanel_1__new_1 = 0 : exit func
  RotationSpriteImageJPanel_1__new_1 = this : exit func
  RotationSpriteImageJPanel_1__new_1 = 0
end
func RotationSpriteImageJPanel_1__m_run_0(this)
  local l_logUtil, l_generatedBufferedImageArray, l_imageProcessorInput, l_bufferedImageArray, l_index, jfirst_n0, l_totalFrames, l_totalAngle, l_file, l_filePath, l_extensionIndex
  local l_isWritten, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then RotationSpriteImageJPanel_1__m_run_0 = 0 : exit func
  while 1
    l_generatedBufferedImageArray = 0
    l_imageProcessorInput = jm_getImageProcessorInput_0(RotationSpriteImageJPanel_1__uget_jouter(this))
    if (jexc <> 0) then exit loop
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_bufferedImageArray)) <> 0)) then exit loop
      l_totalFrames = Integer__s_valueOf_1__hO(jm_getSelectedItem_0(RotationSpriteImageJPanel_1__uget_totalFramesJComboBox(this)))
      if (jexc <> 0) then exit loop
      l_totalAngle = Integer__s_valueOf_1__hO(jm_getSelectedItem_0(RotationSpriteImageJPanel_1__uget_totalAngleJComboBox(this)))
      if (jexc <> 0) then exit loop
      l_generatedBufferedImageArray = jm_getRotatedImages_3__hOOO(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), l_totalFrames, l_totalAngle)
      if (jexc <> 0) then exit loop
      jv = RotationSpriteImageJPanel_1__uset_result(this, jm_createSpriteImage_1__hA(ImageJ2SERotationUtil__s_getInstance_0(), l_generatedBufferedImageArray))
      if (jexc <> 0) then exit loop
      jv = jm_repaint_0(jm_getParent_0(RotationSpriteImageJPanel_1__uget_jouter(this)))
      if (jexc <> 0) then exit loop
      l_file = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index)
      if (jexc <> 0) then exit loop
      if ((not (jm_isSelected_0(RotationSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(this)) <> 0)) <> 0) then
        l_filePath = jm_getAbsolutePath_0(l_file)
        if (jexc <> 0) then exit loop
        l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(RotationSpriteImageJPanel_1__uget_imageStrings(this)))
        if (jexc <> 0) then exit loop
        l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_str(jls_b8641287bcaf704e)), jgetf_PNG_EXTENSION(RotationSpriteImageJPanel_1__uget_imageStrings(this))))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str(jls_35e072fb4db86bc6), l_filePath), this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
        l_file = File__new_1(l_filePath)
        if (jexc <> 0) then exit loop
      endif
      l_isWritten = ImageIO__s_write_3__hOSO(RotationSpriteImageJPanel_1__uget_result(this), jgetf_PNG(RotationSpriteImageJPanel_1__uget_imageStrings(this)), l_file)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jls_0fe046c9854bf1cf), jr_strOf(l_file)), jr_str(jls_a0b6164692cd8f6c)), jr_strOfBool(l_isWritten)), this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(RotationSpriteImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then RotationSpriteImageJPanel_1__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then RotationSpriteImageJPanel_1__m_run_0 = 0 : exit func
  RotationSpriteImageJPanel_1__m_run_0 = 0 : exit func
  RotationSpriteImageJPanel_1__m_run_0 = 0
end
REM jclass RotationSpriteImageJPanel_2 extends JPanel
REM jfield RotationSpriteImageJPanel_2 jouter
REM jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
func RotationSpriteImageJPanel_2__clinit()
  RotationSpriteImageJPanel_2__clinit = 0 : exit func
  RotationSpriteImageJPanel_2__clinit = 0
end
func RotationSpriteImageJPanel_2__initFields(this)
  RotationSpriteImageJPanel_2__initFields = 0 : exit func
  RotationSpriteImageJPanel_2__initFields = 0
end
func RotationSpriteImageJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_RotationSpriteImageJPanel_2, jsize_RotationSpriteImageJPanel_2)
  jv = RotationSpriteImageJPanel_2__uset_jouter(this, p_jouter)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then RotationSpriteImageJPanel_2__new_1 = 0 : exit func
  jv = RotationSpriteImageJPanel_2__initFields(this)
  if (jexc <> 0) then RotationSpriteImageJPanel_2__new_1 = 0 : exit func
  RotationSpriteImageJPanel_2__new_1 = this : exit func
  RotationSpriteImageJPanel_2__new_1 = 0
end
func RotationSpriteImageJPanel_2__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  if ((RotationSpriteImageJPanel_2__uget_result(this) <> 0) <> 0) then
    jv = jm_drawImage_6__hUIIUUN(l_graphics, RotationSpriteImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(RotationSpriteImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(RotationSpriteImageJPanel_2__uget_result(this), 0), 0)
    if (jexc <> 0) then RotationSpriteImageJPanel_2__m_paint_1__pO = 0 : exit func
  endif
  RotationSpriteImageJPanel_2__m_paint_1__pO = 0 : exit func
  RotationSpriteImageJPanel_2__m_paint_1__pO = 0
end
REM jclass RotationSpriteImageJPanel_3 extends ActionListener
REM jfield RotationSpriteImageJPanel_3 jouter
REM jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
func RotationSpriteImageJPanel_3__clinit()
  RotationSpriteImageJPanel_3__clinit = 0 : exit func
  RotationSpriteImageJPanel_3__clinit = 0
end
func RotationSpriteImageJPanel_3__initFields(this)
  RotationSpriteImageJPanel_3__initFields = 0 : exit func
  RotationSpriteImageJPanel_3__initFields = 0
end
func RotationSpriteImageJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_RotationSpriteImageJPanel_3, jsize_RotationSpriteImageJPanel_3)
  jv = RotationSpriteImageJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then RotationSpriteImageJPanel_3__new_1 = 0 : exit func
  jv = RotationSpriteImageJPanel_3__initFields(this)
  if (jexc <> 0) then RotationSpriteImageJPanel_3__new_1 = 0 : exit func
  RotationSpriteImageJPanel_3__new_1 = this : exit func
  RotationSpriteImageJPanel_3__new_1 = 0
end
func RotationSpriteImageJPanel_3__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = RotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then RotationSpriteImageJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  RotationSpriteImageJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  RotationSpriteImageJPanel_3__m_actionPerformed_1__pO = 0
end
REM jclass RotationSpriteImageJPanel_4 extends ActionListener
REM jfield RotationSpriteImageJPanel_4 jouter
REM jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
func RotationSpriteImageJPanel_4__clinit()
  RotationSpriteImageJPanel_4__clinit = 0 : exit func
  RotationSpriteImageJPanel_4__clinit = 0
end
func RotationSpriteImageJPanel_4__initFields(this)
  RotationSpriteImageJPanel_4__initFields = 0 : exit func
  RotationSpriteImageJPanel_4__initFields = 0
end
func RotationSpriteImageJPanel_4__new_1(p_jouter)
  local this
  this = jnew(jcid_RotationSpriteImageJPanel_4, jsize_RotationSpriteImageJPanel_4)
  jv = RotationSpriteImageJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then RotationSpriteImageJPanel_4__new_1 = 0 : exit func
  jv = RotationSpriteImageJPanel_4__initFields(this)
  if (jexc <> 0) then RotationSpriteImageJPanel_4__new_1 = 0 : exit func
  RotationSpriteImageJPanel_4__new_1 = this : exit func
  RotationSpriteImageJPanel_4__new_1 = 0
end
func RotationSpriteImageJPanel_4__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = RotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then RotationSpriteImageJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  RotationSpriteImageJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  RotationSpriteImageJPanel_4__m_actionPerformed_1__pO = 0
end
REM jstr jls_0cdd79b18de84d8d "Total Frames:"
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_19ca14e7ea6328a4 "36"
REM jstr jls_25bd6551aff1d8ef "Results:"
REM jstr jls_32b919d18cfaca89 "Generate"
REM jstr jls_35e072fb4db86bc6 "New File Path: "
REM jstr jls_60e77ce6a74ce728 "Total Angle:"
REM jstr jls_6f4922f45568161a "18"
REM jstr jls_8613985ec49eb8f7 "90"
REM jstr jls_98f13708210194c4 "20"
REM jstr jls_a0b6164692cd8f6c " Wrote: "
REM jstr jls_b8641287bcaf704e "sprite"
REM jstr jls_e7b24b112a44fdd9 "360"
REM jstr jls_edfdcfb471316b14 "Write Over Original"

