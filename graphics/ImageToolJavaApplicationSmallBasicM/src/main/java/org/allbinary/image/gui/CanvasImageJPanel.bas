REM jpackage org.allbinary.image.gui
REM jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
REM jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
REM jglobal CanvasImageJPanel__sinit 0
func CanvasImageJPanel__clinit()
  if (CanvasImageJPanel__sinit <> 0) then CanvasImageJPanel__clinit = 0 : exit func
  CanvasImageJPanel__sinit = 1
  jv = JPanel__clinit()
  CanvasImageJPanel__clinit = 0 : exit func
  CanvasImageJPanel__clinit = 0
end
func CanvasImageJPanel__initFields(this)
  jv = CanvasImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CanvasImageJPanel__initFields = 0 : exit func
  jv = CanvasImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CanvasImageJPanel__initFields = 0 : exit func
  jv = CanvasImageJPanel__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then CanvasImageJPanel__initFields = 0 : exit func
  jv = CanvasImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
  if (jexc <> 0) then CanvasImageJPanel__initFields = 0 : exit func
  CanvasImageJPanel__initFields = 0 : exit func
  CanvasImageJPanel__initFields = 0
end
func CanvasImageJPanel__init_1(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = JPanel__init_0(this)
  if (jexc <> 0) then CanvasImageJPanel__init_1 = 0 : exit func
  jv = CanvasImageJPanel__initFields(this)
  jv = CanvasImageJPanel__u_initComponents_0(this)
  if (jexc <> 0) then CanvasImageJPanel__init_1 = 0 : exit func
  jv = CanvasImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  CanvasImageJPanel__init_1 = 0 : exit func
  CanvasImageJPanel__init_1 = 0
end
func CanvasImageJPanel__new_1(p_imageProcessorInput)
  local this
  jv = CanvasImageJPanel__clinit()
  this = jnew(jcid_CanvasImageJPanel, jsize_CanvasImageJPanel)
  jv = CanvasImageJPanel__init_1(this, p_imageProcessorInput)
  if (jexc <> 0) then CanvasImageJPanel__new_1 = 0 : exit func
  CanvasImageJPanel__new_1 = this : exit func
  CanvasImageJPanel__new_1 = 0
end
func CanvasImageJPanel__m_process_0(this)
  jv = jm_start_0(CanvasImageJPanel_1__new_1(this))
  if (jexc <> 0) then CanvasImageJPanel__m_process_0 = 0 : exit func
  CanvasImageJPanel__m_process_0 = 0 : exit func
  CanvasImageJPanel__m_process_0 = 0
end
func CanvasImageJPanel__m_initComponents_0(this)
  local l_jPanel1Layout, l_jPanel2Layout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19
  local jt_20, jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, l_layout, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39, jt_40, jt_41
  local jt_42, jt_43, jt_44
  jv = CanvasImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = CanvasImageJPanel__uset_jPanel1(this, CanvasImageJPanel_2__new_1(this))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = CanvasImageJPanel__uset_generateJButton(this, JButton__new_0())
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = CanvasImageJPanel__uset_jLabel4(this, JLabel__new_0())
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = CanvasImageJPanel__uset_jPanel2(this, JPanel__new_0())
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = CanvasImageJPanel__uset_jLabel5(this, JLabel__new_0())
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = CanvasImageJPanel__uset_widthReductionTextField(this, JTextField__new_0())
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = CanvasImageJPanel__uset_jLabel6(this, JLabel__new_0())
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = CanvasImageJPanel__uset_heightReductionTextField(this, JTextField__new_0())
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = CanvasImageJPanel__uset_widthReductionTextField1(this, JTextField__new_0())
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = CanvasImageJPanel__uset_jLabel7(this, JLabel__new_0())
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = CanvasImageJPanel__uset_jLabel8(this, JLabel__new_0())
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = CanvasImageJPanel__uset_heightReductionTextField1(this, JTextField__new_0())
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setSelected_1__hZ(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), 1)
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str(jls_edfdcfb471316b14))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this), CanvasImageJPanel_3__new_1(this))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel1Layout = GroupLayout__new_1(CanvasImageJPanel__uget_jPanel1(this))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(CanvasImageJPanel__uget_jPanel1(this), l_jPanel1Layout)
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 0, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 196, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_generateJButton(this), jr_str(jls_32b919d18cfaca89))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(CanvasImageJPanel__uget_generateJButton(this), CanvasImageJPanel_4__new_1(this))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel4(this), jr_str(jls_25bd6551aff1d8ef))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel5(this), jr_str(jls_d618d617b42ae63f))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(CanvasImageJPanel__uget_widthReductionTextField(this), CanvasImageJPanel_5__new_1(this))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel6(this), jr_str(jls_2ad9d63b69c4a10a))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField1(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(CanvasImageJPanel__uget_widthReductionTextField1(this), CanvasImageJPanel_6__new_1(this))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel7(this), jr_str(jls_a4ffdcf0dc1f31b9))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel8(this), jr_str(jls_52c9a1be3c0e025b))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField1(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel2Layout = GroupLayout__new_1(CanvasImageJPanel__uget_jPanel2(this))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(CanvasImageJPanel__uget_jPanel2(this), l_jPanel2Layout)
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jt_12 = l_jPanel2Layout
  jt_9 = jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_11 = jt_9
  jt_0 = jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel2Layout)), CanvasImageJPanel__uget_jLabel8(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE())
  jt_2 = jt_0
  jt_1 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_3 = jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jt_2, jt_1), CanvasImageJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE())
  jt_5 = jt_3
  jt_4 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_6 = jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jt_5, jt_4), CanvasImageJPanel__uget_jLabel7(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE())
  jt_8 = jt_6
  jt_7 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_10 = jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jt_8, jt_7), CanvasImageJPanel__uget_jLabel6(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), 140, Short__sget_MAX_VALUE())
  jv = jm_setHorizontalGroup_1__hU(jt_12, jm_addGroup_1__hU(jt_11, jt_10))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jt_26 = l_jPanel2Layout
  jt_24 = jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_25 = jgetf_TRAILING(GroupLayout__sget_Alignment())
  jt_23 = jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout), 0, 16, Short__sget_MAX_VALUE())
  jt_13 = jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_15 = jt_13
  jt_14 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel6(this)), CanvasImageJPanel__uget_heightReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_19 = jm_addGroup_1__hU(jt_15, jt_14)
  jt_16 = jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel8(this)), CanvasImageJPanel__uget_widthReductionTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), CanvasImageJPanel__uget_jLabel7(this))
  jt_18 = jt_16
  jt_17 = CanvasImageJPanel__uget_heightReductionTextField1(this)
  jt_20 = jm_addGroup_1__hU(jt_19, jm_addComponent_4__hOUUU(jt_18, jt_17, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
  jt_22 = jt_20
  jt_21 = jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel5(this)), CanvasImageJPanel__uget_widthReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE())
  jv = jm_setVerticalGroup_1__hU(jt_26, jm_addGroup_2__hUU(jt_24, jt_25, jm_addGroup_1__hU(jt_23, jm_addGroup_1__hU(jt_22, jt_21))))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jt_38 = l_layout
  jt_35 = jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUI(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_jPanel2(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), 78, 78, 78))
  jt_37 = jt_35
  jt_34 = jm_createSequentialGroup_0(l_layout)
  jt_31 = jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CanvasImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))
  jt_33 = jt_31
  jt_30 = jm_createSequentialGroup_0(l_layout)
  jt_27 = jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel4(this))
  jt_29 = jt_27
  jt_28 = jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_generateJButton(this))
  jt_32 = jm_addGap_3__hIII(jm_addGroup_1__hU(jt_30, jm_addGroup_1__hU(jt_29, jt_28)), 0, 0, Short__sget_MAX_VALUE())
  jt_36 = jm_addContainerGap_0(jm_addGroup_1__hU(jt_34, jm_addGroup_1__hU(jt_33, jt_32)))
  jv = jm_setHorizontalGroup_1__hU(jt_38, jm_addGroup_1__hU(jt_37, jt_36))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  jt_44 = l_layout
  jt_43 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_39 = jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_layout), CanvasImageJPanel__uget_jPanel2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_41 = jt_39
  jt_40 = jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_generateJButton(this)), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this))
  jt_42 = jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_41, jt_40), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jv = jm_setVerticalGroup_1__hU(jt_44, jm_addGroup_1__hU(jt_43, jm_addComponent_4__hOUUI(jt_42, CanvasImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
  if (jexc <> 0) then CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  CanvasImageJPanel__m_initComponents_0 = 0 : exit func
  CanvasImageJPanel__m_initComponents_0 = 0
end
func CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO = 0 : exit func
  CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO = 0
end
func CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_process_0(this)
  if (jexc <> 0) then CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO = 0 : exit func
  CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO = 0 : exit func
  CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO = 0
end
func CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO = 0 : exit func
  CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO = 0
end
func CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO = 0 : exit func
  CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO = 0
end
func CanvasImageJPanel__m_getImageProcessorInput_0(this)
  CanvasImageJPanel__m_getImageProcessorInput_0 = CanvasImageJPanel__uget_imageProcessorInput(this) : exit func
  CanvasImageJPanel__m_getImageProcessorInput_0 = 0 : exit func
  CanvasImageJPanel__m_getImageProcessorInput_0 = 0
end
func CanvasImageJPanel__m_setImageProcessorInput_1__pO(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = CanvasImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  CanvasImageJPanel__m_setImageProcessorInput_1__pO = 0 : exit func
  CanvasImageJPanel__m_setImageProcessorInput_1__pO = 0
end
func CanvasImageJPanel__m_visit_3__pOSI(this, p_generatedBufferedImage, p_name, p_index)
  local l_generatedBufferedImage, l_name, l_index, l_file, l_filePath, l_extensionIndex, l_isWritten
  l_generatedBufferedImage = p_generatedBufferedImage
  l_name = p_name
  l_index = p_index
  jv = jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(this), jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(this)), this, jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(this)))
  if (jexc <> 0) then CanvasImageJPanel__m_visit_3__pOSI = 0 : exit func
  jv = CanvasImageJPanel__uset_result(this, l_generatedBufferedImage)
  jv = jm_repaint_0(jm_getParent_0(this))
  if (jexc <> 0) then CanvasImageJPanel__m_visit_3__pOSI = 0 : exit func
  l_file = jr_aget(jm_getFiles_0(CanvasImageJPanel__uget_imageProcessorInput(this)), l_index)
  if (jexc <> 0) then CanvasImageJPanel__m_visit_3__pOSI = 0 : exit func
  if ((not (jm_isSelected_0(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this)) <> 0)) <> 0) then
    l_filePath = jm_getAbsolutePath_0(l_file)
    if (jexc <> 0) then CanvasImageJPanel__m_visit_3__pOSI = 0 : exit func
    l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(this)))
    if (jexc <> 0) then CanvasImageJPanel__m_visit_3__pOSI = 0 : exit func
    l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CanvasImageJPanel__uget_commonSeps(this))), l_name), jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(this))))
    if (jexc <> 0) then CanvasImageJPanel__m_visit_3__pOSI = 0 : exit func
    l_file = File__new_1(l_filePath)
    if (jexc <> 0) then CanvasImageJPanel__m_visit_3__pOSI = 0 : exit func
  endif
  l_isWritten = ImageIO__s_write_3__hOSO(CanvasImageJPanel__uget_result(this), jgetf_PNG(CanvasImageJPanel__uget_imageStrings(this)), l_file)
  if (jexc <> 0) then CanvasImageJPanel__m_visit_3__pOSI = 0 : exit func
  jv = jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0fe046c9854bf1cf)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_file)), jr_str(jls_a0b6164692cd8f6c)), l_isWritten)), this, jgetf_RUN(CanvasImageJPanel__uget_commonStrings(this)))
  if (jexc <> 0) then CanvasImageJPanel__m_visit_3__pOSI = 0 : exit func
  CanvasImageJPanel__m_visit_3__pOSI = 0 : exit func
  CanvasImageJPanel__m_visit_3__pOSI = 0
