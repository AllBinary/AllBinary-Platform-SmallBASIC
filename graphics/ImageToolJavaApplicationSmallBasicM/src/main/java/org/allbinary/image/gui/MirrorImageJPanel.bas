REM jpackage org.allbinary.image.gui
REM jclass MirrorImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
REM jfield MirrorImageJPanel logUtil commonStrings imageStrings imageProcessorInput result buttonGroup generateJButton horizontalJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 renameJRadioButton verticleJCheckBox writeOverOriginalJRadioButton
REM jglobal MirrorImageJPanel__sinit 0
func MirrorImageJPanel__clinit()
  if (MirrorImageJPanel__sinit <> 0) then MirrorImageJPanel__clinit = 0 : exit func
  MirrorImageJPanel__sinit = 1
  jv = JPanel__clinit()
  MirrorImageJPanel__clinit = 0 : exit func
  MirrorImageJPanel__clinit = 0
end
func MirrorImageJPanel__initFields(this)
  jv = MirrorImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MirrorImageJPanel__initFields = 0 : exit func
  jv = MirrorImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then MirrorImageJPanel__initFields = 0 : exit func
  jv = MirrorImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
  if (jexc <> 0) then MirrorImageJPanel__initFields = 0 : exit func
  MirrorImageJPanel__initFields = 0 : exit func
  MirrorImageJPanel__initFields = 0
