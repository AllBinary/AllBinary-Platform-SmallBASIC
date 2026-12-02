REM jpackage org.allbinary.image.gui
REM jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
REM jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
REM jglobal ImageToolJFrame__sinit 0
REM jglobal ImageToolJFrame__sv_imageProcessorInputCompositeInterface 0
func ImageToolJFrame__sget_imageProcessorInputCompositeInterface()
  jv = ImageToolJFrame__clinit()
  ImageToolJFrame__sget_imageProcessorInputCompositeInterface = ImageToolJFrame__sv_imageProcessorInputCompositeInterface : exit func
  ImageToolJFrame__sget_imageProcessorInputCompositeInterface = 0
end
func ImageToolJFrame__sset_imageProcessorInputCompositeInterface(v)
  jv = ImageToolJFrame__clinit()
  ImageToolJFrame__sv_imageProcessorInputCompositeInterface = v
  ImageToolJFrame__sset_imageProcessorInputCompositeInterface = v : exit func
  ImageToolJFrame__sset_imageProcessorInputCompositeInterface = 0
end
func ImageToolJFrame__clinit()
  if (ImageToolJFrame__sinit <> 0) then ImageToolJFrame__clinit = 0 : exit func
  ImageToolJFrame__sinit = 1
  jv = JFrame__clinit()
  ImageToolJFrame__clinit = 0 : exit func
  ImageToolJFrame__clinit = 0
end
func ImageToolJFrame__initFields(this)
  jv = ImageToolJFrame__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageToolJFrame__initFields = 0 : exit func
  jv = ImageToolJFrame__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ImageToolJFrame__initFields = 0 : exit func
  ImageToolJFrame__initFields = 0 : exit func
  ImageToolJFrame__initFields = 0
end
func ImageToolJFrame__init_0(this)
  local l_commonPhoneStrings
  jv = JFrame__init_0(this)
  if (jexc <> 0) then ImageToolJFrame__init_0 = 0 : exit func
  jv = ImageToolJFrame__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then ImageToolJFrame__init_0 = 0 : exit func
  l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
  if (jexc <> 0) then ImageToolJFrame__init_0 = 0 : exit func
  jv = jm_setSize_2__hII(this, 640, 480)
  if (jexc <> 0) then ImageToolJFrame__init_0 = 0 : exit func
  jv = jm_setText_1__hS(jm_getMaxRedJTextField_0(this), jr_str(jls_fe131d7f5a6b38b2))
  if (jexc <> 0) then ImageToolJFrame__init_0 = 0 : exit func
  jv = jm_setText_1__hS(jm_getMaxGreenJTextField_0(this), jr_str(jls_fe131d7f5a6b38b2))
  if (jexc <> 0) then ImageToolJFrame__init_0 = 0 : exit func
  jv = jm_setText_1__hS(jm_getMaxBlueJTextField_0(this), jr_str(jls_fe131d7f5a6b38b2))
  if (jexc <> 0) then ImageToolJFrame__init_0 = 0 : exit func
  jv = jm_setText_1__hS(jm_getMinRedJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings))
  if (jexc <> 0) then ImageToolJFrame__init_0 = 0 : exit func
  jv = jm_setText_1__hS(jm_getMinGreenJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings))
  if (jexc <> 0) then ImageToolJFrame__init_0 = 0 : exit func
  jv = jm_setText_1__hS(jm_getMinBlueJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings))
  if (jexc <> 0) then ImageToolJFrame__init_0 = 0 : exit func
  jv = ImageToolJFrame__uset_fileJDialog(this, FileJDialog__new_0())
  if (jexc <> 0) then ImageToolJFrame__init_0 = 0 : exit func
  jv = jm_addFinishedListener_1__hO(ImageToolJFrame__uget_fileJDialog(this), this)
  if (jexc <> 0) then ImageToolJFrame__init_0 = 0 : exit func
  ImageToolJFrame__init_0 = 0 : exit func
  ImageToolJFrame__init_0 = 0
end
func ImageToolJFrame__new_0()
  local this
  jv = ImageToolJFrame__clinit()
  this = jnew(jcid_ImageToolJFrame, jsize_ImageToolJFrame)
  jv = ImageToolJFrame__init_0(this)
  if (jexc <> 0) then ImageToolJFrame__new_0 = 0 : exit func
  ImageToolJFrame__new_0 = this : exit func
  ImageToolJFrame__new_0 = 0
