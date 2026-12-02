REM jpackage org.allbinary.image.gui
REM jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
REM jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
REM jglobal MirrorSpriteImageJPanel__sinit 0
func MirrorSpriteImageJPanel__clinit()
  if (MirrorSpriteImageJPanel__sinit <> 0) then MirrorSpriteImageJPanel__clinit = 0 : exit func
  MirrorSpriteImageJPanel__sinit = 1
  jv = JPanel__clinit()
  MirrorSpriteImageJPanel__clinit = 0 : exit func
  MirrorSpriteImageJPanel__clinit = 0
end
func MirrorSpriteImageJPanel__initFields(this)
  jv = MirrorSpriteImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MirrorSpriteImageJPanel__initFields = 0 : exit func
  jv = MirrorSpriteImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then MirrorSpriteImageJPanel__initFields = 0 : exit func
  jv = MirrorSpriteImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
  if (jexc <> 0) then MirrorSpriteImageJPanel__initFields = 0 : exit func
  MirrorSpriteImageJPanel__initFields = 0 : exit func
  MirrorSpriteImageJPanel__initFields = 0
end
func MirrorSpriteImageJPanel__init_1(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = JPanel__init_0(this)
  if (jexc <> 0) then MirrorSpriteImageJPanel__init_1 = 0 : exit func
  jv = MirrorSpriteImageJPanel__initFields(this)
  jv = jm_putF_3__hSOS(MirrorSpriteImageJPanel__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jgetf_CONSTRUCTOR(MirrorSpriteImageJPanel__uget_commonStrings(this)))
  if (jexc <> 0) then MirrorSpriteImageJPanel__init_1 = 0 : exit func
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then MirrorSpriteImageJPanel__init_1 = 0 : exit func
  jv = MirrorSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  MirrorSpriteImageJPanel__init_1 = 0 : exit func
  MirrorSpriteImageJPanel__init_1 = 0
end
func MirrorSpriteImageJPanel__new_1(p_imageProcessorInput)
  local this
  jv = MirrorSpriteImageJPanel__clinit()
  this = jnew(jcid_MirrorSpriteImageJPanel, jsize_MirrorSpriteImageJPanel)
  jv = MirrorSpriteImageJPanel__init_1(this, p_imageProcessorInput)
  if (jexc <> 0) then MirrorSpriteImageJPanel__new_1 = 0 : exit func
  MirrorSpriteImageJPanel__new_1 = this : exit func
  MirrorSpriteImageJPanel__new_1 = 0
end
func MirrorSpriteImageJPanel__m_process_0(this)
  jv = jm_start_0(MirrorSpriteImageJPanel_1__new_1(this))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_process_0 = 0 : exit func
  MirrorSpriteImageJPanel__m_process_0 = 0 : exit func
  MirrorSpriteImageJPanel__m_process_0 = 0
end
func MirrorSpriteImageJPanel__m_initComponents_0(this)
  local l_jPanel1Layout, l_jPanel2Layout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19
  local jt_20, l_jPanel3Layout, l_layout, jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39
  local jt_40, jt_41, jt_42, jt_43
  jv = MirrorSpriteImageJPanel__uset_jLayeredPane1(this, JLayeredPane__new_0())
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorSpriteImageJPanel__uset_jPanel1(this, MirrorSpriteImageJPanel_2__new_1(this))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorSpriteImageJPanel__uset_jPanel2(this, JPanel__new_0())
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorSpriteImageJPanel__uset_imageHeightIsFrameSizeJCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorSpriteImageJPanel__uset_horizontalJCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorSpriteImageJPanel__uset_verticleJCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorSpriteImageJPanel__uset_generateJButton(this, JButton__new_0())
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorSpriteImageJPanel__uset_jPanel3(this, JPanel__new_0())
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorSpriteImageJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel1Layout = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel1(this))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(MirrorSpriteImageJPanel__uget_jPanel1(this), l_jPanel1Layout)
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 507, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 230, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setSelected_1__hZ(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), 1)
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), jr_str(jls_b8df4804514239e8))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), 0)
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), MirrorSpriteImageJPanel_3__new_1(this))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setSelected_1__hZ(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), 1)
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), jr_str(jls_c1b5fa03ecdb95d4))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), 0)
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_verticleJCheckBox(this), jr_str(jls_2b2d0400e5d67972))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_verticleJCheckBox(this), 0)
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str(jls_edfdcfb471316b14))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_generateJButton(this), jr_str(jls_32b919d18cfaca89))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MirrorSpriteImageJPanel__uget_generateJButton(this), MirrorSpriteImageJPanel_4__new_1(this))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel2Layout = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel2(this))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(MirrorSpriteImageJPanel__uget_jPanel2(this), l_jPanel2Layout)
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jt_7 = l_jPanel2Layout
  jt_6 = jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_0 = jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorSpriteImageJPanel__uget_verticleJCheckBox(this)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))))
  jt_2 = jt_0
  jt_1 = MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this)
  jt_3 = jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jt_2, jt_1), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this))
  jt_5 = jt_3
  jt_4 = jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))
  jv = jm_setHorizontalGroup_1__hU(jt_7, jm_add_1__hU(jt_6, jm_add_1__hO(jm_addPreferredGap_1__hU(jt_5, jt_4), MirrorSpriteImageJPanel__uget_generateJButton(this))))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jt_20 = l_jPanel2Layout
  jt_19 = jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_18 = jm_createSequentialGroup_0(l_jPanel2Layout)
  jt_8 = jm_add_4__hOUUI(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())
  jt_10 = jt_8
  jt_9 = MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this)
  jt_11 = jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jt_10, jt_9), MirrorSpriteImageJPanel__uget_verticleJCheckBox(this)), MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this))
  jt_15 = jt_11
  jt_12 = MirrorSpriteImageJPanel__uget_generateJButton(this)
  jt_16 = jt_12
  jt_13 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_17 = jt_13
  jt_14 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jv = jm_setVerticalGroup_1__hU(jt_20, jm_add_1__hU(jt_19, jm_addContainerGap_0(jm_add_1__hU(jt_18, jm_add_4__hOUIU(jt_15, jt_16, jt_17, 25, jt_14)))))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_jLabel2(this), jr_str(jls_25bd6551aff1d8ef))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel3Layout = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel3(this))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(MirrorSpriteImageJPanel__uget_jPanel3(this), l_jPanel3Layout)
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(l_jPanel3Layout), MirrorSpriteImageJPanel__uget_jLabel2(this)), 448, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_jLabel2(this)))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jt_30 = l_layout
  jt_21 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_24 = jt_21
  jt_22 = jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_25 = jt_22
  jt_23 = jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), MirrorSpriteImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))
  jt_29 = jm_add_4__hOUUI(jm_add_2__hUU(jt_24, jt_25, jt_23), MirrorSpriteImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())
  jt_26 = jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), MirrorSpriteImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_28 = jt_26
  jt_27 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jv = jm_setHorizontalGroup_1__hU(jt_30, jm_add_1__hU(jt_29, jm_addContainerGap_2__hUI(jt_28, jt_27, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  jt_43 = l_layout
  jt_40 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_42 = jt_40
  jt_31 = jm_addPreferredGap_1__hU(jm_add_4__hOUIU(jm_createSequentialGroup_0(l_layout), MirrorSpriteImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))))
  jt_36 = jt_31
  jt_32 = MirrorSpriteImageJPanel__uget_jPanel3(this)
  jt_37 = jt_32
  jt_33 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_38 = jt_33
  jt_34 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_39 = jt_34
  jt_35 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_41 = jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jt_36, jt_37, jt_38, jt_39, jt_35), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorSpriteImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())
  jv = jm_setVerticalGroup_1__hU(jt_43, jm_add_1__hU(jt_42, jt_41))
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  MirrorSpriteImageJPanel__m_initComponents_0 = 0 : exit func
  MirrorSpriteImageJPanel__m_initComponents_0 = 0
