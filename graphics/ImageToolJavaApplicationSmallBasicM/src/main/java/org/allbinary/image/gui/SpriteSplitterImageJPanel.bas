REM jpackage org.allbinary.image.gui
REM jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
REM jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
REM jglobal SpriteSplitterImageJPanel__sinit 0
func SpriteSplitterImageJPanel__clinit()
  if (SpriteSplitterImageJPanel__sinit <> 0) then SpriteSplitterImageJPanel__clinit = 0 : exit func
  SpriteSplitterImageJPanel__sinit = 1
  jv = JPanel__clinit()
  SpriteSplitterImageJPanel__clinit = 0 : exit func
  SpriteSplitterImageJPanel__clinit = 0
end
func SpriteSplitterImageJPanel__initFields(this)
  jv = SpriteSplitterImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__initFields = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__initFields = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__initFields = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__initFields = 0 : exit func
  SpriteSplitterImageJPanel__initFields = 0 : exit func
  SpriteSplitterImageJPanel__initFields = 0
end
func SpriteSplitterImageJPanel__init_1(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = JPanel__init_0(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel__init_1 = 0 : exit func
  jv = SpriteSplitterImageJPanel__initFields(this)
  jv = SpriteSplitterImageJPanel__u_initComponents_0(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel__init_1 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  SpriteSplitterImageJPanel__init_1 = 0 : exit func
  SpriteSplitterImageJPanel__init_1 = 0
end
func SpriteSplitterImageJPanel__new_1(p_imageProcessorInput)
  local this
  jv = SpriteSplitterImageJPanel__clinit()
  this = jnew(jcid_SpriteSplitterImageJPanel, jsize_SpriteSplitterImageJPanel)
  jv = SpriteSplitterImageJPanel__init_1(this, p_imageProcessorInput)
  if (jexc <> 0) then SpriteSplitterImageJPanel__new_1 = 0 : exit func
  SpriteSplitterImageJPanel__new_1 = this : exit func
  SpriteSplitterImageJPanel__new_1 = 0
end
func SpriteSplitterImageJPanel__m_process_0(this)
  jv = jm_start_0(SpriteSplitterImageJPanel_1__new_1(this))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_process_0 = 0 : exit func
  SpriteSplitterImageJPanel__m_process_0 = 0 : exit func
  SpriteSplitterImageJPanel__m_process_0 = 0
end
func SpriteSplitterImageJPanel__m_initComponents_0(this)
  local l_size, l_animationStringArray2, l_index, jfirst_n0, l_animationStringArray, jfirst_n1, jt_0, jt_1, l_jPanel1Layout, l_jPanel2Layout, jt_2, jt_3, jt_4, jt_5, jt_6
  local jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, l_layout, jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29
  local jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39, jt_40, jt_41, jt_42, jt_43, jt_44, jt_45, jt_46, jt_47, jt_48, jt_49, jt_50, jt_51, jt_52, jt_53
  local jt_54, jt_55
  jv = SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_widthReductionTextField(this, JTextField__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_jLabel5(this, JLabel__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_jPanel1(this, SpriteSplitterImageJPanel_2__new_1(this))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_jLabel4(this, JLabel__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_jLabel6(this, JLabel__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_heightReductionTextField(this, JTextField__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_generateJButton(this, JButton__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_jPanel2(this, JPanel__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_totalFramesJComboBox(this, JComboBox__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  l_size = 70
  l_animationStringArray2 = jr_newArray(((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  l_index = 1
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(l_animationStringArray2, ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_strOfLong(l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setModel_1__hO(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this), DefaultComboBoxModel__new_1(l_animationStringArray2))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox(this, JComboBox__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  l_animationStringArray = jr_newArray(((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  l_index = 1
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(l_animationStringArray, ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jr_strOfLong(l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setModel_1__hO(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this), DefaultComboBoxModel__new_1(l_animationStringArray))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_jLabel3(this, JLabel__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_spriteTypeJComboBox(this, JComboBox__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jt_1 = SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this)
  jt_0 = jr_newArray(3)
  jv = jr_aput(jt_0, 0, jgetf_DIRECTIONAL_ANIMATIONS(SpriteSplitterUtil__s_getInstance_0()))
  jv = jr_aput(jt_0, 1, jgetf_HORIZONTAL_ANIMATIONS(SpriteSplitterUtil__s_getInstance_0()))
  jv = jr_aput(jt_0, 2, jgetf_HORIZONTAL_SPRITE(SpriteSplitterUtil__s_getInstance_0()))
  jv = jm_setModel_1__hO(jt_1, DefaultComboBoxModel__new_1(jt_0))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_jLabel7(this, JLabel__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_increaseWidthTextField(this, JTextField__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_jLabel8(this, JLabel__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_increaseHeightTextField(this, JTextField__new_0())
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str(jls_edfdcfb471316b14))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this), SpriteSplitterImageJPanel_3__new_1(this))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_widthReductionTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_widthReductionTextField(this), SpriteSplitterImageJPanel_4__new_1(this))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel5(this), jr_str(jls_e61a53991376d8bc))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel4(this), jr_str(jls_25bd6551aff1d8ef))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel1Layout = GroupLayout__new_1(SpriteSplitterImageJPanel__uget_jPanel1(this))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(SpriteSplitterImageJPanel__uget_jPanel1(this), l_jPanel1Layout)
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_jPanel1Layout), SpriteSplitterImageJPanel__uget_jLabel4(this)), 0, 0, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_jPanel1Layout), SpriteSplitterImageJPanel__uget_jLabel4(this)), 0, 184, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel6(this), jr_str(jls_35ba75629755a568))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_heightReductionTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_generateJButton(this), jr_str(jls_32b919d18cfaca89))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_generateJButton(this), SpriteSplitterImageJPanel_5__new_1(this))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel1(this), jr_str(jls_532442c15d17d28f))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setSelectedIndex_1__hI(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this), 1)
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this), SpriteSplitterImageJPanel_6__new_1(this))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel2(this), jr_str(jls_49c38b3eaab344cd))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setSelectedIndex_1__hI(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this), 3)
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this), SpriteSplitterImageJPanel_7__new_1(this))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel3(this), jr_str(jls_e659b52eba1f0299))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this), SpriteSplitterImageJPanel_8__new_1(this))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  l_jPanel2Layout = GroupLayout__new_1(SpriteSplitterImageJPanel__uget_jPanel2(this))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(SpriteSplitterImageJPanel__uget_jPanel2(this), l_jPanel2Layout)
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jt_11 = l_jPanel2Layout
  jt_9 = jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_10 = jgetf_TRAILING(GroupLayout__sget_Alignment())
  jt_2 = jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel2Layout)), SpriteSplitterImageJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), 48, GroupLayout__sget_PREFERRED_SIZE())
  jt_4 = jt_2
  jt_3 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_5 = jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jt_4, jt_3), SpriteSplitterImageJPanel__uget_jLabel2(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), 39, GroupLayout__sget_PREFERRED_SIZE())
  jt_7 = jt_5
  jt_6 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_8 = jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jt_7, jt_6), SpriteSplitterImageJPanel__uget_jLabel3(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), 172, GroupLayout__sget_PREFERRED_SIZE())
  jv = jm_setHorizontalGroup_1__hU(jt_11, jm_addGroup_2__hUU(jt_9, jt_10, jm_addContainerGap_2__hUI(jt_8, GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jt_20 = l_jPanel2Layout
  jt_19 = jm_createParallelGroup_1__hU(l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_18 = jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())
  jt_12 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel1(this)), SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_14 = jt_12
  jt_13 = SpriteSplitterImageJPanel__uget_jLabel2(this)
  jt_15 = jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jt_14, jt_13), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel3(this))
  jt_17 = jt_15
  jt_16 = SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this)
  jv = jm_setVerticalGroup_1__hU(jt_20, jm_addGroup_1__hU(jt_19, jm_addGroup_1__hU(jt_18, jm_addComponent_4__hOUUU(jt_17, jt_16, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel7(this), jr_str(jls_3df1dc6199bc861f))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_increaseWidthTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_increaseWidthTextField(this), SpriteSplitterImageJPanel_9__new_1(this))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel8(this), jr_str(jls_941924693af98ff7))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_increaseHeightTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jt_39 = l_layout
  jt_36 = jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUII(jm_createSequentialGroup_0(l_layout), SpriteSplitterImageJPanel__uget_jPanel2(this), GroupLayout__sget_PREFERRED_SIZE(), 415, Short__sget_MAX_VALUE()), 78, 78, 78))
  jt_38 = jt_36
  jt_35 = jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout))
  jt_34 = jm_addComponent_4__hOUUI(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())
  jt_33 = jm_createSequentialGroup_0(l_layout)
  jt_30 = jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_generateJButton(this)))
  jt_32 = jt_30
  jt_21 = jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), SpriteSplitterImageJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_widthReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE())
  jt_23 = jt_21
  jt_22 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_24 = jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jt_23, jt_22), SpriteSplitterImageJPanel__uget_jLabel6(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_heightReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE())
  jt_26 = jt_24
  jt_25 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_27 = jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jt_26, jt_25), SpriteSplitterImageJPanel__uget_jLabel7(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_increaseWidthTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE())
  jt_29 = jt_27
  jt_28 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_31 = jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jt_29, jt_28), SpriteSplitterImageJPanel__uget_jLabel8(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_increaseHeightTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE())
  jt_37 = jm_addContainerGap_0(jm_addGroup_1__hU(jt_35, jm_addGroup_1__hU(jt_34, jm_addGap_3__hIII(jm_addGroup_1__hU(jt_33, jm_addGroup_1__hU(jt_32, jt_31)), 0, 0, Short__sget_MAX_VALUE()))))
  jv = jm_setHorizontalGroup_1__hU(jt_39, jm_addGroup_1__hU(jt_38, jt_37))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  jt_55 = l_layout
  jt_54 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_48 = jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_layout), SpriteSplitterImageJPanel__uget_jPanel2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_50 = jt_48
  jt_43 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_40 = jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel7(this)), SpriteSplitterImageJPanel__uget_increaseWidthTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel8(this))
  jt_42 = jt_40
  jt_41 = SpriteSplitterImageJPanel__uget_increaseHeightTextField(this)
  jt_47 = jm_addGroup_1__hU(jt_43, jm_addComponent_4__hOUUU(jt_42, jt_41, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
  jt_44 = jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel5(this)), SpriteSplitterImageJPanel__uget_widthReductionTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel6(this))
  jt_46 = jt_44
  jt_45 = SpriteSplitterImageJPanel__uget_heightReductionTextField(this)
  jt_49 = jm_addGroup_1__hU(jt_47, jm_addComponent_4__hOUUU(jt_46, jt_45, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
  jt_51 = jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_50, jt_49), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this)), SpriteSplitterImageJPanel__uget_generateJButton(this)))
  jt_53 = jt_51
  jt_52 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jv = jm_setVerticalGroup_1__hU(jt_55, jm_addGroup_1__hU(jt_54, jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jt_53, jt_52), SpriteSplitterImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  SpriteSplitterImageJPanel__m_initComponents_0 = 0 : exit func
  SpriteSplitterImageJPanel__m_initComponents_0 = 0
end
func SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO = 0
end
func SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_process_0(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO = 0
end
func SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO(this, p_evt)
  local l_evt, l_spriteSplitterUtil
  l_evt = p_evt
  l_spriteSplitterUtil = SpriteSplitterUtil__s_getInstance_0()
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO = 0 : exit func
  jv = jm_setText_1__hU(SpriteSplitterImageJPanel__uget_jLabel1(this), jr_aget(jgetf_ANIMATIONS_LABELS(l_spriteSplitterUtil), jm_getSelectedIndex_0(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this))))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO = 0 : exit func
  jv = jm_setText_1__hU(SpriteSplitterImageJPanel__uget_jLabel2(this), jr_aget(jgetf_ANIMATIONS_LABELS(l_spriteSplitterUtil), ((((jm_getSelectedIndex_0(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO = 0
end
func SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO = 0
end
func SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO = 0
end
func SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO = 0
end
func SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO = 0
end
func SpriteSplitterImageJPanel__m_getImageProcessorInput_0(this)
  SpriteSplitterImageJPanel__m_getImageProcessorInput_0 = SpriteSplitterImageJPanel__uget_imageProcessorInput(this) : exit func
  SpriteSplitterImageJPanel__m_getImageProcessorInput_0 = 0 : exit func
  SpriteSplitterImageJPanel__m_getImageProcessorInput_0 = 0
end
func SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = SpriteSplitterImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO = 0 : exit func
  SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO = 0
end
func SpriteSplitterImageJPanel__m_visit_3__pOSI(this, p_generatedBufferedImage, p_name, p_index)
  local l_generatedBufferedImage, l_name, l_index, l_file, l_filePath, l_extensionIndex, l_isWritten
  l_generatedBufferedImage = p_generatedBufferedImage
  l_name = p_name
  l_index = p_index
  jv = jm_putF_3__hSOS(SpriteSplitterImageJPanel__uget_logUtil(this), jgetf_VISIT(SpriteSplitterImageJPanel__uget_commonStrings(this)), this, jgetf_VISIT(SpriteSplitterImageJPanel__uget_commonStrings(this)))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_visit_3__pOSI = 0 : exit func
  jv = SpriteSplitterImageJPanel__uset_result(this, l_generatedBufferedImage)
  jv = jm_repaint_0(jm_getParent_0(this))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_visit_3__pOSI = 0 : exit func
  l_file = jr_aget(jm_getFiles_0(SpriteSplitterImageJPanel__uget_imageProcessorInput(this)), l_index)
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_visit_3__pOSI = 0 : exit func
  if ((not (jm_isSelected_0(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this)) <> 0)) <> 0) then
    l_filePath = jm_getAbsolutePath_0(l_file)
    if (jexc <> 0) then SpriteSplitterImageJPanel__m_visit_3__pOSI = 0 : exit func
    l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(SpriteSplitterImageJPanel__uget_imageStrings(this)))
    if (jexc <> 0) then SpriteSplitterImageJPanel__m_visit_3__pOSI = 0 : exit func
    l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(SpriteSplitterImageJPanel__uget_commonSeps(this))), l_name), jgetf_PNG_EXTENSION(SpriteSplitterImageJPanel__uget_imageStrings(this))))
    if (jexc <> 0) then SpriteSplitterImageJPanel__m_visit_3__pOSI = 0 : exit func
    l_file = File__new_1(l_filePath)
    if (jexc <> 0) then SpriteSplitterImageJPanel__m_visit_3__pOSI = 0 : exit func
  endif
  l_isWritten = ImageIO__s_write_3__hOSO(SpriteSplitterImageJPanel__uget_result(this), jgetf_PNG(SpriteSplitterImageJPanel__uget_imageStrings(this)), l_file)
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_visit_3__pOSI = 0 : exit func
  jv = jm_putF_3__hSOS(SpriteSplitterImageJPanel__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0fe046c9854bf1cf)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_file)), jr_str(jls_a0b6164692cd8f6c)), l_isWritten)), this, jgetf_RUN(SpriteSplitterImageJPanel__uget_commonStrings(this)))
  if (jexc <> 0) then SpriteSplitterImageJPanel__m_visit_3__pOSI = 0 : exit func
  SpriteSplitterImageJPanel__m_visit_3__pOSI = 0 : exit func
  SpriteSplitterImageJPanel__m_visit_3__pOSI = 0
