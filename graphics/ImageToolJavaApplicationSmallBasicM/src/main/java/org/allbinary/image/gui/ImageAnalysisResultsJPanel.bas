REM jpackage org.allbinary.image.gui
REM jclass ImageAnalysisResultsJPanel extends JPanel
REM jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField
REM jglobal ImageAnalysisResultsJPanel__sinit 0
func ImageAnalysisResultsJPanel__clinit()
  if (ImageAnalysisResultsJPanel__sinit <> 0) then ImageAnalysisResultsJPanel__clinit = 0 : exit func
  ImageAnalysisResultsJPanel__sinit = 1
  jv = JPanel__clinit()
  ImageAnalysisResultsJPanel__clinit = 0 : exit func
  ImageAnalysisResultsJPanel__clinit = 0
end
func ImageAnalysisResultsJPanel__initFields(this)
  ImageAnalysisResultsJPanel__initFields = 0 : exit func
  ImageAnalysisResultsJPanel__initFields = 0
end
func ImageAnalysisResultsJPanel__init_1(this, p_imageAnalysisResultsArray)
  local l_imageAnalysisResultsArray, l_imageAnalysisResults
  l_imageAnalysisResultsArray = p_imageAnalysisResultsArray
  jv = JPanel__init_0(this)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__init_1 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__init_1 = 0 : exit func
  l_imageAnalysisResults = jr_aget(l_imageAnalysisResultsArray, 0)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__init_1 = 0 : exit func
  jv = jm_updateImageColorRangeResults_1__hO(this, l_imageAnalysisResults)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__init_1 = 0 : exit func
  ImageAnalysisResultsJPanel__init_1 = 0 : exit func
  ImageAnalysisResultsJPanel__init_1 = 0
end
func ImageAnalysisResultsJPanel__new_1(p_imageAnalysisResultsArray)
  local this
  jv = ImageAnalysisResultsJPanel__clinit()
  this = jnew(jcid_ImageAnalysisResultsJPanel, jsize_ImageAnalysisResultsJPanel)
  jv = ImageAnalysisResultsJPanel__init_1(this, p_imageAnalysisResultsArray)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__new_1 = 0 : exit func
  ImageAnalysisResultsJPanel__new_1 = this : exit func
  ImageAnalysisResultsJPanel__new_1 = 0
