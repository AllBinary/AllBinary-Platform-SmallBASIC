REM jpackage org.allbinary.image.gui
REM jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
REM jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
REM jglobal RotationImageJPanel__sinit 0
func RotationImageJPanel__clinit()
  if (RotationImageJPanel__sinit <> 0) then RotationImageJPanel__clinit = 0 : exit func
  RotationImageJPanel__sinit = 1
  jv = JPanel__clinit()
  RotationImageJPanel__clinit = 0 : exit func
  RotationImageJPanel__clinit = 0
end
func RotationImageJPanel__initFields(this)
  jv = RotationImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RotationImageJPanel__initFields = 0 : exit func
  jv = RotationImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then RotationImageJPanel__initFields = 0 : exit func
  jv = RotationImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
  if (jexc <> 0) then RotationImageJPanel__initFields = 0 : exit func
  RotationImageJPanel__initFields = 0 : exit func
  RotationImageJPanel__initFields = 0
end
func RotationImageJPanel__init_1(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = JPanel__init_0(this)
  if (jexc <> 0) then RotationImageJPanel__init_1 = 0 : exit func
  jv = RotationImageJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then RotationImageJPanel__init_1 = 0 : exit func
  jv = RotationImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  RotationImageJPanel__init_1 = 0 : exit func
  RotationImageJPanel__init_1 = 0
end
func RotationImageJPanel__new_1(p_imageProcessorInput)
  local this
  jv = RotationImageJPanel__clinit()
  this = jnew(jcid_RotationImageJPanel, jsize_RotationImageJPanel)
  jv = RotationImageJPanel__init_1(this, p_imageProcessorInput)
  if (jexc <> 0) then RotationImageJPanel__new_1 = 0 : exit func
  RotationImageJPanel__new_1 = this : exit func
  RotationImageJPanel__new_1 = 0
end
func RotationImageJPanel__m_process_0(this)
  jv = jm_start_0(RotationImageJPanel_1__new_1(this))
  if (jexc <> 0) then RotationImageJPanel__m_process_0 = 0 : exit func
  RotationImageJPanel__m_process_0 = 0 : exit func
  RotationImageJPanel__m_process_0 = 0
end
func RotationImageJPanel__m_initComponents_0(this)
  local l_jPanel1Layout, jt_0, jt_1, l_jPanel2Layout, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19
  local jt_20, jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, l_jPanel3Layout, l_layout, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39
  local jt_40, jt_41, jt_42, jt_43, jt_44, jt_45, jt_46
  jv = RotationImageJPanel__uset_jPanel1(this, RotationImageJPanel_2__new_1(this))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationImageJPanel__uset_jPanel2(this, JPanel__new_0())
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationImageJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationImageJPanel__uset_generateJButton(this, JButton__new_0())
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationImageJPanel__uset_totalAngleJComboBox(this, JComboBox__new_0())
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationImageJPanel__uset_jLabel3(this, JLabel__new_0())
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationImageJPanel__uset_jPanel3(this, JPanel__new_0())
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = RotationImageJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel1Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel1(this))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel1(this), l_jPanel1Layout)
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 436, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 227, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RotationImageJPanel__uget_generateJButton(this), jr_str(jls_32b919d18cfaca89))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(RotationImageJPanel__uget_generateJButton(this), RotationImageJPanel_3__new_1(this))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jt_1 = RotationImageJPanel__uget_totalAngleJComboBox(this)
  jt_0 = jr_newArray(4)
  jv = jr_aput(jt_0, 0, jgetf_UP(RotationImageJPanel__uget_commonStrings(this)))
  jv = jr_aput(jt_0, 1, jgetf_DOWN(RotationImageJPanel__uget_commonStrings(this)))
  jv = jr_aput(jt_0, 2, jr_str(jls_deb8bbf2189900b8))
  jv = jr_aput(jt_0, 3, jr_str(jls_8613985ec49eb8f7))
  jv = jm_setModel_1__hO(jt_1, DefaultComboBoxModel__new_1(jt_0))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(RotationImageJPanel__uget_totalAngleJComboBox(this), RotationImageJPanel_4__new_1(this))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RotationImageJPanel__uget_jLabel3(this), jr_str(jls_60e77ce6a74ce728))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str(jls_edfdcfb471316b14))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel2Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel2(this))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel2(this), l_jPanel2Layout)
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jt_15 = l_jPanel2Layout
  jt_14 = jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_2 = jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_add_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 8, 8, 8), RotationImageJPanel__uget_jLabel1(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))))
  jt_7 = jt_2
  jt_3 = RotationImageJPanel__uget_totalAngleJComboBox(this)
  jt_8 = jt_3
  jt_4 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_9 = jt_4
  jt_5 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_10 = jt_5
  jt_6 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_11 = jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jt_7, jt_8, jt_9, jt_10, jt_6), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_generateJButton(this))
  jt_13 = jt_11
  jt_12 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jv = jm_setHorizontalGroup_1__hU(jt_15, jm_add_1__hU(jt_14, jm_addContainerGap_2__hUI(jt_13, jt_12, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jt_26 = l_jPanel2Layout
  jt_25 = jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_16 = jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel1(this)), RotationImageJPanel__uget_generateJButton(this))
  jt_21 = jt_16
  jt_17 = RotationImageJPanel__uget_totalAngleJComboBox(this)
  jt_22 = jt_17
  jt_18 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_23 = jt_18
  jt_19 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_24 = jt_19
  jt_20 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jv = jm_setVerticalGroup_1__hU(jt_26, jm_add_1__hU(jt_25, jm_add_1__hO(jm_add_1__hO(jm_add_4__hOUUU(jt_21, jt_22, jt_23, jt_24, jt_20), RotationImageJPanel__uget_jLabel3(this)), RotationImageJPanel__uget_writeOverOriginalJCheckBox(this))))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RotationImageJPanel__uget_jLabel2(this), jr_str(jls_25bd6551aff1d8ef))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel3Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel3(this))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel3(this), l_jPanel3Layout)
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(l_jPanel3Layout), RotationImageJPanel__uget_jLabel2(this)), 377, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel2(this)))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jt_38 = l_layout
  jt_27 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_31 = jt_27
  jt_28 = jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_32 = jt_28
  jt_33 = RotationImageJPanel__uget_jPanel2(this)
  jt_29 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_34 = jt_29
  jt_30 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_35 = jm_add_5__hUOUUI(jt_31, jt_32, jt_33, jt_34, jt_30, Short__sget_MAX_VALUE())
  jt_37 = jt_35
  jt_36 = jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), RotationImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))
  jv = jm_setHorizontalGroup_1__hU(jt_38, jm_add_4__hOUUI(jm_add_1__hU(jt_37, jt_36), RotationImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  jt_46 = l_layout
  jt_45 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_39 = jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), RotationImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_41 = jt_39
  jt_40 = jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))
  jt_42 = jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jt_41, jt_40), RotationImageJPanel__uget_jPanel3(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_44 = jt_42
  jt_43 = jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))
  jv = jm_setVerticalGroup_1__hU(jt_46, jm_add_1__hU(jt_45, jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jt_44, jt_43), RotationImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
  if (jexc <> 0) then RotationImageJPanel__m_initComponents_0 = 0 : exit func
  RotationImageJPanel__m_initComponents_0 = 0 : exit func
  RotationImageJPanel__m_initComponents_0 = 0
end
func RotationImageJPanel__m_generateJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_process_0(this)
  if (jexc <> 0) then RotationImageJPanel__m_generateJButtonActionPerformed_1__pO = 0 : exit func
  RotationImageJPanel__m_generateJButtonActionPerformed_1__pO = 0 : exit func
  RotationImageJPanel__m_generateJButtonActionPerformed_1__pO = 0
end
func RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO = 0 : exit func
  RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO = 0
end
func RotationImageJPanel__m_getImageProcessorInput_0(this)
  RotationImageJPanel__m_getImageProcessorInput_0 = RotationImageJPanel__uget_imageProcessorInput(this) : exit func
  RotationImageJPanel__m_getImageProcessorInput_0 = 0 : exit func
  RotationImageJPanel__m_getImageProcessorInput_0 = 0
end
func RotationImageJPanel__m_setImageProcessorInput_1__pO(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = RotationImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  RotationImageJPanel__m_setImageProcessorInput_1__pO = 0 : exit func
  RotationImageJPanel__m_setImageProcessorInput_1__pO = 0
end
func RotationImageJPanel__m_visit_3__pOSI(this, p_generatedBufferedImage, p_name, p_index)
  local l_generatedBufferedImage, l_name, l_index, l_file, l_filePath, l_extensionIndex, l_isWritten
  l_generatedBufferedImage = p_generatedBufferedImage
  l_name = p_name
  l_index = p_index
  jv = RotationImageJPanel__uset_result(this, l_generatedBufferedImage)
  jv = jm_repaint_0(jm_getParent_0(this))
  if (jexc <> 0) then RotationImageJPanel__m_visit_3__pOSI = 0 : exit func
  l_file = jr_aget(jm_getFiles_0(RotationImageJPanel__uget_imageProcessorInput(this)), l_index)
  if (jexc <> 0) then RotationImageJPanel__m_visit_3__pOSI = 0 : exit func
  if ((not (jm_isSelected_0(RotationImageJPanel__uget_writeOverOriginalJCheckBox(this)) <> 0)) <> 0) then
    l_filePath = jm_getAbsolutePath_0(l_file)
    if (jexc <> 0) then RotationImageJPanel__m_visit_3__pOSI = 0 : exit func
    l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this)))
    if (jexc <> 0) then RotationImageJPanel__m_visit_3__pOSI = 0 : exit func
    l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), l_name), jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(this))))
    if (jexc <> 0) then RotationImageJPanel__m_visit_3__pOSI = 0 : exit func
    l_file = File__new_1(l_filePath)
    if (jexc <> 0) then RotationImageJPanel__m_visit_3__pOSI = 0 : exit func
  endif
  l_isWritten = ImageIO__s_write_3__hOSO(RotationImageJPanel__uget_result(this), jgetf_PNG(RotationImageJPanel__uget_imageStrings(this)), l_file)
  if (jexc <> 0) then RotationImageJPanel__m_visit_3__pOSI = 0 : exit func
  jv = jm_putF_3__hSOS(RotationImageJPanel__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_0fe046c9854bf1cf), jr_strOf(l_file)), jr_str(jls_a0b6164692cd8f6c)), jr_strOfBool(l_isWritten)), this, jgetf_RUN(RotationImageJPanel__uget_commonStrings(this)))
  if (jexc <> 0) then RotationImageJPanel__m_visit_3__pOSI = 0 : exit func
  RotationImageJPanel__m_visit_3__pOSI = 0 : exit func
  RotationImageJPanel__m_visit_3__pOSI = 0
