REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass ImageActionScriptOutputJPanel extends JPanel
REM jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
REM jglobal ImageActionScriptOutputJPanel__sinit 0
func ImageActionScriptOutputJPanel__clinit()
  if (ImageActionScriptOutputJPanel__sinit <> 0) then ImageActionScriptOutputJPanel__clinit = 0 : exit func
  ImageActionScriptOutputJPanel__sinit = 1
  jv = JPanel__clinit()
  ImageActionScriptOutputJPanel__clinit = 0 : exit func
  ImageActionScriptOutputJPanel__clinit = 0
end
func ImageActionScriptOutputJPanel__initFields(this)
  jv = ImageActionScriptOutputJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageActionScriptOutputJPanel__initFields = 0 : exit func
  jv = ImageActionScriptOutputJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageActionScriptOutputJPanel__initFields = 0 : exit func
  ImageActionScriptOutputJPanel__initFields = 0 : exit func
  ImageActionScriptOutputJPanel__initFields = 0
end
func ImageActionScriptOutputJPanel__init_1(this, p_capturedImageActionScriptOutputInterface)
  local l_capturedImageActionScriptOutputInterface
  l_capturedImageActionScriptOutputInterface = p_capturedImageActionScriptOutputInterface
  jv = JPanel__init_0(this)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__init_1 = 0 : exit func
  jv = ImageActionScriptOutputJPanel__initFields(this)
  jv = jm_putF_3__hSOS(ImageActionScriptOutputJPanel__uget_logUtil(this), jgetf_START(ImageActionScriptOutputJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutputJPanel__uget_commonStrings(this)))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__init_1 = 0 : exit func
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__init_1 = 0 : exit func
  jv = ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface(this, l_capturedImageActionScriptOutputInterface)
  jv = jm_set_0(this)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__init_1 = 0 : exit func
  ImageActionScriptOutputJPanel__init_1 = 0 : exit func
  ImageActionScriptOutputJPanel__init_1 = 0
end
func ImageActionScriptOutputJPanel__new_1(p_capturedImageActionScriptOutputInterface)
  local this
  jv = ImageActionScriptOutputJPanel__clinit()
  this = jnew(jcid_ImageActionScriptOutputJPanel, jsize_ImageActionScriptOutputJPanel)
  jv = ImageActionScriptOutputJPanel__init_1(this, p_capturedImageActionScriptOutputInterface)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__new_1 = 0 : exit func
  ImageActionScriptOutputJPanel__new_1 = this : exit func
  ImageActionScriptOutputJPanel__new_1 = 0
end
func ImageActionScriptOutputJPanel__m_set_0(this)
  local l_imageTypes, l_vector, l_selectedArray, l_size, l_index, jfirst_n0, l_imageType, jt_0, jt_1
  jv = jm_setImageTypeJlistModel_0(this)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_set_0 = 0 : exit func
  l_imageTypes = jm_getImageTypes_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_set_0 = 0 : exit func
  l_vector = jm_getVector_0(l_imageTypes)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_set_0 = 0 : exit func
  l_selectedArray = jr_newArray(jm_size_0(l_vector))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_set_0 = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_set_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_imageType = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    jt_1 = l_selectedArray
    jt_0 = l_index
    l_index = (((l_index + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = jr_aset(jt_1, jt_0, jm_getIndex_0(l_imageType))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_set_0 = 0 : exit func
  jv = jm_setSelectedIndices_1__hA(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), l_selectedArray)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_set_0 = 0 : exit func
  if (jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this)) <> 0) then
    jv = jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), 1)
    if (jexc <> 0) then ImageActionScriptOutputJPanel__m_set_0 = 0 : exit func
  endif
  if (jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this)) <> 0) then
    jv = jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), 1)
    if (jexc <> 0) then ImageActionScriptOutputJPanel__m_set_0 = 0 : exit func
  endif
  jv = jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_set_0 = 0 : exit func
  ImageActionScriptOutputJPanel__m_set_0 = 0 : exit func
  ImageActionScriptOutputJPanel__m_set_0 = 0