end
REM jclass CanvasImageJPanel_1 extends Thread
REM jfield CanvasImageJPanel_1 jouter
REM jouter CanvasImageJPanel_1 CanvasImageJPanel
func CanvasImageJPanel_1__clinit()
  CanvasImageJPanel_1__clinit = 0 : exit func
  CanvasImageJPanel_1__clinit = 0
end
func CanvasImageJPanel_1__initFields(this)
  CanvasImageJPanel_1__initFields = 0 : exit func
  CanvasImageJPanel_1__initFields = 0
end
func CanvasImageJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_CanvasImageJPanel_1, jsize_CanvasImageJPanel_1)
  jv = CanvasImageJPanel_1__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc <> 0) then CanvasImageJPanel_1__new_1 = 0 : exit func
  jv = CanvasImageJPanel_1__initFields(this)
  if (jexc <> 0) then CanvasImageJPanel_1__new_1 = 0 : exit func
  CanvasImageJPanel_1__new_1 = this : exit func
  CanvasImageJPanel_1__new_1 = 0
end
func CanvasImageJPanel_1__m_run_0(this)
  local l_logUtil, l_canvasTrimUtil, l_canvasExpandUtil, l_leftReduction, l_topReduction, l_widthReduction, l_heightReduction, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  local jt_8, jt_9, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then CanvasImageJPanel_1__m_run_0 = 0 : exit func
  while 1
    l_canvasTrimUtil = CanvasTrimUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_canvasExpandUtil = CanvasExpandUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_leftReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField1(this)))
    if (jexc <> 0) then exit loop
    l_topReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField1(this)))
    if (jexc <> 0) then exit loop
    l_widthReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField(this)))
    if (jexc <> 0) then exit loop
    l_heightReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField(this)))
    if (jexc <> 0) then exit loop
    if ((((((((l_leftReduction <= 0) <> 0) or ((l_topReduction <= 0) <> 0)) <> 0) or ((l_widthReduction <= 0) <> 0)) <> 0) or ((l_heightReduction <= 0) <> 0)) <> 0) then
      jt_5 = l_canvasTrimUtil
      jt_0 = jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(this))
      jt_6 = jt_0
      jt_1 = ((((0 - l_leftReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jt_7 = jt_1
      jt_2 = ((((0 - l_topReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jt_8 = jt_2
      jt_3 = ((((0 - l_widthReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jt_9 = jt_3
      jt_4 = ((((0 - l_heightReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jv = jm_process_6__hUIIIIO(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4, CanvasImageJPanel_1__uget_jouter(this))
      if (jexc <> 0) then exit loop
    else
      jv = jm_process_4__hUIIO(l_canvasExpandUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(this)), l_leftReduction, l_topReduction, CanvasImageJPanel_1__uget_jouter(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CanvasImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(CanvasImageJPanel_1__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then CanvasImageJPanel_1__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then CanvasImageJPanel_1__m_run_0 = 0 : exit func
  CanvasImageJPanel_1__m_run_0 = 0 : exit func
  CanvasImageJPanel_1__m_run_0 = 0
end
REM jclass CanvasImageJPanel_2 extends JPanel
REM jfield CanvasImageJPanel_2 jouter
REM jouter CanvasImageJPanel_2 CanvasImageJPanel
func CanvasImageJPanel_2__clinit()
  CanvasImageJPanel_2__clinit = 0 : exit func
  CanvasImageJPanel_2__clinit = 0
end
func CanvasImageJPanel_2__initFields(this)
  CanvasImageJPanel_2__initFields = 0 : exit func
  CanvasImageJPanel_2__initFields = 0
end
func CanvasImageJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_CanvasImageJPanel_2, jsize_CanvasImageJPanel_2)
  jv = CanvasImageJPanel_2__uset_jouter(this, p_jouter)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then CanvasImageJPanel_2__new_1 = 0 : exit func
  jv = CanvasImageJPanel_2__initFields(this)
  if (jexc <> 0) then CanvasImageJPanel_2__new_1 = 0 : exit func
  CanvasImageJPanel_2__new_1 = this : exit func
  CanvasImageJPanel_2__new_1 = 0
end
func CanvasImageJPanel_2__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  if ((CanvasImageJPanel_2__uget_result(this) <> 0) <> 0) then
    jv = jm_drawImage_6__hUIIUUN(l_graphics, CanvasImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(CanvasImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(CanvasImageJPanel_2__uget_result(this), 0), 0)
    if (jexc <> 0) then CanvasImageJPanel_2__m_paint_1__pO = 0 : exit func
  endif
  CanvasImageJPanel_2__m_paint_1__pO = 0 : exit func
  CanvasImageJPanel_2__m_paint_1__pO = 0
end
REM jclass CanvasImageJPanel_3 extends ActionListener
REM jfield CanvasImageJPanel_3 jouter
REM jouter CanvasImageJPanel_3 CanvasImageJPanel
func CanvasImageJPanel_3__clinit()
  CanvasImageJPanel_3__clinit = 0 : exit func
  CanvasImageJPanel_3__clinit = 0
end
func CanvasImageJPanel_3__initFields(this)
  CanvasImageJPanel_3__initFields = 0 : exit func
  CanvasImageJPanel_3__initFields = 0
end
func CanvasImageJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_CanvasImageJPanel_3, jsize_CanvasImageJPanel_3)
  jv = CanvasImageJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then CanvasImageJPanel_3__new_1 = 0 : exit func
  jv = CanvasImageJPanel_3__initFields(this)
  if (jexc <> 0) then CanvasImageJPanel_3__new_1 = 0 : exit func
  CanvasImageJPanel_3__new_1 = this : exit func
  CanvasImageJPanel_3__new_1 = 0
end
func CanvasImageJPanel_3__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then CanvasImageJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  CanvasImageJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  CanvasImageJPanel_3__m_actionPerformed_1__pO = 0
end
REM jclass CanvasImageJPanel_4 extends ActionListener
REM jfield CanvasImageJPanel_4 jouter
REM jouter CanvasImageJPanel_4 CanvasImageJPanel
func CanvasImageJPanel_4__clinit()
  CanvasImageJPanel_4__clinit = 0 : exit func
  CanvasImageJPanel_4__clinit = 0
end
func CanvasImageJPanel_4__initFields(this)
  CanvasImageJPanel_4__initFields = 0 : exit func
  CanvasImageJPanel_4__initFields = 0
end
func CanvasImageJPanel_4__new_1(p_jouter)
  local this
  this = jnew(jcid_CanvasImageJPanel_4, jsize_CanvasImageJPanel_4)
  jv = CanvasImageJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then CanvasImageJPanel_4__new_1 = 0 : exit func
  jv = CanvasImageJPanel_4__initFields(this)
  if (jexc <> 0) then CanvasImageJPanel_4__new_1 = 0 : exit func
  CanvasImageJPanel_4__new_1 = this : exit func
  CanvasImageJPanel_4__new_1 = 0
end
func CanvasImageJPanel_4__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then CanvasImageJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  CanvasImageJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  CanvasImageJPanel_4__m_actionPerformed_1__pO = 0
end
REM jclass CanvasImageJPanel_5 extends ActionListener
REM jfield CanvasImageJPanel_5 jouter
REM jouter CanvasImageJPanel_5 CanvasImageJPanel
func CanvasImageJPanel_5__clinit()
  CanvasImageJPanel_5__clinit = 0 : exit func
  CanvasImageJPanel_5__clinit = 0
end
func CanvasImageJPanel_5__initFields(this)
  CanvasImageJPanel_5__initFields = 0 : exit func
  CanvasImageJPanel_5__initFields = 0
end
func CanvasImageJPanel_5__new_1(p_jouter)
  local this
  this = jnew(jcid_CanvasImageJPanel_5, jsize_CanvasImageJPanel_5)
  jv = CanvasImageJPanel_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then CanvasImageJPanel_5__new_1 = 0 : exit func
  jv = CanvasImageJPanel_5__initFields(this)
  if (jexc <> 0) then CanvasImageJPanel_5__new_1 = 0 : exit func
  CanvasImageJPanel_5__new_1 = this : exit func
  CanvasImageJPanel_5__new_1 = 0
end
func CanvasImageJPanel_5__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then CanvasImageJPanel_5__m_actionPerformed_1__pO = 0 : exit func
  CanvasImageJPanel_5__m_actionPerformed_1__pO = 0 : exit func
  CanvasImageJPanel_5__m_actionPerformed_1__pO = 0
end
REM jclass CanvasImageJPanel_6 extends ActionListener
REM jfield CanvasImageJPanel_6 jouter
REM jouter CanvasImageJPanel_6 CanvasImageJPanel
func CanvasImageJPanel_6__clinit()
  CanvasImageJPanel_6__clinit = 0 : exit func
  CanvasImageJPanel_6__clinit = 0
end
func CanvasImageJPanel_6__initFields(this)
  CanvasImageJPanel_6__initFields = 0 : exit func
  CanvasImageJPanel_6__initFields = 0
end
func CanvasImageJPanel_6__new_1(p_jouter)
  local this
  this = jnew(jcid_CanvasImageJPanel_6, jsize_CanvasImageJPanel_6)
  jv = CanvasImageJPanel_6__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then CanvasImageJPanel_6__new_1 = 0 : exit func
  jv = CanvasImageJPanel_6__initFields(this)
  if (jexc <> 0) then CanvasImageJPanel_6__new_1 = 0 : exit func
  CanvasImageJPanel_6__new_1 = this : exit func
  CanvasImageJPanel_6__new_1 = 0
end
func CanvasImageJPanel_6__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then CanvasImageJPanel_6__m_actionPerformed_1__pO = 0 : exit func
  CanvasImageJPanel_6__m_actionPerformed_1__pO = 0 : exit func
  CanvasImageJPanel_6__m_actionPerformed_1__pO = 0
end
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_25bd6551aff1d8ef "Results:"
REM jstr jls_2ad9d63b69c4a10a "Bottom"
REM jstr jls_32b919d18cfaca89 "Generate"
REM jstr jls_52c9a1be3c0e025b "Left:"
REM jstr jls_a0b6164692cd8f6c " Wrote: "
REM jstr jls_a4ffdcf0dc1f31b9 "Top"
REM jstr jls_d618d617b42ae63f "Right:"
REM jstr jls_edfdcfb471316b14 "Write Over Original"