end
func ImageToolJFrame__m_initComponents_0(this)
  local l_analysisActionJDialogLayout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20
  local jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39, jt_40, jt_41, jt_42, jt_43, jt_44
  local jt_45, jt_46, jt_47, jt_48, jt_49, jt_50, jt_51, jt_52, jt_53, jt_54, jt_55, jt_56, jt_57, jt_58, jt_59, jt_60, jt_61, jt_62, jt_63, jt_64, jt_65, jt_66, jt_67, jt_68
  local jt_69, jt_70, jt_71, jt_72, jt_73, jt_74, jt_75, jt_76, jt_77, jt_78, jt_79, jt_80, jt_81, jt_82, jt_83, jt_84, jt_85
  jv = ImageToolJFrame__uset_analysisActionJDialog(this, JDialog__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_titleJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_colorRangeJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_redJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_minJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_maxJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_greenJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_blueJLabel(this, JLabel__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_minRedJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_maxRedJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_maxGreenJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_minBlueJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_maxBlueJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_okJButton(this, JButton__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_minGreenJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_jPanel1(this, JPanel__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_mainJMenuBar(this, JMenuBar__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_fileJMenu(this, JMenu__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_openImageJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_processingJMenu(this, JMenu__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_analyzeJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_generateSpriteSplitterMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_generateRotationMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_generateMirrorSpriteMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_generateRotationSpriteJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_createStripImageJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_mirrorJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_scaleImagesJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_canvasImagesJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__uset_createIconImagesJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setMinimumSize_1__hO(ImageToolJFrame__uget_analysisActionJDialog(this), Dimension__new_2(350, 250))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_titleJLabel(this), jr_str(jls_8d16874d0c819ada))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_colorRangeJLabel(this), jr_str(jls_10d26ecc50487051))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_redJLabel(this), jr_str(jls_b080610d186d87b4))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_minJLabel(this), jr_str(jls_a1d0ec6d56f8833a))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_maxJLabel(this), jr_str(jls_8321e79c278ec510))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_greenJLabel(this), jr_str(jls_7ccb875ea3b9e08e))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_blueJLabel(this), jr_str(jls_ee928e5f3f8e3107))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_okJButton(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageToolJFrame__uget_okJButton(this), ImageToolJFrame_1__new_1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  l_analysisActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(this)))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(this)), l_analysisActionJDialogLayout)
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jt_39 = l_analysisActionJDialogLayout
  jt_36 = jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_38 = jt_36
  jt_35 = jm_addContainerGap_0(jm_createSequentialGroup_0(l_analysisActionJDialogLayout))
  jt_34 = jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_0 = jm_createSequentialGroup_0(l_analysisActionJDialogLayout)
  jt_2 = jt_0
  jt_1 = jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(this)), ImageToolJFrame__uget_greenJLabel(this)), ImageToolJFrame__uget_redJLabel(this)), ImageToolJFrame__uget_colorRangeJLabel(this))
  jt_11 = jm_add_3__hIII(jm_add_1__hU(jt_2, jt_1), 29, 29, 29)
  jt_8 = jm_add_5__hUOUII(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minJLabel(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 58, Short__sget_MAX_VALUE())
  jt_10 = jt_8
  jt_3 = jm_add_2__hUO(jm_createParallelGroup_2__hUZ(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minBlueJTextField(this))
  jt_6 = jt_3
  jt_4 = jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_7 = jt_4
  jt_5 = ImageToolJFrame__uget_minGreenJTextField(this)
  jt_9 = jm_add_2__hUO(jm_add_5__hUOUII(jm_add_2__hUO(jt_6, jt_7, jt_5), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minRedJTextField(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 42, Short__sget_MAX_VALUE()), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_okJButton(this))
  jt_31 = jm_addPreferredGap_1__hU(jm_add_1__hU(jt_11, jm_add_1__hU(jt_10, jt_9)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))))
  jt_33 = jt_31
  jt_26 = jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_29 = jt_26
  jt_27 = jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_30 = jt_27
  jt_25 = jm_createSequentialGroup_0(l_analysisActionJDialogLayout)
  jt_20 = jm_add_2__hUO(jm_createParallelGroup_2__hUZ(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxRedJTextField(this))
  jt_23 = jt_20
  jt_21 = jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_24 = jt_21
  jt_19 = jm_add_3__hIII(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), 1, 1, 1)
  jt_12 = jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(this))
  jt_16 = jt_12
  jt_13 = ImageToolJFrame__uget_maxGreenJTextField(this)
  jt_17 = jt_13
  jt_14 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_18 = jt_14
  jt_15 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_22 = jm_add_1__hU(jt_19, jm_add_4__hOUIU(jt_16, jt_17, jt_18, 43, jt_15))
  jt_28 = jm_addPreferredGap_3__hUII(jm_add_1__hU(jt_25, jm_add_2__hUU(jt_23, jt_24, jt_22)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))), 17, Short__sget_MAX_VALUE())
  jt_32 = jm_add_5__hUOUII(jm_add_2__hUU(jt_29, jt_30, jt_28), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxJLabel(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 61, Short__sget_MAX_VALUE())
  jt_37 = jm_add_1__hU(jt_35, jm_add_2__hUU(jm_add_1__hU(jt_34, jm_addContainerGap_0(jm_add_1__hU(jt_33, jt_32))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_3__hIII(jm_add_1__hO(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(this)), 25, 25, 25)))
  jv = jm_setHorizontalGroup_1__hU(jt_39, jm_add_1__hU(jt_38, jt_37))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jt_85 = l_analysisActionJDialogLayout
  jt_82 = jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_84 = jt_82
  jt_40 = jm_addPreferredGap_1__hU(jm_add_1__hO(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))))
  jt_42 = jt_40
  jt_41 = jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minJLabel(this)), ImageToolJFrame__uget_colorRangeJLabel(this)), ImageToolJFrame__uget_maxJLabel(this))
  jt_55 = jm_addPreferredGap_1__hU(jm_add_1__hU(jt_42, jt_41), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))))
  jt_52 = jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_redJLabel(this))
  jt_54 = jt_52
  jt_43 = jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_48 = jt_43
  jt_44 = ImageToolJFrame__uget_minRedJTextField(this)
  jt_49 = jt_44
  jt_45 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_50 = jt_45
  jt_46 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_51 = jt_46
  jt_47 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_53 = jm_add_4__hOUUU(jm_add_4__hOUUU(jt_48, jt_49, jt_50, jt_51, jt_47), ImageToolJFrame__uget_maxRedJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_68 = jm_addPreferredGap_1__hU(jm_add_1__hU(jt_55, jm_add_1__hU(jt_54, jt_53)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))))
  jt_65 = jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_greenJLabel(this))
  jt_67 = jt_65
  jt_56 = jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_61 = jt_56
  jt_57 = ImageToolJFrame__uget_minGreenJTextField(this)
  jt_62 = jt_57
  jt_58 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_63 = jt_58
  jt_59 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_64 = jt_59
  jt_60 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_66 = jm_add_4__hOUUU(jm_add_4__hOUUU(jt_61, jt_62, jt_63, jt_64, jt_60), ImageToolJFrame__uget_maxGreenJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_81 = jm_addPreferredGap_1__hU(jm_add_1__hU(jt_68, jm_add_1__hU(jt_67, jt_66)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))))
  jt_78 = jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(this))
  jt_80 = jt_78
  jt_69 = jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_74 = jt_69
  jt_70 = ImageToolJFrame__uget_minBlueJTextField(this)
  jt_75 = jt_70
  jt_71 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_76 = jt_71
  jt_72 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_77 = jt_72
  jt_73 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_79 = jm_add_4__hOUUU(jm_add_4__hOUUU(jt_74, jt_75, jt_76, jt_77, jt_73), ImageToolJFrame__uget_maxBlueJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_83 = jm_addContainerGap_2__hUI(jm_add_1__hO(jm_add_3__hIII(jm_add_1__hU(jt_81, jm_add_1__hU(jt_80, jt_79)), 16, 16, 16), ImageToolJFrame__uget_okJButton(this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())
  jv = jm_setVerticalGroup_1__hU(jt_85, jm_add_1__hU(jt_84, jt_83))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_EXIT_ON_CLOSE())
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(ImageToolJFrame__u_getContentPane_0(this), GridLayout__new_2(1, 0))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(ImageToolJFrame__uget_jPanel1(this), GridLayout__new_2(1, 0))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ImageToolJFrame__u_getContentPane_0(this), ImageToolJFrame__uget_jPanel1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_fileJMenu(this), jr_str(jls_0b27918290ff5323))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageToolJFrame__uget_fileJMenu(this), ImageToolJFrame_2__new_1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_openImageJMenuItem(this), jr_str(jls_c3bf447eabe63272))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageToolJFrame__uget_openImageJMenuItem(this), ImageToolJFrame_3__new_1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ImageToolJFrame__uget_fileJMenu(this), ImageToolJFrame__uget_openImageJMenuItem(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar(this), ImageToolJFrame__uget_fileJMenu(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_processingJMenu(this), jr_str(jls_643562a9ae7099c8))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame_4__new_1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_analyzeJMenuItem(this), jr_str(jls_6f7e02a1b2910663))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageToolJFrame__uget_analyzeJMenuItem(this), ImageToolJFrame_5__new_1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_analyzeJMenuItem(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this), jr_str(jls_4acce8cb9c2798da))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this), ImageToolJFrame_6__new_1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this), jr_str(jls_cea842744ed33819))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this), ImageToolJFrame_7__new_1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this), jr_str(jls_d4f4d9903372be31))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this), ImageToolJFrame_8__new_1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_generateRotationMenuItem(this), jr_str(jls_e8aa0f3c204d5935))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageToolJFrame__uget_generateRotationMenuItem(this), ImageToolJFrame_9__new_1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateRotationMenuItem(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_createStripImageJMenuItem(this), jr_str(jls_d2807293599ab18d))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageToolJFrame__uget_createStripImageJMenuItem(this), ImageToolJFrame_10__new_1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_createStripImageJMenuItem(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_mirrorJMenuItem(this), jr_str(jls_4516eb7e8534ef78))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageToolJFrame__uget_mirrorJMenuItem(this), ImageToolJFrame_11__new_1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_mirrorJMenuItem(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_scaleImagesJMenuItem(this), jr_str(jls_f22e020b742f371b))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageToolJFrame__uget_scaleImagesJMenuItem(this), ImageToolJFrame_12__new_1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_scaleImagesJMenuItem(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_canvasImagesJMenuItem(this), jr_str(jls_d71506869345a361))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageToolJFrame__uget_canvasImagesJMenuItem(this), ImageToolJFrame_13__new_1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_canvasImagesJMenuItem(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ImageToolJFrame__uget_createIconImagesJMenuItem(this), jr_str(jls_48ed0abce2f93e3a))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ImageToolJFrame__uget_createIconImagesJMenuItem(this), ImageToolJFrame_14__new_1(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_createIconImagesJMenuItem(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar(this), ImageToolJFrame__uget_processingJMenu(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__u_setJMenuBar_1__hO(this, ImageToolJFrame__uget_mainJMenuBar(this))
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  jv = ImageToolJFrame__u_pack_0(this)
  if (jexc <> 0) then ImageToolJFrame__m_initComponents_0 = 0 : exit func
  ImageToolJFrame__m_initComponents_0 = 0 : exit func
  ImageToolJFrame__m_initComponents_0 = 0
end
func ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt, l_imageUnifierJPanel, l_e
  l_evt = p_evt
  while 1
    l_imageUnifierJPanel = ImageUnifierJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this))
    if (jexc <> 0) then exit loop
    jv = jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_imageUnifierJPanel)
    if (jexc <> 0) then exit loop
    jv = jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageUnifierJPanel)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_3fd97a2dfb59d3b3), l_e)
    if (jexc <> 0) then ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO = 0