end
func ImageActionScriptOutputJPanel__m_update_0(this)
  local l_anyType, l_imageTypes
  l_anyType = jm_getSelectedValues_0(ImageActionScriptOutputJPanel__uget_itemTypesJList(this))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_update_0 = 0 : exit func
  l_imageTypes = ImageTypes__s_valueOf_1__hA(l_anyType)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_update_0 = 0 : exit func
  jv = jm_setImageTypes_1__hO(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), l_imageTypes)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_update_0 = 0 : exit func
  if (jm_isSelected_0(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this)) <> 0) then
    jv = jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 1)
    if (jexc <> 0) then ImageActionScriptOutputJPanel__m_update_0 = 0 : exit func
  else
    jv = jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 0)
    if (jexc <> 0) then ImageActionScriptOutputJPanel__m_update_0 = 0 : exit func
  endif
  if (jm_isSelected_0(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this)) <> 0) then
    jv = jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 1)
    if (jexc <> 0) then ImageActionScriptOutputJPanel__m_update_0 = 0 : exit func
  else
    jv = jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 0)
    if (jexc <> 0) then ImageActionScriptOutputJPanel__m_update_0 = 0 : exit func
  endif
  jv = jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_update_0 = 0 : exit func
  ImageActionScriptOutputJPanel__m_update_0 = 0 : exit func
  ImageActionScriptOutputJPanel__m_update_0 = 0
end
func ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0(this)
  local l_defaultListModel, l_vector, l_size, l_index, jfirst_n0, l_imageType
  l_defaultListModel = DefaultListModel__new_0()
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = 0 : exit func
  l_vector = InputImageType__s_getAllAsVector_0()
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_imageType = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_addElement_1__hS(l_defaultListModel, jm_getName_0(l_imageType))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = 0 : exit func
  jv = jm_setModel_1__hO(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), l_defaultListModel)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = 0 : exit func
  ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = 0 : exit func
  ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = 0
end
func ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0(this)
  ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 = ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this) : exit func
  ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 = 0 : exit func
  ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 = 0
end
func ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO(this, p_capturedImageActionJDialog)
  local l_capturedImageActionJDialog
  l_capturedImageActionJDialog = p_capturedImageActionJDialog
  jv = ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this, l_capturedImageActionJDialog)
  ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO = 0 : exit func
  ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO = 0
end
func ImageActionScriptOutputJPanel__m_initComponents_0(this)
  local l_capturedImageActionJDialogLayout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, l_layout
  local jt_19, jt_20, jt_21, jt_22
  jv = ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this, JDialog__new_0())
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageActionScriptOutputJPanel__uset_titleJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageActionScriptOutputJPanel__uset_okJButton(this, JButton__new_0())
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageActionScriptOutputJPanel__uset_saveJCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageActionScriptOutputJPanel__uset_displayJCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageActionScriptOutputJPanel__uset_jScrollPane1(this, JScrollPane__new_0())
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageActionScriptOutputJPanel__uset_itemTypesJList(this, JList__new_0())
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageActionScriptOutputJPanel__uset_capturedImageActionJButton(this, JButton__new_0())
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageActionScriptOutputJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMinimumSize_1__hO(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this), Dimension__new_2(250, 250))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_titleJLabel(this), jr_str(jls_c2e94bdf3f3d2708))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageActionScriptOutputJPanel__uget_okJButton(this), ImageActionScriptOutputJPanel_1__new_1(this))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), jr_str(jls_01e1464a8f77e1d8))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMargin_1__hO(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), Insets__new_4(0, 0, 0, 0))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), jr_str(jls_b9987a246a537f4f))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMargin_1__hO(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), Insets__new_4(0, 0, 0, 0))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), ImageActionScriptOutputJPanel_2__new_1(this))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setModel_1__hO(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), ImageActionScriptOutputJPanel_3__new_1(this))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setViewportView_1__hO(ImageActionScriptOutputJPanel__uget_jScrollPane1(this), ImageActionScriptOutputJPanel__uget_itemTypesJList(this))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  l_capturedImageActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this)))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this)), l_capturedImageActionJDialogLayout)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jt_11 = l_capturedImageActionJDialogLayout
  jt_8 = jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_10 = jt_8
  jt_7 = jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)
  jt_4 = jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 61, 61, 61), ImageActionScriptOutputJPanel__uget_titleJLabel(this)))
  jt_6 = jt_4
  jt_3 = jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout))
  jt_0 = jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_2 = jt_0
  jt_1 = jm_addComponent_2__hOU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(this)), ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), jgetf_TRAILING(GroupLayout__sget_Alignment()))
  jt_5 = jm_addGroup_1__hU(jt_3, jm_addGroup_1__hU(jm_addGroup_1__hU(jt_2, jt_1), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 84, 84, 84), ImageActionScriptOutputJPanel__uget_okJButton(this))))
  jt_9 = jm_addContainerGap_0(jm_addGroup_1__hU(jt_7, jm_addGroup_1__hU(jm_addGroup_1__hU(jt_6, jt_5), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), ImageActionScriptOutputJPanel__uget_jScrollPane1(this), GroupLayout__sget_DEFAULT_SIZE(), 216, Short__sget_MAX_VALUE()))))
  jv = jm_setHorizontalGroup_1__hU(jt_11, jm_addGroup_1__hU(jt_10, jt_9))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jt_18 = l_capturedImageActionJDialogLayout
  jt_15 = jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_17 = jt_15
  jt_12 = jm_addPreferredGap_1__hU(jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), ImageActionScriptOutputJPanel__uget_titleJLabel(this)), 5, 5, 5), ImageActionScriptOutputJPanel__uget_jScrollPane1(this), GroupLayout__sget_DEFAULT_SIZE(), 105, Short__sget_MAX_VALUE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_14 = jt_12
  jt_13 = ImageActionScriptOutputJPanel__uget_saveJCheckBox(this)
  jt_16 = jm_addContainerGap_0(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jt_14, jt_13), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(this)), 9, 9, 9), ImageActionScriptOutputJPanel__uget_okJButton(this)))
  jv = jm_setVerticalGroup_1__hU(jt_18, jm_addGroup_1__hU(jt_17, jt_16))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(100, 0))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this), jr_str(jls_7dce122004969d56))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this), ImageActionScriptOutputJPanel_4__new_1(this))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_jLabel1(this), jr_str(jls_5f2157751b9ded06))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jt_22 = l_layout
  jt_19 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_21 = jt_19
  jt_20 = jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), ImageActionScriptOutputJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this))
  jv = jm_setHorizontalGroup_1__hU(jt_22, jm_addGroup_1__hU(jt_21, jt_20))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_jLabel1(this)), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this))))
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  ImageActionScriptOutputJPanel__m_initComponents_0 = 0 : exit func
  ImageActionScriptOutputJPanel__m_initComponents_0 = 0