end
func MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_process_0(this)
  if (jexc <> 0) then MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO = 0 : exit func
  MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO = 0 : exit func
  MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO = 0
end
func MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO = 0 : exit func
  MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO = 0
end
func MirrorSpriteImageJPanel__m_getImageProcessorInput_0(this)
  MirrorSpriteImageJPanel__m_getImageProcessorInput_0 = MirrorSpriteImageJPanel__uget_imageProcessorInput(this) : exit func
  MirrorSpriteImageJPanel__m_getImageProcessorInput_0 = 0 : exit func
  MirrorSpriteImageJPanel__m_getImageProcessorInput_0 = 0
end
func MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = MirrorSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO = 0 : exit func
  MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO = 0
end
REM jclass MirrorSpriteImageJPanel_1 extends Thread
REM jfield MirrorSpriteImageJPanel_1 jouter
REM jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
func MirrorSpriteImageJPanel_1__clinit()
  MirrorSpriteImageJPanel_1__clinit = 0 : exit func
  MirrorSpriteImageJPanel_1__clinit = 0
end
func MirrorSpriteImageJPanel_1__initFields(this)
  MirrorSpriteImageJPanel_1__initFields = 0 : exit func
  MirrorSpriteImageJPanel_1__initFields = 0
end
func MirrorSpriteImageJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_MirrorSpriteImageJPanel_1, jsize_MirrorSpriteImageJPanel_1)
  jv = MirrorSpriteImageJPanel_1__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc <> 0) then MirrorSpriteImageJPanel_1__new_1 = 0 : exit func
  jv = MirrorSpriteImageJPanel_1__initFields(this)
  if (jexc <> 0) then MirrorSpriteImageJPanel_1__new_1 = 0 : exit func
  MirrorSpriteImageJPanel_1__new_1 = this : exit func
  MirrorSpriteImageJPanel_1__new_1 = 0