end
func ImageToolJFrame__m_okJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt, l_imageAnalysisResultsArray, l_e
  l_evt = p_evt
  while 1
    jv = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_22ffdb08aeef27b1))
    if (jexc <> 0) then exit loop
    l_imageAnalysisResultsArray = jm_process_2__hUO(ImageAnalysis__s_getInstance_0(), jm_getBufferedImageArray_0(ImageToolJFrame__uget_imageProcessorInput(this)), jm_getColorRangeInterface_0(this))
    if (jexc <> 0) then exit loop
    jv = jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), ImageAnalysisResultsJPanel__new_1(l_imageAnalysisResultsArray))
    if (jexc <> 0) then exit loop
    jv = jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(this), 0)
    if (jexc <> 0) then exit loop
    jv = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(0)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_22ffdb08aeef27b1), l_e)
    if (jexc <> 0) then ImageToolJFrame__m_okJButtonActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImageToolJFrame__m_okJButtonActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_okJButtonActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_okJButtonActionPerformed_1__pO = 0
end
func ImageToolJFrame__m_processingJMenuActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  ImageToolJFrame__m_processingJMenuActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_processingJMenuActionPerformed_1__pO = 0
end
func ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    jv = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_3314d1641f266d38))
    if (jexc <> 0) then exit loop
    jv = jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(this), 1)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_3314d1641f266d38), l_e)
    if (jexc <> 0) then ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO = 0
end
func ImageToolJFrame__m_onFiles_1__pA(this, p_files)
  local l_files, l_bufferedImageArray, l_index, jfirst_n0, l_e
  l_files = p_files
  while 1
    jv = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_257db57894d0f6fe), jr_strOfLong(jr_alen(l_files))), jr_str(jls_d7983e596b92e940)), this, jr_str(jls_e48a6e75a07eae4a))
    if (jexc <> 0) then exit loop
    jv = Arrays__s_sort_2__hAO(l_files, ImageToolJFrame_15__new_1(this))
    if (jexc <> 0) then exit loop
    l_bufferedImageArray = jr_newArray(jr_alen(l_files))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_files)) <> 0)) then exit loop
      jv = jr_aset(l_bufferedImageArray, l_index, ImageIO__s_read_1__hO(jr_aget(l_files, l_index)))
      if (jexc <> 0) then exit loop
      if ((jr_aget(l_bufferedImageArray, l_index) = 0) <> 0) then
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_6574928e30ad371e), jr_strOf(jm_getPath_0(jr_aget(l_files, l_index))))))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    jv = ImageToolJFrame__uset_imageProcessorInput(this, ImageProcessorInput__new_2(l_files, l_bufferedImageArray))
    if (jexc <> 0) then exit loop
    jv = jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(this), 0)
    if (jexc <> 0) then exit loop
    if ((ImageToolJFrame__sget_imageProcessorInputCompositeInterface() <> 0) <> 0) then
      jv = jm_setImageProcessorInput_1__hO(ImageToolJFrame__sget_imageProcessorInputCompositeInterface(), ImageToolJFrame__uget_imageProcessorInput(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_e48a6e75a07eae4a), l_e)
    if (jexc <> 0) then ImageToolJFrame__m_onFiles_1__pA = 0 : exit func
  endif
  if (jexc <> 0) then ImageToolJFrame__m_onFiles_1__pA = 0 : exit func
  ImageToolJFrame__m_onFiles_1__pA = 0 : exit func
  ImageToolJFrame__m_onFiles_1__pA = 0