end
func ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO = 0 : exit func
  ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO = 0
end
func ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_update_0(this)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO = 0 : exit func
  jv = jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this), 0)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO = 0 : exit func
  ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO = 0 : exit func
  ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO = 0
end
func ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this), 1)
  if (jexc <> 0) then ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO = 0 : exit func
  ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO = 0 : exit func
  ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO = 0
end
REM jclass ImageActionScriptOutputJPanel_1 extends ActionListener
REM jfield ImageActionScriptOutputJPanel_1 jouter
REM jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
func ImageActionScriptOutputJPanel_1__clinit()
  ImageActionScriptOutputJPanel_1__clinit = 0 : exit func
  ImageActionScriptOutputJPanel_1__clinit = 0
end
func ImageActionScriptOutputJPanel_1__initFields(this)
  ImageActionScriptOutputJPanel_1__initFields = 0 : exit func
  ImageActionScriptOutputJPanel_1__initFields = 0
end
func ImageActionScriptOutputJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageActionScriptOutputJPanel_1, jsize_ImageActionScriptOutputJPanel_1)
  jv = ImageActionScriptOutputJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageActionScriptOutputJPanel_1__new_1 = 0 : exit func
  jv = ImageActionScriptOutputJPanel_1__initFields(this)
  if (jexc <> 0) then ImageActionScriptOutputJPanel_1__new_1 = 0 : exit func
  ImageActionScriptOutputJPanel_1__new_1 = this : exit func
  ImageActionScriptOutputJPanel_1__new_1 = 0
end
func ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO = 0
end
REM jclass ImageActionScriptOutputJPanel_2 extends ActionListener
REM jfield ImageActionScriptOutputJPanel_2 jouter
REM jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
func ImageActionScriptOutputJPanel_2__clinit()
  ImageActionScriptOutputJPanel_2__clinit = 0 : exit func
  ImageActionScriptOutputJPanel_2__clinit = 0
end
func ImageActionScriptOutputJPanel_2__initFields(this)
  ImageActionScriptOutputJPanel_2__initFields = 0 : exit func
  ImageActionScriptOutputJPanel_2__initFields = 0
end
func ImageActionScriptOutputJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageActionScriptOutputJPanel_2, jsize_ImageActionScriptOutputJPanel_2)
  jv = ImageActionScriptOutputJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageActionScriptOutputJPanel_2__new_1 = 0 : exit func
  jv = ImageActionScriptOutputJPanel_2__initFields(this)
  if (jexc <> 0) then ImageActionScriptOutputJPanel_2__new_1 = 0 : exit func
  ImageActionScriptOutputJPanel_2__new_1 = this : exit func
  ImageActionScriptOutputJPanel_2__new_1 = 0