end
func MirrorImageJPanel__init_1(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = JPanel__init_0(this)
  if (jexc <> 0) then MirrorImageJPanel__init_1 = 0 : exit func
  jv = MirrorImageJPanel__initFields(this)
  jv = jm_putF_3__hSOS(MirrorImageJPanel__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jgetf_CONSTRUCTOR(MirrorImageJPanel__uget_commonStrings(this)))
  if (jexc <> 0) then MirrorImageJPanel__init_1 = 0 : exit func
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then MirrorImageJPanel__init_1 = 0 : exit func
  jv = MirrorImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  MirrorImageJPanel__init_1 = 0 : exit func
  MirrorImageJPanel__init_1 = 0
end
func MirrorImageJPanel__new_1(p_imageProcessorInput)
  local this
  jv = MirrorImageJPanel__clinit()
  this = jnew(jcid_MirrorImageJPanel, jsize_MirrorImageJPanel)
  jv = MirrorImageJPanel__init_1(this, p_imageProcessorInput)
  if (jexc <> 0) then MirrorImageJPanel__new_1 = 0 : exit func
  MirrorImageJPanel__new_1 = this : exit func
  MirrorImageJPanel__new_1 = 0
end
func MirrorImageJPanel__m_process_0(this)
  jv = jm_start_0(MirrorImageJPanel_1__new_1(this))
  if (jexc <> 0) then MirrorImageJPanel__m_process_0 = 0 : exit func
  MirrorImageJPanel__m_process_0 = 0 : exit func
  MirrorImageJPanel__m_process_0 = 0
end
func MirrorImageJPanel__m_initComponents_0(this)
  local l_jPanel1Layout, l_jPanel2Layout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, l_jPanel3Layout, l_layout, jt_14, jt_15
  local jt_16, jt_17, jt_18, jt_19, jt_20, jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34
  jv = MirrorImageJPanel__uset_jLayeredPane1(this, JLayeredPane__new_0())
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorImageJPanel__uset_buttonGroup(this, ButtonGroup__new_0())
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorImageJPanel__uset_jPanel1(this, MirrorImageJPanel_2__new_1(this))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorImageJPanel__uset_jPanel2(this, JPanel__new_0())
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorImageJPanel__uset_horizontalJCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorImageJPanel__uset_verticleJCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorImageJPanel__uset_generateJButton(this, JButton__new_0())
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorImageJPanel__uset_renameJRadioButton(this, JRadioButton__new_0())
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorImageJPanel__uset_writeOverOriginalJRadioButton(this, JRadioButton__new_0())
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorImageJPanel__uset_jPanel3(this, JPanel__new_0())
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = MirrorImageJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel1Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel1(this))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(MirrorImageJPanel__uget_jPanel1(this), l_jPanel1Layout)
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 522, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 230, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setSelected_1__hZ(MirrorImageJPanel__uget_horizontalJCheckBox(this), 1)
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MirrorImageJPanel__uget_horizontalJCheckBox(this), jr_str(jls_c1b5fa03ecdb95d4))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEnabled_1__hZ(MirrorImageJPanel__uget_horizontalJCheckBox(this), 0)
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MirrorImageJPanel__uget_verticleJCheckBox(this), jr_str(jls_2b2d0400e5d67972))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEnabled_1__hZ(MirrorImageJPanel__uget_verticleJCheckBox(this), 0)
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MirrorImageJPanel__uget_generateJButton(this), jr_str(jls_32b919d18cfaca89))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MirrorImageJPanel__uget_generateJButton(this), MirrorImageJPanel_3__new_1(this))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MirrorImageJPanel__uget_renameJRadioButton(this), jr_str(jls_04f354c64676e3e1))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MirrorImageJPanel__uget_renameJRadioButton(this), MirrorImageJPanel_4__new_1(this))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this), jr_str(jls_edfdcfb471316b14))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel2Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel2(this))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(MirrorImageJPanel__uget_jPanel2(this), l_jPanel2Layout)
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jt_7 = l_jPanel2Layout
  jt_6 = jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_0 = jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorImageJPanel__uget_verticleJCheckBox(this)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_horizontalJCheckBox(this))
  jt_2 = jt_0
  jt_1 = jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))
  jt_3 = jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jt_2, jt_1), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_renameJRadioButton(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))))
  jt_5 = jt_3
  jt_4 = MirrorImageJPanel__uget_generateJButton(this)
  jv = jm_setHorizontalGroup_1__hU(jt_7, jm_add_1__hU(jt_6, jm_add_3__hIII(jm_add_1__hO(jt_5, jt_4), 37, 37, 37)))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jt_13 = l_jPanel2Layout
  jt_12 = jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_11 = jm_createSequentialGroup_0(l_jPanel2Layout)
  jt_8 = jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_horizontalJCheckBox(this)), MirrorImageJPanel__uget_verticleJCheckBox(this)), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(this)), MirrorImageJPanel__uget_renameJRadioButton(this))
  jt_10 = jt_8
  jt_9 = MirrorImageJPanel__uget_generateJButton(this)
  jv = jm_setVerticalGroup_1__hU(jt_13, jm_add_1__hU(jt_12, jm_addContainerGap_0(jm_add_1__hU(jt_11, jm_add_1__hO(jt_10, jt_9)))))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MirrorImageJPanel__uget_jLabel2(this), jr_str(jls_25bd6551aff1d8ef))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel3Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel3(this))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(MirrorImageJPanel__uget_jPanel3(this), l_jPanel3Layout)
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(l_jPanel3Layout), MirrorImageJPanel__uget_jLabel2(this)), 433, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jLabel2(this)))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jt_22 = l_layout
  jt_14 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_17 = jt_14
  jt_15 = jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_18 = jt_15
  jt_16 = jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), MirrorImageJPanel__uget_jPanel3(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))
  jt_19 = jm_add_4__hOUUI(jm_add_2__hUU(jt_17, jt_18, jt_16), MirrorImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())
  jt_21 = jt_19
  jt_20 = jm_addContainerGap_2__hUI(jm_add_4__hOUUI(jm_createSequentialGroup_0(l_layout), MirrorImageJPanel__uget_jPanel2(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())
  jv = jm_setHorizontalGroup_1__hU(jt_22, jm_add_1__hU(jt_21, jt_20))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  jt_34 = l_layout
  jt_31 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_33 = jt_31
  jt_23 = jm_addPreferredGap_1__hU(jm_add_4__hOUIU(jm_createSequentialGroup_0(l_layout), MirrorImageJPanel__uget_jPanel2(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))))
  jt_27 = jt_23
  jt_28 = MirrorImageJPanel__uget_jPanel3(this)
  jt_24 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_29 = jt_24
  jt_25 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_30 = jt_25
  jt_26 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_32 = jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jt_27, jt_28, jt_29, jt_30, jt_26), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jPanel1(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())
  jv = jm_setVerticalGroup_1__hU(jt_34, jm_add_1__hU(jt_33, jt_32))
  if (jexc <> 0) then MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  MirrorImageJPanel__m_initComponents_0 = 0 : exit func
  MirrorImageJPanel__m_initComponents_0 = 0
end
func MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_process_0(this)
  if (jexc <> 0) then MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO = 0 : exit func
  MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO = 0 : exit func
  MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO = 0
end
func MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO = 0 : exit func
  MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO = 0
end
func MirrorImageJPanel__m_getImageProcessorInput_0(this)
  MirrorImageJPanel__m_getImageProcessorInput_0 = MirrorImageJPanel__uget_imageProcessorInput(this) : exit func
  MirrorImageJPanel__m_getImageProcessorInput_0 = 0 : exit func
  MirrorImageJPanel__m_getImageProcessorInput_0 = 0