end
func ImageToolJFrame__m_fileJMenuActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  ImageToolJFrame__m_fileJMenuActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_fileJMenuActionPerformed_1__pO = 0
end
func ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    jv = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_38bf6a9579c1dcd6))
    if (jexc <> 0) then exit loop
    jv = jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(this), 1)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_38bf6a9579c1dcd6), l_e)
    if (jexc <> 0) then ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO = 0
end
func ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt, l_spriteImageJPanel, l_e
  l_evt = p_evt
  while 1
    jv = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_73d03d6e1941fd8c))
    if (jexc <> 0) then exit loop
    l_spriteImageJPanel = RotationSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this))
    if (jexc <> 0) then exit loop
    jv = jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_spriteImageJPanel)
    if (jexc <> 0) then exit loop
    jv = jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_73d03d6e1941fd8c), l_e)
    if (jexc <> 0) then ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO = 0
end
func ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt, l_imageJPanel, l_e
  l_evt = p_evt
  while 1
    jv = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_73d03d6e1941fd8c))
    if (jexc <> 0) then exit loop
    l_imageJPanel = SpriteSplitterImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this))
    if (jexc <> 0) then exit loop
    jv = jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_imageJPanel)
    if (jexc <> 0) then exit loop
    jv = jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageJPanel)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_edfdf905db15002a), l_e)
    if (jexc <> 0) then ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO = 0
end
func ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt, l_rotationImageJPanel, l_e
  l_evt = p_evt
  while 1
    jv = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_73d03d6e1941fd8c))
    if (jexc <> 0) then exit loop
    l_rotationImageJPanel = RotationImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this))
    if (jexc <> 0) then exit loop
    jv = jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_rotationImageJPanel)
    if (jexc <> 0) then exit loop
    jv = jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_rotationImageJPanel)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_edfdf905db15002a), l_e)
    if (jexc <> 0) then ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO = 0
end
func ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt, l_resizeImageJPanel, l_e
  l_evt = p_evt
  while 1
    jv = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jgetf_START(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_dfa67c72ecd753d3))
    if (jexc <> 0) then exit loop
    l_resizeImageJPanel = ResizeImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this))
    if (jexc <> 0) then exit loop
    jv = jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_resizeImageJPanel)
    if (jexc <> 0) then exit loop
    jv = jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_dfa67c72ecd753d3), l_e)
    if (jexc <> 0) then ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO = 0
end
func ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt, l_createIconImagesJPanel, l_e
  l_evt = p_evt
  while 1
    jv = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jgetf_START(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_4feec2ddeeb98806))
    if (jexc <> 0) then exit loop
    l_createIconImagesJPanel = CreateIconImagesJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this))
    if (jexc <> 0) then exit loop
    jv = jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_createIconImagesJPanel)
    if (jexc <> 0) then exit loop
    jv = jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_createIconImagesJPanel)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_dfa67c72ecd753d3), l_e)
    if (jexc <> 0) then ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO = 0
end
func ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt, l_resizeImageJPanel, l_e
  l_evt = p_evt
  while 1
    jv = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jgetf_START(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_03d5da49c013a04d))
    if (jexc <> 0) then exit loop
    l_resizeImageJPanel = CanvasImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this))
    if (jexc <> 0) then exit loop
    jv = jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_resizeImageJPanel)
    if (jexc <> 0) then exit loop
    jv = jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_dfa67c72ecd753d3), l_e)
    if (jexc <> 0) then ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO = 0
end
func ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt, l_spriteImageJPanel, l_e
  l_evt = p_evt
  while 1
    jv = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_da7e9154655a35a1))
    if (jexc <> 0) then exit loop
    l_spriteImageJPanel = MirrorSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this))
    if (jexc <> 0) then exit loop
    jv = jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_spriteImageJPanel)
    if (jexc <> 0) then exit loop
    jv = jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_da7e9154655a35a1), l_e)
    if (jexc <> 0) then ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO = 0
end
func ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt, l_mirrorImageJPanel, l_e
  l_evt = p_evt
  while 1
    jv = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_a5ce3571fc22a21a))
    if (jexc <> 0) then exit loop
    l_mirrorImageJPanel = MirrorImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this))
    if (jexc <> 0) then exit loop
    jv = jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_mirrorImageJPanel)
    if (jexc <> 0) then exit loop
    jv = jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this))
    if (jexc <> 0) then exit loop
    jv = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_mirrorImageJPanel)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jls_a5ce3571fc22a21a), l_e)
    if (jexc <> 0) then ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO = 0 : exit func
  ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO = 0
end
func ImageToolJFrame__m_getColorRangeInterface_0(this)
  local l_colorRangeInterface
  l_colorRangeInterface = ColorRange__new_0()
  if (jexc <> 0) then ImageToolJFrame__m_getColorRangeInterface_0 = 0 : exit func
  jv = jm_setMinRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinRedJTextField_0(this)))))
  if (jexc <> 0) then ImageToolJFrame__m_getColorRangeInterface_0 = 0 : exit func
  jv = jm_setMaxRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxRedJTextField_0(this)))))
  if (jexc <> 0) then ImageToolJFrame__m_getColorRangeInterface_0 = 0 : exit func
  jv = jm_setMinGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinGreenJTextField_0(this)))))
  if (jexc <> 0) then ImageToolJFrame__m_getColorRangeInterface_0 = 0 : exit func
  jv = jm_setMaxGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxGreenJTextField_0(this)))))
  if (jexc <> 0) then ImageToolJFrame__m_getColorRangeInterface_0 = 0 : exit func
  jv = jm_setMinBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinBlueJTextField_0(this)))))
  if (jexc <> 0) then ImageToolJFrame__m_getColorRangeInterface_0 = 0 : exit func
  jv = jm_setMaxBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxBlueJTextField_0(this)))))
  if (jexc <> 0) then ImageToolJFrame__m_getColorRangeInterface_0 = 0 : exit func
  ImageToolJFrame__m_getColorRangeInterface_0 = l_colorRangeInterface : exit func
  ImageToolJFrame__m_getColorRangeInterface_0 = 0 : exit func
  ImageToolJFrame__m_getColorRangeInterface_0 = 0