end
func ImageAnalysisResultsJPanel__m_initComponents_0(this)
  local jt_0, jt_1, l_layout, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21, jt_22, jt_23
  local jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39, jt_40, jt_41, jt_42, jt_43, jt_44, jt_45, jt_46, jt_47
  local jt_48, jt_49, jt_50, jt_51, jt_52, jt_53, jt_54, jt_55, jt_56, jt_57, jt_58, jt_59, jt_60, jt_61, jt_62, jt_63, jt_64, jt_65
  jv = ImageAnalysisResultsJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_jLabel3(this, JLabel__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_percentMatchingJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_totalPixelsJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_matchingPixelsJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_jComboBox1(this, JComboBox__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_jLabel4(this, JLabel__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_jLabel5(this, JLabel__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_jLabel6(this, JLabel__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_jLabel7(this, JLabel__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_avgRedJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_avgGreenJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_avgBlueJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_minGreenJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_jLabel8(this, JLabel__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_jLabel9(this, JLabel__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_jLabel10(this, JLabel__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_minRedJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_minBlueJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_jLabel11(this, JLabel__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_jLabel12(this, JLabel__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_jLabel13(this, JLabel__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_maxRedJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_maxGreenJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = ImageAnalysisResultsJPanel__uset_maxBlueJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel1(this), jr_str(jls_3104364f639253ab))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel2(this), jr_str(jls_702b1116e37df20c))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel3(this), jr_str(jls_adc26665ee45c3eb))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this), 0)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this), 0)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this), 0)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jt_1 = ImageAnalysisResultsJPanel__uget_jComboBox1(this)
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))
  jv = jm_setModel_1__hO(jt_1, DefaultComboBoxModel__new_1(jt_0))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEnabled_1__hZ(ImageAnalysisResultsJPanel__uget_jComboBox1(this), 0)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel4(this), jr_str(jls_461900b74731e073))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel5(this), jr_str(jls_eb38e731102ac5a6))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel6(this), jr_str(jls_a87df944efa18cfd))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel7(this), jr_str(jls_3f1726f671e6515b))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgRedJTextField(this), 0)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this), 0)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this), 0)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minGreenJTextField(this), 0)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel8(this), jr_str(jls_f6d7b0e2256ec268))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel9(this), jr_str(jls_9ef4da71491923d6))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel10(this), jr_str(jls_cbe6947c36f9fb48))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minRedJTextField(this), 0)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minBlueJTextField(this), 0)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel11(this), jr_str(jls_5933f10f8c6b7fbd))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel12(this), jr_str(jls_a1b96b960216a7cc))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel13(this), jr_str(jls_8d641e47d3736ccf))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxRedJTextField(this), 0)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this), 0)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this), 0)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jt_30 = l_layout
  jt_29 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_5 = jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout))
  jt_2 = jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel3(this)), ImageAnalysisResultsJPanel__uget_jLabel2(this)), ImageAnalysisResultsJPanel__uget_jLabel1(this)), ImageAnalysisResultsJPanel__uget_jLabel5(this))
  jt_4 = jt_2
  jt_3 = ImageAnalysisResultsJPanel__uget_jLabel6(this)
  jt_12 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_5, jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jt_4, jt_3), ImageAnalysisResultsJPanel__uget_jLabel7(this)), ImageAnalysisResultsJPanel__uget_jLabel4(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_14 = jt_12
  jt_6 = jm_addComponent_4__hOUII(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jComboBox1(this), GroupLayout__sget_PREFERRED_SIZE(), 81, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE())
  jt_8 = jt_6
  jt_7 = ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this)
  jt_9 = jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jt_8, jt_7, GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_avgRedJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE())
  jt_11 = jt_9
  jt_10 = ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this)
  jt_13 = jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jt_11, jt_10, GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE())
  jt_18 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_14, jt_13), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_15 = jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel12(this)), ImageAnalysisResultsJPanel__uget_jLabel13(this)), ImageAnalysisResultsJPanel__uget_jLabel8(this)), ImageAnalysisResultsJPanel__uget_jLabel9(this))
  jt_17 = jt_15
  jt_16 = ImageAnalysisResultsJPanel__uget_jLabel10(this)
  jt_28 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_18, jm_addComponent_1__hO(jm_addComponent_1__hO(jt_17, jt_16), ImageAnalysisResultsJPanel__uget_jLabel11(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_19 = jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_minRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE())
  jt_21 = jt_19
  jt_20 = ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this)
  jt_22 = jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jt_21, jt_20, GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_minGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE())
  jt_24 = jt_22
  jt_23 = ImageAnalysisResultsJPanel__uget_minBlueJTextField(this)
  jt_25 = jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jt_24, jt_23, GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE())
  jt_27 = jt_25
  jt_26 = ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this)
  jv = jm_setHorizontalGroup_1__hU(jt_30, jm_addGroup_1__hU(jt_29, jm_addContainerGap_2__hII(jm_addGroup_1__hU(jt_28, jm_addComponent_4__hOUIU(jt_27, jt_26, GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE())), 18, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  jt_65 = l_layout
  jt_64 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_31 = jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel4(this)), ImageAnalysisResultsJPanel__uget_jComboBox1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
  jt_33 = jt_31
  jt_32 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_37 = jm_addPreferredGap_1__hU(jt_33, jt_32)
  jt_34 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel1(this)), ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_36 = jt_34
  jt_35 = ImageAnalysisResultsJPanel__uget_jLabel8(this)
  jt_41 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_37, jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jt_36, jt_35), ImageAnalysisResultsJPanel__uget_minRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_43 = jt_41
  jt_38 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel2(this)), ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_40 = jt_38
  jt_39 = ImageAnalysisResultsJPanel__uget_jLabel9(this)
  jt_42 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jt_40, jt_39), ImageAnalysisResultsJPanel__uget_minGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_47 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_43, jt_42), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_44 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel3(this)), ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_46 = jt_44
  jt_45 = ImageAnalysisResultsJPanel__uget_jLabel10(this)
  jt_51 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_47, jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jt_46, jt_45), ImageAnalysisResultsJPanel__uget_minBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_53 = jt_51
  jt_48 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel5(this)), ImageAnalysisResultsJPanel__uget_avgRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_50 = jt_48
  jt_49 = ImageAnalysisResultsJPanel__uget_jLabel11(this)
  jt_52 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jt_50, jt_49), ImageAnalysisResultsJPanel__uget_maxRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_57 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_53, jt_52), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_54 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel6(this)), ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_56 = jt_54
  jt_55 = ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this)
  jt_61 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_57, jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jt_56, jt_55, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel12(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_63 = jt_61
  jt_58 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel7(this)), ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_60 = jt_58
  jt_59 = ImageAnalysisResultsJPanel__uget_jLabel13(this)
  jt_62 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jt_60, jt_59), ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jv = jm_setVerticalGroup_1__hU(jt_65, jm_addGroup_1__hU(jt_64, jm_addGroup_1__hU(jt_63, jt_62)))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  ImageAnalysisResultsJPanel__m_initComponents_0 = 0 : exit func
  ImageAnalysisResultsJPanel__m_initComponents_0 = 0