end
func MirrorImageJPanel__m_setImageProcessorInput_1__pO(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = MirrorImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  MirrorImageJPanel__m_setImageProcessorInput_1__pO = 0 : exit func
  MirrorImageJPanel__m_setImageProcessorInput_1__pO = 0
end
REM jclass MirrorImageJPanel_1 extends Thread
REM jfield MirrorImageJPanel_1 jouter
REM jouter MirrorImageJPanel_1 MirrorImageJPanel
func MirrorImageJPanel_1__clinit()
  MirrorImageJPanel_1__clinit = 0 : exit func
  MirrorImageJPanel_1__clinit = 0
end
func MirrorImageJPanel_1__initFields(this)
  MirrorImageJPanel_1__initFields = 0 : exit func
  MirrorImageJPanel_1__initFields = 0
end
func MirrorImageJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_MirrorImageJPanel_1, jsize_MirrorImageJPanel_1)
  jv = MirrorImageJPanel_1__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc <> 0) then MirrorImageJPanel_1__new_1 = 0 : exit func
  jv = MirrorImageJPanel_1__initFields(this)
  if (jexc <> 0) then MirrorImageJPanel_1__new_1 = 0 : exit func
  MirrorImageJPanel_1__new_1 = this : exit func
  MirrorImageJPanel_1__new_1 = 0