end
func ImageToolJFrame__m_getMaxBlueJTextField_0(this)
  ImageToolJFrame__m_getMaxBlueJTextField_0 = ImageToolJFrame__uget_maxBlueJTextField(this) : exit func
  ImageToolJFrame__m_getMaxBlueJTextField_0 = 0 : exit func
  ImageToolJFrame__m_getMaxBlueJTextField_0 = 0
end
func ImageToolJFrame__m_setMaxBlueJTextField_1__pO(this, p_maxBlueJTextField)
  local l_maxBlueJTextField
  l_maxBlueJTextField = p_maxBlueJTextField
  jv = ImageToolJFrame__uset_maxBlueJTextField(this, ImageToolJFrame__uget_maxBlueJTextField(this))
  ImageToolJFrame__m_setMaxBlueJTextField_1__pO = 0 : exit func
  ImageToolJFrame__m_setMaxBlueJTextField_1__pO = 0
end
func ImageToolJFrame__m_getMaxGreenJTextField_0(this)
  ImageToolJFrame__m_getMaxGreenJTextField_0 = ImageToolJFrame__uget_maxGreenJTextField(this) : exit func
  ImageToolJFrame__m_getMaxGreenJTextField_0 = 0 : exit func
  ImageToolJFrame__m_getMaxGreenJTextField_0 = 0
end
func ImageToolJFrame__m_setMaxGreenJTextField_1__pO(this, p_maxGreenJTextField)
  local l_maxGreenJTextField
  l_maxGreenJTextField = p_maxGreenJTextField
  jv = ImageToolJFrame__uset_maxGreenJTextField(this, ImageToolJFrame__uget_maxGreenJTextField(this))
  ImageToolJFrame__m_setMaxGreenJTextField_1__pO = 0 : exit func
  ImageToolJFrame__m_setMaxGreenJTextField_1__pO = 0
end
func ImageToolJFrame__m_getMaxRedJTextField_0(this)
  ImageToolJFrame__m_getMaxRedJTextField_0 = ImageToolJFrame__uget_maxRedJTextField(this) : exit func
  ImageToolJFrame__m_getMaxRedJTextField_0 = 0 : exit func
  ImageToolJFrame__m_getMaxRedJTextField_0 = 0
end
func ImageToolJFrame__m_setMaxRedJTextField_1__pO(this, p_maxRedJTextField)
  local l_maxRedJTextField
  l_maxRedJTextField = p_maxRedJTextField
  jv = ImageToolJFrame__uset_maxRedJTextField(this, ImageToolJFrame__uget_maxRedJTextField(this))
  ImageToolJFrame__m_setMaxRedJTextField_1__pO = 0 : exit func
  ImageToolJFrame__m_setMaxRedJTextField_1__pO = 0
end
func ImageToolJFrame__m_getMinBlueJTextField_0(this)
  ImageToolJFrame__m_getMinBlueJTextField_0 = ImageToolJFrame__uget_minBlueJTextField(this) : exit func
  ImageToolJFrame__m_getMinBlueJTextField_0 = 0 : exit func
  ImageToolJFrame__m_getMinBlueJTextField_0 = 0
end
func ImageToolJFrame__m_setMinBlueJTextField_1__pO(this, p_minBlueJTextField)
  local l_minBlueJTextField
  l_minBlueJTextField = p_minBlueJTextField
  jv = ImageToolJFrame__uset_minBlueJTextField(this, ImageToolJFrame__uget_minBlueJTextField(this))
  ImageToolJFrame__m_setMinBlueJTextField_1__pO = 0 : exit func
  ImageToolJFrame__m_setMinBlueJTextField_1__pO = 0
end
func ImageToolJFrame__m_getMinGreenJTextField_0(this)
  ImageToolJFrame__m_getMinGreenJTextField_0 = ImageToolJFrame__uget_minGreenJTextField(this) : exit func
  ImageToolJFrame__m_getMinGreenJTextField_0 = 0 : exit func
  ImageToolJFrame__m_getMinGreenJTextField_0 = 0
end
func ImageToolJFrame__m_setMinGreenJTextField_1__pO(this, p_minGreenJTextField)
  local l_minGreenJTextField
  l_minGreenJTextField = p_minGreenJTextField
  jv = ImageToolJFrame__uset_minGreenJTextField(this, ImageToolJFrame__uget_minGreenJTextField(this))
  ImageToolJFrame__m_setMinGreenJTextField_1__pO = 0 : exit func
  ImageToolJFrame__m_setMinGreenJTextField_1__pO = 0
end
func ImageToolJFrame__m_getMinRedJTextField_0(this)
  ImageToolJFrame__m_getMinRedJTextField_0 = ImageToolJFrame__uget_minRedJTextField(this) : exit func
  ImageToolJFrame__m_getMinRedJTextField_0 = 0 : exit func
  ImageToolJFrame__m_getMinRedJTextField_0 = 0
end
func ImageToolJFrame__m_setMinRedJTextField_1__pO(this, p_minRedJTextField)
  local l_minRedJTextField
  l_minRedJTextField = p_minRedJTextField
  jv = ImageToolJFrame__uset_minRedJTextField(this, ImageToolJFrame__uget_minRedJTextField(this))
  ImageToolJFrame__m_setMinRedJTextField_1__pO = 0 : exit func
  ImageToolJFrame__m_setMinRedJTextField_1__pO = 0
end
REM jclass ImageToolJFrame_1 extends ActionListener
REM jfield ImageToolJFrame_1 jouter
REM jouter ImageToolJFrame_1 ImageToolJFrame
func ImageToolJFrame_1__clinit()
  ImageToolJFrame_1__clinit = 0 : exit func
  ImageToolJFrame_1__clinit = 0
end
func ImageToolJFrame_1__initFields(this)
  ImageToolJFrame_1__initFields = 0 : exit func
  ImageToolJFrame_1__initFields = 0