end
REM jclass SpriteSplitterImageJPanel_1 extends Thread
REM jfield SpriteSplitterImageJPanel_1 jouter
REM jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
func SpriteSplitterImageJPanel_1__clinit()
  SpriteSplitterImageJPanel_1__clinit = 0 : exit func
  SpriteSplitterImageJPanel_1__clinit = 0
end
func SpriteSplitterImageJPanel_1__initFields(this)
  SpriteSplitterImageJPanel_1__initFields = 0 : exit func
  SpriteSplitterImageJPanel_1__initFields = 0
end
func SpriteSplitterImageJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_SpriteSplitterImageJPanel_1, jsize_SpriteSplitterImageJPanel_1)
  jv = SpriteSplitterImageJPanel_1__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_1__new_1 = 0 : exit func
  jv = SpriteSplitterImageJPanel_1__initFields(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_1__new_1 = 0 : exit func
  SpriteSplitterImageJPanel_1__new_1 = this : exit func
  SpriteSplitterImageJPanel_1__new_1 = 0
end
func SpriteSplitterImageJPanel_1__m_run_0(this)
  local l_logUtil, l_spriteSplitterUtil, l_spriteType, l_totalFrames, l_totalAnimations, l_widthReduction, l_heightReduction, l_increaseWidth, l_increaseHeight, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then SpriteSplitterImageJPanel_1__m_run_0 = 0 : exit func
  while 1
    l_spriteSplitterUtil = SpriteSplitterUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_spriteType = jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox(this))
    if (jexc <> 0) then exit loop
    l_totalFrames = Integer__s_valueOf_1__hO(jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox(this)))
    if (jexc <> 0) then exit loop
    l_totalAnimations = Integer__s_valueOf_1__hO(jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox(this)))
    if (jexc <> 0) then exit loop
    l_widthReduction = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_widthReductionTextField(this)))
    if (jexc <> 0) then exit loop
    l_heightReduction = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_heightReductionTextField(this)))
    if (jexc <> 0) then exit loop
    l_increaseWidth = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_increaseWidthTextField(this)))
    if (jexc <> 0) then exit loop
    l_increaseHeight = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_increaseHeightTextField(this)))
    if (jexc <> 0) then exit loop
    jv = jm_process_9__hUOOIIIISO(l_spriteSplitterUtil, jm_getImageProcessorInput_0(SpriteSplitterImageJPanel_1__uget_jouter(this)), l_totalFrames, l_totalAnimations, l_widthReduction, l_heightReduction, l_increaseWidth, l_increaseHeight, l_spriteType, SpriteSplitterImageJPanel_1__uget_jouter(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(SpriteSplitterImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(SpriteSplitterImageJPanel_1__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then SpriteSplitterImageJPanel_1__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then SpriteSplitterImageJPanel_1__m_run_0 = 0 : exit func
  SpriteSplitterImageJPanel_1__m_run_0 = 0 : exit func
  SpriteSplitterImageJPanel_1__m_run_0 = 0
end
REM jclass SpriteSplitterImageJPanel_2 extends JPanel
REM jfield SpriteSplitterImageJPanel_2 jouter
REM jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
func SpriteSplitterImageJPanel_2__clinit()
  SpriteSplitterImageJPanel_2__clinit = 0 : exit func
  SpriteSplitterImageJPanel_2__clinit = 0
end
func SpriteSplitterImageJPanel_2__initFields(this)
  SpriteSplitterImageJPanel_2__initFields = 0 : exit func
  SpriteSplitterImageJPanel_2__initFields = 0
end
func SpriteSplitterImageJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_SpriteSplitterImageJPanel_2, jsize_SpriteSplitterImageJPanel_2)
  jv = SpriteSplitterImageJPanel_2__uset_jouter(this, p_jouter)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_2__new_1 = 0 : exit func
  jv = SpriteSplitterImageJPanel_2__initFields(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_2__new_1 = 0 : exit func
  SpriteSplitterImageJPanel_2__new_1 = this : exit func
  SpriteSplitterImageJPanel_2__new_1 = 0
end
func SpriteSplitterImageJPanel_2__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  if ((SpriteSplitterImageJPanel_2__uget_result(this) <> 0) <> 0) then
    jv = jm_drawImage_6__hUIIUUN(l_graphics, SpriteSplitterImageJPanel_2__uget_result(this), 0, 0, jm_getWidth_1__hN(SpriteSplitterImageJPanel_2__uget_result(this), 0), jm_getHeight_1__hN(SpriteSplitterImageJPanel_2__uget_result(this), 0), 0)
    if (jexc <> 0) then SpriteSplitterImageJPanel_2__m_paint_1__pO = 0 : exit func
  endif
  SpriteSplitterImageJPanel_2__m_paint_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_2__m_paint_1__pO = 0
end
REM jclass SpriteSplitterImageJPanel_3 extends ActionListener
REM jfield SpriteSplitterImageJPanel_3 jouter
REM jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
func SpriteSplitterImageJPanel_3__clinit()
  SpriteSplitterImageJPanel_3__clinit = 0 : exit func
  SpriteSplitterImageJPanel_3__clinit = 0
end
func SpriteSplitterImageJPanel_3__initFields(this)
  SpriteSplitterImageJPanel_3__initFields = 0 : exit func
  SpriteSplitterImageJPanel_3__initFields = 0
end
func SpriteSplitterImageJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_SpriteSplitterImageJPanel_3, jsize_SpriteSplitterImageJPanel_3)
  jv = SpriteSplitterImageJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_3__new_1 = 0 : exit func
  jv = SpriteSplitterImageJPanel_3__initFields(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_3__new_1 = 0 : exit func
  SpriteSplitterImageJPanel_3__new_1 = this : exit func
  SpriteSplitterImageJPanel_3__new_1 = 0
end
func SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO = 0
end
REM jclass SpriteSplitterImageJPanel_4 extends ActionListener
REM jfield SpriteSplitterImageJPanel_4 jouter
REM jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
func SpriteSplitterImageJPanel_4__clinit()
  SpriteSplitterImageJPanel_4__clinit = 0 : exit func
  SpriteSplitterImageJPanel_4__clinit = 0
end
func SpriteSplitterImageJPanel_4__initFields(this)
  SpriteSplitterImageJPanel_4__initFields = 0 : exit func
  SpriteSplitterImageJPanel_4__initFields = 0
end
func SpriteSplitterImageJPanel_4__new_1(p_jouter)
  local this
  this = jnew(jcid_SpriteSplitterImageJPanel_4, jsize_SpriteSplitterImageJPanel_4)
  jv = SpriteSplitterImageJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_4__new_1 = 0 : exit func
  jv = SpriteSplitterImageJPanel_4__initFields(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_4__new_1 = 0 : exit func
  SpriteSplitterImageJPanel_4__new_1 = this : exit func
  SpriteSplitterImageJPanel_4__new_1 = 0
end
func SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO = 0
end
REM jclass SpriteSplitterImageJPanel_5 extends ActionListener
REM jfield SpriteSplitterImageJPanel_5 jouter
REM jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
func SpriteSplitterImageJPanel_5__clinit()
  SpriteSplitterImageJPanel_5__clinit = 0 : exit func
  SpriteSplitterImageJPanel_5__clinit = 0
end
func SpriteSplitterImageJPanel_5__initFields(this)
  SpriteSplitterImageJPanel_5__initFields = 0 : exit func
  SpriteSplitterImageJPanel_5__initFields = 0
end
func SpriteSplitterImageJPanel_5__new_1(p_jouter)
  local this
  this = jnew(jcid_SpriteSplitterImageJPanel_5, jsize_SpriteSplitterImageJPanel_5)
  jv = SpriteSplitterImageJPanel_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_5__new_1 = 0 : exit func
  jv = SpriteSplitterImageJPanel_5__initFields(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_5__new_1 = 0 : exit func
  SpriteSplitterImageJPanel_5__new_1 = this : exit func
  SpriteSplitterImageJPanel_5__new_1 = 0
end
func SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO = 0
end
REM jclass SpriteSplitterImageJPanel_6 extends ActionListener
REM jfield SpriteSplitterImageJPanel_6 jouter
REM jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
func SpriteSplitterImageJPanel_6__clinit()
  SpriteSplitterImageJPanel_6__clinit = 0 : exit func
  SpriteSplitterImageJPanel_6__clinit = 0
end
func SpriteSplitterImageJPanel_6__initFields(this)
  SpriteSplitterImageJPanel_6__initFields = 0 : exit func
  SpriteSplitterImageJPanel_6__initFields = 0
end
func SpriteSplitterImageJPanel_6__new_1(p_jouter)
  local this
  this = jnew(jcid_SpriteSplitterImageJPanel_6, jsize_SpriteSplitterImageJPanel_6)
  jv = SpriteSplitterImageJPanel_6__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_6__new_1 = 0 : exit func
  jv = SpriteSplitterImageJPanel_6__initFields(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_6__new_1 = 0 : exit func
  SpriteSplitterImageJPanel_6__new_1 = this : exit func
  SpriteSplitterImageJPanel_6__new_1 = 0
end
func SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO = 0
end
REM jclass SpriteSplitterImageJPanel_7 extends ActionListener
REM jfield SpriteSplitterImageJPanel_7 jouter
REM jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
func SpriteSplitterImageJPanel_7__clinit()
  SpriteSplitterImageJPanel_7__clinit = 0 : exit func
  SpriteSplitterImageJPanel_7__clinit = 0
end
func SpriteSplitterImageJPanel_7__initFields(this)
  SpriteSplitterImageJPanel_7__initFields = 0 : exit func
  SpriteSplitterImageJPanel_7__initFields = 0
end
func SpriteSplitterImageJPanel_7__new_1(p_jouter)
  local this
  this = jnew(jcid_SpriteSplitterImageJPanel_7, jsize_SpriteSplitterImageJPanel_7)
  jv = SpriteSplitterImageJPanel_7__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_7__new_1 = 0 : exit func
  jv = SpriteSplitterImageJPanel_7__initFields(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_7__new_1 = 0 : exit func
  SpriteSplitterImageJPanel_7__new_1 = this : exit func
  SpriteSplitterImageJPanel_7__new_1 = 0
end
func SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO = 0
end
REM jclass SpriteSplitterImageJPanel_8 extends ActionListener
REM jfield SpriteSplitterImageJPanel_8 jouter
REM jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
func SpriteSplitterImageJPanel_8__clinit()
  SpriteSplitterImageJPanel_8__clinit = 0 : exit func
  SpriteSplitterImageJPanel_8__clinit = 0
end
func SpriteSplitterImageJPanel_8__initFields(this)
  SpriteSplitterImageJPanel_8__initFields = 0 : exit func
  SpriteSplitterImageJPanel_8__initFields = 0
end
func SpriteSplitterImageJPanel_8__new_1(p_jouter)
  local this
  this = jnew(jcid_SpriteSplitterImageJPanel_8, jsize_SpriteSplitterImageJPanel_8)
  jv = SpriteSplitterImageJPanel_8__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_8__new_1 = 0 : exit func
  jv = SpriteSplitterImageJPanel_8__initFields(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_8__new_1 = 0 : exit func
  SpriteSplitterImageJPanel_8__new_1 = this : exit func
  SpriteSplitterImageJPanel_8__new_1 = 0
end
func SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO = 0
end
REM jclass SpriteSplitterImageJPanel_9 extends ActionListener
REM jfield SpriteSplitterImageJPanel_9 jouter
REM jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
func SpriteSplitterImageJPanel_9__clinit()
  SpriteSplitterImageJPanel_9__clinit = 0 : exit func
  SpriteSplitterImageJPanel_9__clinit = 0
end
func SpriteSplitterImageJPanel_9__initFields(this)
  SpriteSplitterImageJPanel_9__initFields = 0 : exit func
  SpriteSplitterImageJPanel_9__initFields = 0
end
func SpriteSplitterImageJPanel_9__new_1(p_jouter)
  local this
  this = jnew(jcid_SpriteSplitterImageJPanel_9, jsize_SpriteSplitterImageJPanel_9)
  jv = SpriteSplitterImageJPanel_9__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_9__new_1 = 0 : exit func
  jv = SpriteSplitterImageJPanel_9__initFields(this)
  if (jexc <> 0) then SpriteSplitterImageJPanel_9__new_1 = 0 : exit func
  SpriteSplitterImageJPanel_9__new_1 = this : exit func
  SpriteSplitterImageJPanel_9__new_1 = 0
end
func SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO = 0 : exit func
  SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO = 0
end
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_25bd6551aff1d8ef "Results:"
REM jstr jls_32b919d18cfaca89 "Generate"
REM jstr jls_35ba75629755a568 "Less Height:"
REM jstr jls_3df1dc6199bc861f "More Width:"
REM jstr jls_49c38b3eaab344cd "Column Total :"
REM jstr jls_532442c15d17d28f "Row Total:"
REM jstr jls_941924693af98ff7 "More Height:"
REM jstr jls_a0b6164692cd8f6c " Wrote: "
REM jstr jls_e61a53991376d8bc "Less Width:"
REM jstr jls_e659b52eba1f0299 "Type:"
REM jstr jls_edfdcfb471316b14 "Write Over Original"