end
REM jclass RotationImageJPanel_1 extends Thread
REM jfield RotationImageJPanel_1 jouter
REM jouter RotationImageJPanel_1 RotationImageJPanel
func RotationImageJPanel_1__clinit()
  RotationImageJPanel_1__clinit = 0 : exit func
  RotationImageJPanel_1__clinit = 0
end
func RotationImageJPanel_1__initFields(this)
  RotationImageJPanel_1__initFields = 0 : exit func
  RotationImageJPanel_1__initFields = 0
end
func RotationImageJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_RotationImageJPanel_1, jsize_RotationImageJPanel_1)
  jv = RotationImageJPanel_1__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc <> 0) then RotationImageJPanel_1__new_1 = 0 : exit func
  jv = RotationImageJPanel_1__initFields(this)
  if (jexc <> 0) then RotationImageJPanel_1__new_1 = 0 : exit func
  RotationImageJPanel_1__new_1 = this : exit func
  RotationImageJPanel_1__new_1 = 0
end
func RotationImageJPanel_1__m_run_0(this)
  local l_logUtil, l_angleAsString, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then RotationImageJPanel_1__m_run_0 = 0 : exit func
  while 1
    l_angleAsString = jm_getSelectedItem_0(RotationImageJPanel_1__uget_totalAngleJComboBox(this))
    if (jexc <> 0) then exit loop
    jv = jm_process_3__hUSO(ImageArrayRotationUtil__s_getInstance_0(), jm_getImageProcessorInput_0(RotationImageJPanel_1__uget_jouter(this)), l_angleAsString, RotationImageJPanel_1__uget_jouter(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(RotationImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(RotationImageJPanel_1__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then RotationImageJPanel_1__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then RotationImageJPanel_1__m_run_0 = 0 : exit func
  RotationImageJPanel_1__m_run_0 = 0 : exit func
  RotationImageJPanel_1__m_run_0 = 0
end
REM jclass RotationImageJPanel_2 extends JPanel
REM jfield RotationImageJPanel_2 jouter
REM jouter RotationImageJPanel_2 RotationImageJPanel
func RotationImageJPanel_2__clinit()
  RotationImageJPanel_2__clinit = 0 : exit func
  RotationImageJPanel_2__clinit = 0
end
func RotationImageJPanel_2__initFields(this)
  RotationImageJPanel_2__initFields = 0 : exit func
  RotationImageJPanel_2__initFields = 0
end
func RotationImageJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_RotationImageJPanel_2, jsize_RotationImageJPanel_2)
  jv = RotationImageJPanel_2__uset_jouter(this, p_jouter)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then RotationImageJPanel_2__new_1 = 0 : exit func
  jv = RotationImageJPanel_2__initFields(this)
  if (jexc <> 0) then RotationImageJPanel_2__new_1 = 0 : exit func
  RotationImageJPanel_2__new_1 = this : exit func
  RotationImageJPanel_2__new_1 = 0
end
func RotationImageJPanel_2__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  if ((RotationImageJPanel_2__uget_result(this) <> 0) <> 0) then
    jv = jm_drawImage_6__hUIIUUN(l_graphics, RotationImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(RotationImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(RotationImageJPanel_2__uget_result(this), 0), 0)
    if (jexc <> 0) then RotationImageJPanel_2__m_paint_1__pO = 0 : exit func
  endif
  RotationImageJPanel_2__m_paint_1__pO = 0 : exit func
  RotationImageJPanel_2__m_paint_1__pO = 0
end
REM jclass RotationImageJPanel_3 extends ActionListener
REM jfield RotationImageJPanel_3 jouter
REM jouter RotationImageJPanel_3 RotationImageJPanel
func RotationImageJPanel_3__clinit()
  RotationImageJPanel_3__clinit = 0 : exit func
  RotationImageJPanel_3__clinit = 0
end
func RotationImageJPanel_3__initFields(this)
  RotationImageJPanel_3__initFields = 0 : exit func
  RotationImageJPanel_3__initFields = 0
end
func RotationImageJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_RotationImageJPanel_3, jsize_RotationImageJPanel_3)
  jv = RotationImageJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then RotationImageJPanel_3__new_1 = 0 : exit func
  jv = RotationImageJPanel_3__initFields(this)
  if (jexc <> 0) then RotationImageJPanel_3__new_1 = 0 : exit func
  RotationImageJPanel_3__new_1 = this : exit func
  RotationImageJPanel_3__new_1 = 0
end
func RotationImageJPanel_3__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then RotationImageJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  RotationImageJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  RotationImageJPanel_3__m_actionPerformed_1__pO = 0
end
REM jclass RotationImageJPanel_4 extends ActionListener
REM jfield RotationImageJPanel_4 jouter
REM jouter RotationImageJPanel_4 RotationImageJPanel
func RotationImageJPanel_4__clinit()
  RotationImageJPanel_4__clinit = 0 : exit func
  RotationImageJPanel_4__clinit = 0
end
func RotationImageJPanel_4__initFields(this)
  RotationImageJPanel_4__initFields = 0 : exit func
  RotationImageJPanel_4__initFields = 0
end
func RotationImageJPanel_4__new_1(p_jouter)
  local this
  this = jnew(jcid_RotationImageJPanel_4, jsize_RotationImageJPanel_4)
  jv = RotationImageJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then RotationImageJPanel_4__new_1 = 0 : exit func
  jv = RotationImageJPanel_4__initFields(this)
  if (jexc <> 0) then RotationImageJPanel_4__new_1 = 0 : exit func
  RotationImageJPanel_4__new_1 = this : exit func
  RotationImageJPanel_4__new_1 = 0
end
func RotationImageJPanel_4__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then RotationImageJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  RotationImageJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  RotationImageJPanel_4__m_actionPerformed_1__pO = 0
end
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_25bd6551aff1d8ef "Results:"
REM jstr jls_32b919d18cfaca89 "Generate"
REM jstr jls_60e77ce6a74ce728 "Total Angle:"
REM jstr jls_8613985ec49eb8f7 "90"
REM jstr jls_a0b6164692cd8f6c " Wrote: "
REM jstr jls_deb8bbf2189900b8 "-90"
REM jstr jls_edfdcfb471316b14 "Write Over Original"