end
func ImageToolJFrame_1__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_1, jsize_ImageToolJFrame_1)
  jv = ImageToolJFrame_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_1__new_1 = 0 : exit func
  jv = ImageToolJFrame_1__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_1__new_1 = 0 : exit func
  ImageToolJFrame_1__new_1 = this : exit func
  ImageToolJFrame_1__new_1 = 0
end
func ImageToolJFrame_1__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageToolJFrame_1__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_1__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_1__m_actionPerformed_1__pO = 0
end
REM jclass ImageToolJFrame_2 extends ActionListener
REM jfield ImageToolJFrame_2 jouter
REM jouter ImageToolJFrame_2 ImageToolJFrame
func ImageToolJFrame_2__clinit()
  ImageToolJFrame_2__clinit = 0 : exit func
  ImageToolJFrame_2__clinit = 0
end
func ImageToolJFrame_2__initFields(this)
  ImageToolJFrame_2__initFields = 0 : exit func
  ImageToolJFrame_2__initFields = 0
end
func ImageToolJFrame_2__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_2, jsize_ImageToolJFrame_2)
  jv = ImageToolJFrame_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_2__new_1 = 0 : exit func
  jv = ImageToolJFrame_2__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_2__new_1 = 0 : exit func
  ImageToolJFrame_2__new_1 = this : exit func
  ImageToolJFrame_2__new_1 = 0
end
func ImageToolJFrame_2__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageToolJFrame_2__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_2__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_2__m_actionPerformed_1__pO = 0
end
REM jclass ImageToolJFrame_3 extends ActionListener
REM jfield ImageToolJFrame_3 jouter
REM jouter ImageToolJFrame_3 ImageToolJFrame
func ImageToolJFrame_3__clinit()
  ImageToolJFrame_3__clinit = 0 : exit func
  ImageToolJFrame_3__clinit = 0
end
func ImageToolJFrame_3__initFields(this)
  ImageToolJFrame_3__initFields = 0 : exit func
  ImageToolJFrame_3__initFields = 0
end
func ImageToolJFrame_3__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_3, jsize_ImageToolJFrame_3)
  jv = ImageToolJFrame_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_3__new_1 = 0 : exit func
  jv = ImageToolJFrame_3__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_3__new_1 = 0 : exit func
  ImageToolJFrame_3__new_1 = this : exit func
  ImageToolJFrame_3__new_1 = 0
end
func ImageToolJFrame_3__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageToolJFrame_3__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_3__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_3__m_actionPerformed_1__pO = 0
end
REM jclass ImageToolJFrame_4 extends ActionListener
REM jfield ImageToolJFrame_4 jouter
REM jouter ImageToolJFrame_4 ImageToolJFrame
func ImageToolJFrame_4__clinit()
  ImageToolJFrame_4__clinit = 0 : exit func
  ImageToolJFrame_4__clinit = 0
end
func ImageToolJFrame_4__initFields(this)
  ImageToolJFrame_4__initFields = 0 : exit func
  ImageToolJFrame_4__initFields = 0
end
func ImageToolJFrame_4__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_4, jsize_ImageToolJFrame_4)
  jv = ImageToolJFrame_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_4__new_1 = 0 : exit func
  jv = ImageToolJFrame_4__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_4__new_1 = 0 : exit func
  ImageToolJFrame_4__new_1 = this : exit func
  ImageToolJFrame_4__new_1 = 0
end
func ImageToolJFrame_4__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageToolJFrame_4__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_4__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_4__m_actionPerformed_1__pO = 0
end
REM jclass ImageToolJFrame_5 extends ActionListener
REM jfield ImageToolJFrame_5 jouter
REM jouter ImageToolJFrame_5 ImageToolJFrame
func ImageToolJFrame_5__clinit()
  ImageToolJFrame_5__clinit = 0 : exit func
  ImageToolJFrame_5__clinit = 0
end
func ImageToolJFrame_5__initFields(this)
  ImageToolJFrame_5__initFields = 0 : exit func
  ImageToolJFrame_5__initFields = 0
end
func ImageToolJFrame_5__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_5, jsize_ImageToolJFrame_5)
  jv = ImageToolJFrame_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_5__new_1 = 0 : exit func
  jv = ImageToolJFrame_5__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_5__new_1 = 0 : exit func
  ImageToolJFrame_5__new_1 = this : exit func
  ImageToolJFrame_5__new_1 = 0
end
func ImageToolJFrame_5__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageToolJFrame_5__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_5__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_5__m_actionPerformed_1__pO = 0
end
REM jclass ImageToolJFrame_6 extends ActionListener
REM jfield ImageToolJFrame_6 jouter
REM jouter ImageToolJFrame_6 ImageToolJFrame
func ImageToolJFrame_6__clinit()
  ImageToolJFrame_6__clinit = 0 : exit func
  ImageToolJFrame_6__clinit = 0
end
func ImageToolJFrame_6__initFields(this)
  ImageToolJFrame_6__initFields = 0 : exit func
  ImageToolJFrame_6__initFields = 0
end
func ImageToolJFrame_6__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_6, jsize_ImageToolJFrame_6)
  jv = ImageToolJFrame_6__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_6__new_1 = 0 : exit func
  jv = ImageToolJFrame_6__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_6__new_1 = 0 : exit func
  ImageToolJFrame_6__new_1 = this : exit func
  ImageToolJFrame_6__new_1 = 0
end
func ImageToolJFrame_6__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageToolJFrame_6__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_6__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_6__m_actionPerformed_1__pO = 0
end
REM jclass ImageToolJFrame_7 extends ActionListener
REM jfield ImageToolJFrame_7 jouter
REM jouter ImageToolJFrame_7 ImageToolJFrame
func ImageToolJFrame_7__clinit()
  ImageToolJFrame_7__clinit = 0 : exit func
  ImageToolJFrame_7__clinit = 0
end
func ImageToolJFrame_7__initFields(this)
  ImageToolJFrame_7__initFields = 0 : exit func
  ImageToolJFrame_7__initFields = 0
end
func ImageToolJFrame_7__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_7, jsize_ImageToolJFrame_7)
  jv = ImageToolJFrame_7__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_7__new_1 = 0 : exit func
  jv = ImageToolJFrame_7__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_7__new_1 = 0 : exit func
  ImageToolJFrame_7__new_1 = this : exit func
  ImageToolJFrame_7__new_1 = 0