end
func MirrorSpriteImageJPanel_1__m_run_0(this)
  local l_logUtil, l_generatedBufferedImageArray, l_imageProcessorInput, l_bufferedImageArray, l_index, jfirst_n0, l_file, l_filePath, l_extensionIndex, l_isWritten, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then MirrorSpriteImageJPanel_1__m_run_0 = 0 : exit func
  while 1
    l_generatedBufferedImageArray = 0
    l_imageProcessorInput = jm_getImageProcessorInput_0(MirrorSpriteImageJPanel_1__uget_jouter(this))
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
      l_generatedBufferedImageArray = jm_getImages_3__hOUU(MirrorImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_verticleJCheckBox(this)), jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_horizontalJCheckBox(this)))
      if (jexc <> 0) then exit loop
      jv = MirrorSpriteImageJPanel_1__uset_result(this, jm_createSpriteImage_1__hA(BufferedImageUtil2__s_getInstance_0(), l_generatedBufferedImageArray))
      if (jexc <> 0) then exit loop
      jv = jm_repaint_0(jm_getParent_0(MirrorSpriteImageJPanel_1__uget_jouter(this)))
      if (jexc <> 0) then exit loop
      l_file = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index)
      if (jexc <> 0) then exit loop
      if ((not (jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(this)) <> 0)) <> 0) then
        l_filePath = jm_getAbsolutePath_0(l_file)
        if (jexc <> 0) then exit loop
        l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(MirrorSpriteImageJPanel_1__uget_imageStrings(this)))
        if (jexc <> 0) then exit loop
        l_filePath = jr_concat(jr_concat(jm_substring_2__hII(l_filePath, 0, l_extensionIndex), jr_str(jls_a93a5fe2073725f8)), jgetf_PNG_EXTENSION(MirrorSpriteImageJPanel_1__uget_imageStrings(this)))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str(jls_81fc4ab5c73098f9), l_filePath), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
        l_file = File__new_1(l_filePath)
        if (jexc <> 0) then exit loop
      endif
      l_isWritten = ImageIO__s_write_3__hOSO(MirrorSpriteImageJPanel_1__uget_result(this), jgetf_PNG(MirrorSpriteImageJPanel_1__uget_imageStrings(this)), l_file)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jls_0fe046c9854bf1cf), jr_strOf(l_file)), jr_str(jls_a0b6164692cd8f6c)), jr_strOfBool(l_isWritten)), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(MirrorSpriteImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then MirrorSpriteImageJPanel_1__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then MirrorSpriteImageJPanel_1__m_run_0 = 0 : exit func
  MirrorSpriteImageJPanel_1__m_run_0 = 0 : exit func
  MirrorSpriteImageJPanel_1__m_run_0 = 0
end
REM jclass MirrorSpriteImageJPanel_2 extends JPanel
REM jfield MirrorSpriteImageJPanel_2 jouter
REM jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
func MirrorSpriteImageJPanel_2__clinit()
  MirrorSpriteImageJPanel_2__clinit = 0 : exit func
  MirrorSpriteImageJPanel_2__clinit = 0
end
func MirrorSpriteImageJPanel_2__initFields(this)
  MirrorSpriteImageJPanel_2__initFields = 0 : exit func
  MirrorSpriteImageJPanel_2__initFields = 0
end
func MirrorSpriteImageJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_MirrorSpriteImageJPanel_2, jsize_MirrorSpriteImageJPanel_2)
  jv = MirrorSpriteImageJPanel_2__uset_jouter(this, p_jouter)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then MirrorSpriteImageJPanel_2__new_1 = 0 : exit func
  jv = MirrorSpriteImageJPanel_2__initFields(this)
  if (jexc <> 0) then MirrorSpriteImageJPanel_2__new_1 = 0 : exit func
  MirrorSpriteImageJPanel_2__new_1 = this : exit func
  MirrorSpriteImageJPanel_2__new_1 = 0