end
func ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO = 0 : exit func
  ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO = 0 : exit func
  ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO = 0
end
REM jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
REM jfield ImageActionScriptOutputJPanel_3 jouter strings
REM jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
func ImageActionScriptOutputJPanel_3__clinit()
  ImageActionScriptOutputJPanel_3__clinit = 0 : exit func
  ImageActionScriptOutputJPanel_3__clinit = 0
end
func ImageActionScriptOutputJPanel_3__initFields(this)
  local jt_0, jt_1
  jt_1 = this
  jt_0 = jr_newArray(5)
  jv = jr_aput(jt_0, 0, jr_str(jls_f59e6f3afd2a3b47))
  jv = jr_aput(jt_0, 1, jr_str(jls_9eda28f01813fcf6))
  jv = jr_aput(jt_0, 2, jr_str(jls_db485602173cbb30))
  jv = jr_aput(jt_0, 3, jr_str(jls_7b900cd4899cc8d2))
  jv = jr_aput(jt_0, 4, jr_str(jls_75fa2337c55b341f))
  jv = ImageActionScriptOutputJPanel_3__uset_strings(jt_1, jt_0)
  if (jexc <> 0) then ImageActionScriptOutputJPanel_3__initFields = 0 : exit func
  ImageActionScriptOutputJPanel_3__initFields = 0 : exit func
  ImageActionScriptOutputJPanel_3__initFields = 0
end
func ImageActionScriptOutputJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageActionScriptOutputJPanel_3, jsize_ImageActionScriptOutputJPanel_3)
  jv = ImageActionScriptOutputJPanel_3__uset_jouter(this, p_jouter)
  jv = AbstractListModel__init_0(this)
  if (jexc <> 0) then ImageActionScriptOutputJPanel_3__new_1 = 0 : exit func
  jv = ImageActionScriptOutputJPanel_3__initFields(this)
  if (jexc <> 0) then ImageActionScriptOutputJPanel_3__new_1 = 0 : exit func
  ImageActionScriptOutputJPanel_3__new_1 = this : exit func
  ImageActionScriptOutputJPanel_3__new_1 = 0
end
func ImageActionScriptOutputJPanel_3__m_getSize_0(this)
  ImageActionScriptOutputJPanel_3__m_getSize_0 = jr_alen(l_strings) : exit func
  ImageActionScriptOutputJPanel_3__m_getSize_0 = 0 : exit func
  ImageActionScriptOutputJPanel_3__m_getSize_0 = 0
end
func ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI(this, p_i)
  local l_i
  l_i = p_i
  ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI = jr_aget(l_strings, l_i) : exit func
  ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI = 0 : exit func
  ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI = 0
end
REM jclass ImageActionScriptOutputJPanel_4 extends ActionListener
REM jfield ImageActionScriptOutputJPanel_4 jouter
REM jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
func ImageActionScriptOutputJPanel_4__clinit()
  ImageActionScriptOutputJPanel_4__clinit = 0 : exit func
  ImageActionScriptOutputJPanel_4__clinit = 0
end
func ImageActionScriptOutputJPanel_4__initFields(this)
  ImageActionScriptOutputJPanel_4__initFields = 0 : exit func
  ImageActionScriptOutputJPanel_4__initFields = 0
end
func ImageActionScriptOutputJPanel_4__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageActionScriptOutputJPanel_4, jsize_ImageActionScriptOutputJPanel_4)
  jv = ImageActionScriptOutputJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageActionScriptOutputJPanel_4__new_1 = 0 : exit func
  jv = ImageActionScriptOutputJPanel_4__initFields(this)
  if (jexc <> 0) then ImageActionScriptOutputJPanel_4__new_1 = 0 : exit func
  ImageActionScriptOutputJPanel_4__new_1 = this : exit func
  ImageActionScriptOutputJPanel_4__new_1 = 0
end
func ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO = 0
end
REM jstr jls_01e1464a8f77e1d8 "Save To File"
REM jstr jls_5f2157751b9ded06 "Capture Image:"
REM jstr jls_75fa2337c55b341f "Item 5"
REM jstr jls_7b900cd4899cc8d2 "Item 4"
REM jstr jls_7dce122004969d56 "Edit"
REM jstr jls_9eda28f01813fcf6 "Item 2"
REM jstr jls_b9987a246a537f4f "Display"
REM jstr jls_c2e94bdf3f3d2708 "Image Output Options"
REM jstr jls_db485602173cbb30 "Item 3"
REM jstr jls_e0aa021e21dddbd6 "OK"
REM jstr jls_f59e6f3afd2a3b47 "Item 1"