end
func ImageToolJFrame_7__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageToolJFrame_7__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_7__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_7__m_actionPerformed_1__pO = 0
end
REM jclass ImageToolJFrame_8 extends ActionListener
REM jfield ImageToolJFrame_8 jouter
REM jouter ImageToolJFrame_8 ImageToolJFrame
func ImageToolJFrame_8__clinit()
  ImageToolJFrame_8__clinit = 0 : exit func
  ImageToolJFrame_8__clinit = 0
end
func ImageToolJFrame_8__initFields(this)
  ImageToolJFrame_8__initFields = 0 : exit func
  ImageToolJFrame_8__initFields = 0
end
func ImageToolJFrame_8__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_8, jsize_ImageToolJFrame_8)
  jv = ImageToolJFrame_8__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_8__new_1 = 0 : exit func
  jv = ImageToolJFrame_8__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_8__new_1 = 0 : exit func
  ImageToolJFrame_8__new_1 = this : exit func
  ImageToolJFrame_8__new_1 = 0
end
func ImageToolJFrame_8__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageToolJFrame_8__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_8__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_8__m_actionPerformed_1__pO = 0
end
REM jclass ImageToolJFrame_9 extends ActionListener
REM jfield ImageToolJFrame_9 jouter
REM jouter ImageToolJFrame_9 ImageToolJFrame
func ImageToolJFrame_9__clinit()
  ImageToolJFrame_9__clinit = 0 : exit func
  ImageToolJFrame_9__clinit = 0
end
func ImageToolJFrame_9__initFields(this)
  ImageToolJFrame_9__initFields = 0 : exit func
  ImageToolJFrame_9__initFields = 0
end
func ImageToolJFrame_9__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_9, jsize_ImageToolJFrame_9)
  jv = ImageToolJFrame_9__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_9__new_1 = 0 : exit func
  jv = ImageToolJFrame_9__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_9__new_1 = 0 : exit func
  ImageToolJFrame_9__new_1 = this : exit func
  ImageToolJFrame_9__new_1 = 0
end
func ImageToolJFrame_9__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageToolJFrame_9__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_9__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_9__m_actionPerformed_1__pO = 0
end
REM jclass ImageToolJFrame_10 extends ActionListener
REM jfield ImageToolJFrame_10 jouter
REM jouter ImageToolJFrame_10 ImageToolJFrame
func ImageToolJFrame_10__clinit()
  ImageToolJFrame_10__clinit = 0 : exit func
  ImageToolJFrame_10__clinit = 0
end
func ImageToolJFrame_10__initFields(this)
  ImageToolJFrame_10__initFields = 0 : exit func
  ImageToolJFrame_10__initFields = 0
end
func ImageToolJFrame_10__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_10, jsize_ImageToolJFrame_10)
  jv = ImageToolJFrame_10__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_10__new_1 = 0 : exit func
  jv = ImageToolJFrame_10__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_10__new_1 = 0 : exit func
  ImageToolJFrame_10__new_1 = this : exit func
  ImageToolJFrame_10__new_1 = 0
end
func ImageToolJFrame_10__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageToolJFrame_10__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_10__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_10__m_actionPerformed_1__pO = 0
end
REM jclass ImageToolJFrame_11 extends ActionListener
REM jfield ImageToolJFrame_11 jouter
REM jouter ImageToolJFrame_11 ImageToolJFrame
func ImageToolJFrame_11__clinit()
  ImageToolJFrame_11__clinit = 0 : exit func
  ImageToolJFrame_11__clinit = 0
end
func ImageToolJFrame_11__initFields(this)
  ImageToolJFrame_11__initFields = 0 : exit func
  ImageToolJFrame_11__initFields = 0
end
func ImageToolJFrame_11__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_11, jsize_ImageToolJFrame_11)
  jv = ImageToolJFrame_11__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_11__new_1 = 0 : exit func
  jv = ImageToolJFrame_11__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_11__new_1 = 0 : exit func
  ImageToolJFrame_11__new_1 = this : exit func
  ImageToolJFrame_11__new_1 = 0
end
func ImageToolJFrame_11__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageToolJFrame_11__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_11__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_11__m_actionPerformed_1__pO = 0
end
REM jclass ImageToolJFrame_12 extends ActionListener
REM jfield ImageToolJFrame_12 jouter
REM jouter ImageToolJFrame_12 ImageToolJFrame
func ImageToolJFrame_12__clinit()
  ImageToolJFrame_12__clinit = 0 : exit func
  ImageToolJFrame_12__clinit = 0
end
func ImageToolJFrame_12__initFields(this)
  ImageToolJFrame_12__initFields = 0 : exit func
  ImageToolJFrame_12__initFields = 0
end
func ImageToolJFrame_12__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_12, jsize_ImageToolJFrame_12)
  jv = ImageToolJFrame_12__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_12__new_1 = 0 : exit func
  jv = ImageToolJFrame_12__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_12__new_1 = 0 : exit func
  ImageToolJFrame_12__new_1 = this : exit func
  ImageToolJFrame_12__new_1 = 0
end
func ImageToolJFrame_12__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageToolJFrame_12__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_12__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_12__m_actionPerformed_1__pO = 0
end
REM jclass ImageToolJFrame_13 extends ActionListener
REM jfield ImageToolJFrame_13 jouter
REM jouter ImageToolJFrame_13 ImageToolJFrame
func ImageToolJFrame_13__clinit()
  ImageToolJFrame_13__clinit = 0 : exit func
  ImageToolJFrame_13__clinit = 0
end
func ImageToolJFrame_13__initFields(this)
  ImageToolJFrame_13__initFields = 0 : exit func
  ImageToolJFrame_13__initFields = 0
end
func ImageToolJFrame_13__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_13, jsize_ImageToolJFrame_13)
  jv = ImageToolJFrame_13__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_13__new_1 = 0 : exit func
  jv = ImageToolJFrame_13__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_13__new_1 = 0 : exit func
  ImageToolJFrame_13__new_1 = this : exit func
  ImageToolJFrame_13__new_1 = 0
end
func ImageToolJFrame_13__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageToolJFrame_13__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_13__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_13__m_actionPerformed_1__pO = 0
end
REM jclass ImageToolJFrame_14 extends ActionListener
REM jfield ImageToolJFrame_14 jouter
REM jouter ImageToolJFrame_14 ImageToolJFrame
func ImageToolJFrame_14__clinit()
  ImageToolJFrame_14__clinit = 0 : exit func
  ImageToolJFrame_14__clinit = 0