end
func MirrorImageJPanel_1__m_run_0(this)
  local l_logUtil, l_imageProcessorInput, l_bufferedImageArray, l_index, jfirst_n0, l_file, l_filePath, l_extensionIndex, l_isWritten, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then MirrorImageJPanel_1__m_run_0 = 0 : exit func
  while 1
    l_imageProcessorInput = jm_getImageProcessorInput_0(MirrorImageJPanel_1__uget_jouter(this))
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
      jv = MirrorImageJPanel_1__uset_result(this, jm_getImage_3__hOUU(MirrorImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_isSelected_0(MirrorImageJPanel_1__uget_verticleJCheckBox(this)), jm_isSelected_0(MirrorImageJPanel_1__uget_horizontalJCheckBox(this))))
      if (jexc <> 0) then exit loop
      l_file = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index)
      if (jexc <> 0) then exit loop
      if (jm_isSelected_0(MirrorImageJPanel_1__uget_writeOverOriginalJRadioButton(this)) <> 0) then
      else
        if (jm_isSelected_0(MirrorImageJPanel_1__uget_renameJRadioButton(this)) <> 0) then
          l_filePath = jm_getAbsolutePath_0(l_file)
          if (jexc <> 0) then exit loop
          l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(MirrorImageJPanel_1__uget_imageStrings(this)))
          if (jexc <> 0) then exit loop
          l_filePath = jr_concat(jr_concat(jm_substring_2__hII(l_filePath, 0, l_extensionIndex), jr_str(jls_a93a5fe2073725f8)), jgetf_PNG_EXTENSION(MirrorImageJPanel_1__uget_imageStrings(this)))
          if (jexc <> 0) then exit loop
          jv = jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str(jls_81fc4ab5c73098f9), l_filePath), this, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
          l_file = File__new_1(l_filePath)
          if (jexc <> 0) then exit loop
        endif
      endif
      l_isWritten = ImageIO__s_write_3__hOSO(MirrorImageJPanel_1__uget_result(this), jgetf_PNG(MirrorImageJPanel_1__uget_imageStrings(this)), l_file)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jls_0fe046c9854bf1cf), jr_strOf(l_file)), jr_str(jls_a0b6164692cd8f6c)), jr_strOfBool(l_isWritten)), this, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_repaint_0(jm_getParent_0(MirrorImageJPanel_1__uget_jouter(this)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(MirrorImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then MirrorImageJPanel_1__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then MirrorImageJPanel_1__m_run_0 = 0 : exit func
  MirrorImageJPanel_1__m_run_0 = 0 : exit func
  MirrorImageJPanel_1__m_run_0 = 0
end
REM jclass MirrorImageJPanel_2 extends JPanel
REM jfield MirrorImageJPanel_2 jouter
REM jouter MirrorImageJPanel_2 MirrorImageJPanel
func MirrorImageJPanel_2__clinit()
  MirrorImageJPanel_2__clinit = 0 : exit func
  MirrorImageJPanel_2__clinit = 0
end
func MirrorImageJPanel_2__initFields(this)
  MirrorImageJPanel_2__initFields = 0 : exit func
  MirrorImageJPanel_2__initFields = 0
end
func MirrorImageJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_MirrorImageJPanel_2, jsize_MirrorImageJPanel_2)
  jv = MirrorImageJPanel_2__uset_jouter(this, p_jouter)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then MirrorImageJPanel_2__new_1 = 0 : exit func
  jv = MirrorImageJPanel_2__initFields(this)
  if (jexc <> 0) then MirrorImageJPanel_2__new_1 = 0 : exit func
  MirrorImageJPanel_2__new_1 = this : exit func
  MirrorImageJPanel_2__new_1 = 0
end
func MirrorImageJPanel_2__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  if ((MirrorImageJPanel_2__uget_result(this) <> 0) <> 0) then
    jv = jm_drawImage_6__hUIIUUN(l_graphics, MirrorImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(MirrorImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(MirrorImageJPanel_2__uget_result(this), 0), 0)
    if (jexc <> 0) then MirrorImageJPanel_2__m_paint_1__pO = 0 : exit func
  endif
  MirrorImageJPanel_2__m_paint_1__pO = 0 : exit func
  MirrorImageJPanel_2__m_paint_1__pO = 0
end
REM jclass MirrorImageJPanel_3 extends ActionListener
REM jfield MirrorImageJPanel_3 jouter
REM jouter MirrorImageJPanel_3 MirrorImageJPanel
func MirrorImageJPanel_3__clinit()
  MirrorImageJPanel_3__clinit = 0 : exit func
  MirrorImageJPanel_3__clinit = 0
end
func MirrorImageJPanel_3__initFields(this)
  MirrorImageJPanel_3__initFields = 0 : exit func
  MirrorImageJPanel_3__initFields = 0
end
func MirrorImageJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_MirrorImageJPanel_3, jsize_MirrorImageJPanel_3)
  jv = MirrorImageJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MirrorImageJPanel_3__new_1 = 0 : exit func
  jv = MirrorImageJPanel_3__initFields(this)
  if (jexc <> 0) then MirrorImageJPanel_3__new_1 = 0 : exit func
  MirrorImageJPanel_3__new_1 = this : exit func
  MirrorImageJPanel_3__new_1 = 0
end
func MirrorImageJPanel_3__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MirrorImageJPanel_3__u_generateJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MirrorImageJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  MirrorImageJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  MirrorImageJPanel_3__m_actionPerformed_1__pO = 0
end
REM jclass MirrorImageJPanel_4 extends ActionListener
REM jfield MirrorImageJPanel_4 jouter
REM jouter MirrorImageJPanel_4 MirrorImageJPanel
func MirrorImageJPanel_4__clinit()
  MirrorImageJPanel_4__clinit = 0 : exit func
  MirrorImageJPanel_4__clinit = 0
end
func MirrorImageJPanel_4__initFields(this)
  MirrorImageJPanel_4__initFields = 0 : exit func
  MirrorImageJPanel_4__initFields = 0
end
func MirrorImageJPanel_4__new_1(p_jouter)
  local this
  this = jnew(jcid_MirrorImageJPanel_4, jsize_MirrorImageJPanel_4)
  jv = MirrorImageJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MirrorImageJPanel_4__new_1 = 0 : exit func
  jv = MirrorImageJPanel_4__initFields(this)
  if (jexc <> 0) then MirrorImageJPanel_4__new_1 = 0 : exit func
  MirrorImageJPanel_4__new_1 = this : exit func
  MirrorImageJPanel_4__new_1 = 0
end
func MirrorImageJPanel_4__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MirrorImageJPanel_4__u_renameJRadioButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MirrorImageJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  MirrorImageJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  MirrorImageJPanel_4__m_actionPerformed_1__pO = 0
end
REM jstr jls_04f354c64676e3e1 "Save As filename_mirror"
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_25bd6551aff1d8ef "Results:"
REM jstr jls_2b2d0400e5d67972 "Verticle"
REM jstr jls_32b919d18cfaca89 "Generate"
REM jstr jls_81fc4ab5c73098f9 "Renamed File: "
REM jstr jls_a0b6164692cd8f6c " Wrote: "
REM jstr jls_a93a5fe2073725f8 "_mirror"
REM jstr jls_c1b5fa03ecdb95d4 "Horizontal"
REM jstr jls_c2efe4bbd13e6cb0 "Starting"
REM jstr jls_edfdcfb471316b14 "Write Over Original"