end
func MirrorSpriteImageJPanel_2__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  if ((MirrorSpriteImageJPanel_2__uget_result(this) <> 0) <> 0) then
    jv = jm_drawImage_6__hUIIUUN(l_graphics, MirrorSpriteImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(MirrorSpriteImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(MirrorSpriteImageJPanel_2__uget_result(this), 0), 0)
    if (jexc <> 0) then MirrorSpriteImageJPanel_2__m_paint_1__pO = 0 : exit func
  endif
  MirrorSpriteImageJPanel_2__m_paint_1__pO = 0 : exit func
  MirrorSpriteImageJPanel_2__m_paint_1__pO = 0
end
REM jclass MirrorSpriteImageJPanel_3 extends ActionListener
REM jfield MirrorSpriteImageJPanel_3 jouter
REM jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
func MirrorSpriteImageJPanel_3__clinit()
  MirrorSpriteImageJPanel_3__clinit = 0 : exit func
  MirrorSpriteImageJPanel_3__clinit = 0
end
func MirrorSpriteImageJPanel_3__initFields(this)
  MirrorSpriteImageJPanel_3__initFields = 0 : exit func
  MirrorSpriteImageJPanel_3__initFields = 0
end
func MirrorSpriteImageJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_MirrorSpriteImageJPanel_3, jsize_MirrorSpriteImageJPanel_3)
  jv = MirrorSpriteImageJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MirrorSpriteImageJPanel_3__new_1 = 0 : exit func
  jv = MirrorSpriteImageJPanel_3__initFields(this)
  if (jexc <> 0) then MirrorSpriteImageJPanel_3__new_1 = 0 : exit func
  MirrorSpriteImageJPanel_3__new_1 = this : exit func
  MirrorSpriteImageJPanel_3__new_1 = 0
end
func MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MirrorSpriteImageJPanel_3__u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO = 0
end
REM jclass MirrorSpriteImageJPanel_4 extends ActionListener
REM jfield MirrorSpriteImageJPanel_4 jouter
REM jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
func MirrorSpriteImageJPanel_4__clinit()
  MirrorSpriteImageJPanel_4__clinit = 0 : exit func
  MirrorSpriteImageJPanel_4__clinit = 0
end
func MirrorSpriteImageJPanel_4__initFields(this)
  MirrorSpriteImageJPanel_4__initFields = 0 : exit func
  MirrorSpriteImageJPanel_4__initFields = 0
end
func MirrorSpriteImageJPanel_4__new_1(p_jouter)
  local this
  this = jnew(jcid_MirrorSpriteImageJPanel_4, jsize_MirrorSpriteImageJPanel_4)
  jv = MirrorSpriteImageJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MirrorSpriteImageJPanel_4__new_1 = 0 : exit func
  jv = MirrorSpriteImageJPanel_4__initFields(this)
  if (jexc <> 0) then MirrorSpriteImageJPanel_4__new_1 = 0 : exit func
  MirrorSpriteImageJPanel_4__new_1 = this : exit func
  MirrorSpriteImageJPanel_4__new_1 = 0
end
func MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MirrorSpriteImageJPanel_4__u_generateJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO = 0
end
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_25bd6551aff1d8ef "Results:"
REM jstr jls_2b2d0400e5d67972 "Verticle"
REM jstr jls_32b919d18cfaca89 "Generate"
REM jstr jls_81fc4ab5c73098f9 "Renamed File: "
REM jstr jls_a0b6164692cd8f6c " Wrote: "
REM jstr jls_a93a5fe2073725f8 "_mirror"
REM jstr jls_b8df4804514239e8 "Image Height Is Frame Size"
REM jstr jls_c1b5fa03ecdb95d4 "Horizontal"
REM jstr jls_c2efe4bbd13e6cb0 "Starting"
REM jstr jls_edfdcfb471316b14 "Write Over Original"