end
func ImageToolJFrame_14__initFields(this)
  ImageToolJFrame_14__initFields = 0 : exit func
  ImageToolJFrame_14__initFields = 0
end
func ImageToolJFrame_14__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_14, jsize_ImageToolJFrame_14)
  jv = ImageToolJFrame_14__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_14__new_1 = 0 : exit func
  jv = ImageToolJFrame_14__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_14__new_1 = 0 : exit func
  ImageToolJFrame_14__new_1 = this : exit func
  ImageToolJFrame_14__new_1 = 0
end
func ImageToolJFrame_14__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ImageToolJFrame_14__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_14__m_actionPerformed_1__pO = 0 : exit func
  ImageToolJFrame_14__m_actionPerformed_1__pO = 0
end
REM jclass ImageToolJFrame_15 extends Comparator
REM jfield ImageToolJFrame_15 jouter
REM jouter ImageToolJFrame_15 ImageToolJFrame
func ImageToolJFrame_15__clinit()
  ImageToolJFrame_15__clinit = 0 : exit func
  ImageToolJFrame_15__clinit = 0
end
func ImageToolJFrame_15__initFields(this)
  ImageToolJFrame_15__initFields = 0 : exit func
  ImageToolJFrame_15__initFields = 0
end
func ImageToolJFrame_15__new_1(p_jouter)
  local this
  this = jnew(jcid_ImageToolJFrame_15, jsize_ImageToolJFrame_15)
  jv = ImageToolJFrame_15__uset_jouter(this, p_jouter)
  jv = Comparator__init_0(this)
  if (jexc <> 0) then ImageToolJFrame_15__new_1 = 0 : exit func
  jv = ImageToolJFrame_15__initFields(this)
  if (jexc <> 0) then ImageToolJFrame_15__new_1 = 0 : exit func
  ImageToolJFrame_15__new_1 = this : exit func
  ImageToolJFrame_15__new_1 = 0
end
func ImageToolJFrame_15__m_compare_2__pOO(this, p_file1, p_file2)
  local l_file1, l_file2, l_fileNameIndexValue1, l_fileNameIndexValue2
  l_file1 = p_file1
  l_file2 = p_file2
  l_fileNameIndexValue1 = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(this, jm_getName_0(l_file1))
  if (jexc <> 0) then ImageToolJFrame_15__m_compare_2__pOO = 0 : exit func
  l_fileNameIndexValue2 = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(this, jm_getName_0(l_file2))
  if (jexc <> 0) then ImageToolJFrame_15__m_compare_2__pOO = 0 : exit func
  ImageToolJFrame_15__m_compare_2__pOO = ((((l_fileNameIndexValue1 - l_fileNameIndexValue2) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  ImageToolJFrame_15__m_compare_2__pOO = 0 : exit func
  ImageToolJFrame_15__m_compare_2__pOO = 0
end
func ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS(this, p_name)
  local l_name, l_i, l_start, l_end, l_number, l_e
  l_name = p_name
  l_i = 0
  while 1
    l_start = ((((String__m_lastIndexOfChar_1(l_name, 95) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_end = String__m_lastIndexOfChar_1(l_name, 46)
    if (jexc <> 0) then exit loop
    l_number = jm_substring_2__hII(l_name, l_start, l_end)
    if (jexc <> 0) then exit loop
    l_i = Integer__s_parseInt_1__hS(l_number)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_i = 0
  endif
  if (jexc <> 0) then ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS = 0 : exit func
  ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS = l_i : exit func
  ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS = 0 : exit func
  ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS = 0
end
REM jstr jls_03d5da49c013a04d "canvasImagesJMenuItemActionPerformed"
REM jstr jls_0b27918290ff5323 "File"
REM jstr jls_10d26ecc50487051 "Color Range"
REM jstr jls_22ffdb08aeef27b1 "okJButtonActionPerformed"
REM jstr jls_257db57894d0f6fe "Reading "
REM jstr jls_3314d1641f266d38 "openImageJMenuItemActionPerformed"
REM jstr jls_38bf6a9579c1dcd6 "analyzeJMenuItemActionPerformed"
REM jstr jls_3fd97a2dfb59d3b3 "createStripImageJMenuItemActionPerformed"
REM jstr jls_4516eb7e8534ef78 "Mirror Image(s)"
REM jstr jls_48ed0abce2f93e3a "Create Icon Image(s)"
REM jstr jls_4acce8cb9c2798da "Mirror Sprite Generator"
REM jstr jls_4feec2ddeeb98806 "createIconsJMenuItemActionPerformed"
REM jstr jls_643562a9ae7099c8 "Processing"
REM jstr jls_6574928e30ad371e "Unable to read file: "
REM jstr jls_6f7e02a1b2910663 "Image Analyze"
REM jstr jls_73d03d6e1941fd8c "generateRotationSpriteJMenuItemActionPerformed"
REM jstr jls_7ccb875ea3b9e08e "Green:"
REM jstr jls_8321e79c278ec510 "Maximum"
REM jstr jls_8d16874d0c819ada "              Color At Action Options            "
REM jstr jls_a1d0ec6d56f8833a "Minimum"
REM jstr jls_a5ce3571fc22a21a "generateMirrorJMenuItemActionPerformed"
REM jstr jls_b080610d186d87b4 "Red:"
REM jstr jls_c2efe4bbd13e6cb0 "Starting"
REM jstr jls_c3bf447eabe63272 "Open"
REM jstr jls_cea842744ed33819 "Rotation Sprite Generator"
REM jstr jls_d2807293599ab18d "Multi Image Unifier"
REM jstr jls_d4f4d9903372be31 "Sprite Splitter Generator"
REM jstr jls_d71506869345a361 "Canvas Image(s)"
REM jstr jls_d7983e596b92e940 " files."
REM jstr jls_da7e9154655a35a1 "generateMirrorSpriteJMenuItemActionPerformed"
REM jstr jls_dfa67c72ecd753d3 "scaleImagesJMenuItemActionPerformed"
REM jstr jls_e0aa021e21dddbd6 "OK"
REM jstr jls_e48a6e75a07eae4a "onFiles"
REM jstr jls_e8aa0f3c204d5935 "Rotate Image Generator"
REM jstr jls_edfdf905db15002a "generateRotationMenuItemActionPerformed"
REM jstr jls_ee928e5f3f8e3107 "Blue:"
REM jstr jls_f22e020b742f371b "Scale Image(s)"
REM jstr jls_fe131d7f5a6b38b2 "255"