end
func ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO(this, p_imageAnalysisResults)
  local l_imageAnalysisResults, l_imageColorRangeResults, l_imageColorResults
  l_imageAnalysisResults = p_imageAnalysisResults
  l_imageColorRangeResults = jm_getImageColorRangeResults_0(l_imageAnalysisResults)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this), jm_toString_0(Long__new_1(jm_getMatchingPixelsChecked_0(l_imageColorRangeResults))))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this), jm_toString_0(Long__new_1(jm_getTotalPixelsChecked_0(l_imageColorRangeResults))))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this), jm_toString_0(Float__new_1(jm_getPercent_0(l_imageColorRangeResults))))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  l_imageColorResults = jm_getImageColorResults_0(l_imageAnalysisResults)
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgRedJTextField(this), jm_toString_0(Float__new_1(jm_getAvgRed_0(jm_getColorAverage_0(l_imageColorResults)))))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this), jm_toString_0(Float__new_1(jm_getAvgGreen_0(jm_getColorAverage_0(l_imageColorResults)))))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this), jm_toString_0(Float__new_1(jm_getAvgBlue_0(jm_getColorAverage_0(l_imageColorResults)))))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minRedJTextField(this), jm_toString_0(Long__new_1(jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults)))))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minGreenJTextField(this), jm_toString_0(Long__new_1(jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults)))))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minBlueJTextField(this), jm_toString_0(Long__new_1(jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults)))))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxRedJTextField(this), jm_toString_0(Long__new_1(jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults)))))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this), jm_toString_0(Long__new_1(jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults)))))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  jv = jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this), jm_toString_0(Long__new_1(jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults)))))
  if (jexc <> 0) then ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0 : exit func
  ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO = 0
end
REM jstr jls_3104364f639253ab "Matching Pixels:"
REM jstr jls_3f1726f671e6515b "Average Blue:"
REM jstr jls_461900b74731e073 "Image:"
REM jstr jls_5933f10f8c6b7fbd "Max Red:"
REM jstr jls_702b1116e37df20c "Total Pixels:"
REM jstr jls_8d641e47d3736ccf "Max Blue:"
REM jstr jls_9ef4da71491923d6 "Min Green:"
REM jstr jls_a1b96b960216a7cc "Max Green:"
REM jstr jls_a87df944efa18cfd "Average Green:"
REM jstr jls_adc26665ee45c3eb "Percent Matching:"
REM jstr jls_cbe6947c36f9fb48 "Min Blue:"
REM jstr jls_eb38e731102ac5a6 "Average Red:"
REM jstr jls_f6d7b0e2256ec268 "Min Red:"

