REM jpackage org.allbinary.image.gui
REM jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
REM jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
REM jglobal ResizeImageJPanel__sinit 0
func ResizeImageJPanel__clinit()
  if (ResizeImageJPanel__sinit <> 0) then ResizeImageJPanel__clinit = 0 : exit func
  ResizeImageJPanel__sinit = 1
  jv = JPanel__clinit()
  ResizeImageJPanel__clinit = 0 : exit func
  ResizeImageJPanel__clinit = 0
end
func ResizeImageJPanel__initFields(this)
  jv = ResizeImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ResizeImageJPanel__initFields = 0 : exit func
  jv = ResizeImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ResizeImageJPanel__initFields = 0 : exit func
  ResizeImageJPanel__initFields = 0 : exit func
  ResizeImageJPanel__initFields = 0
end
func ResizeImageJPanel__init_1(this, p_imageProcessorInput)
  local l_imageProcessorInput, l_numberStringArray, l_index, jfirst_n0, l_araster
  l_imageProcessorInput = p_imageProcessorInput
  jv = JPanel__init_0(this)
  if (jexc <> 0) then ResizeImageJPanel__init_1 = 0 : exit func
  jv = ResizeImageJPanel__initFields(this)
  jv = ResizeImageJPanel__u_initComponents_0(this)
  if (jexc <> 0) then ResizeImageJPanel__init_1 = 0 : exit func
  jv = ResizeImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  l_numberStringArray = jr_newArray(101)
  if (jexc <> 0) then ResizeImageJPanel__init_1 = 0 : exit func
  jv = jr_aset(l_numberStringArray, 0, jr_strOfLong((-1)))
  if (jexc <> 0) then ResizeImageJPanel__init_1 = 0 : exit func
  l_index = 1
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < 100) <> 0)) then exit loop
    jv = jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ResizeImageJPanel__init_1 = 0 : exit func
  jv = jm_setModel_1__hO(ResizeImageJPanel__uget_jComboBox1(this), DefaultComboBoxModel__new_1(l_numberStringArray))
  if (jexc <> 0) then ResizeImageJPanel__init_1 = 0 : exit func
  l_araster = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(ResizeImageJPanel__uget_imageProcessorInput(this)), 0))
  if (jexc <> 0) then ResizeImageJPanel__init_1 = 0 : exit func
  if ((l_araster = 0) <> 0) then
    jv = jr_println(jr_str(jls_9037eb67f340ba28))
    if (jexc <> 0) then ResizeImageJPanel__init_1 = 0 : exit func
  else
    jv = jr_println(jr_str(jls_b984de531d3a3e6e))
    if (jexc <> 0) then ResizeImageJPanel__init_1 = 0 : exit func
  endif
  ResizeImageJPanel__init_1 = 0 : exit func
  ResizeImageJPanel__init_1 = 0
end
func ResizeImageJPanel__new_1(p_imageProcessorInput)
  local this
  jv = ResizeImageJPanel__clinit()
  this = jnew(jcid_ResizeImageJPanel, jsize_ResizeImageJPanel)
  jv = ResizeImageJPanel__init_1(this, p_imageProcessorInput)
  if (jexc <> 0) then ResizeImageJPanel__new_1 = 0 : exit func
  ResizeImageJPanel__new_1 = this : exit func
  ResizeImageJPanel__new_1 = 0
end
func ResizeImageJPanel__m_process_0(this)
  jv = jm_start_0(ResizeImageJPanel_1__new_1(this))
  if (jexc <> 0) then ResizeImageJPanel__m_process_0 = 0 : exit func
  ResizeImageJPanel__m_process_0 = 0 : exit func
  ResizeImageJPanel__m_process_0 = 0
end
func ResizeImageJPanel__m_update_0(this)
  jv = jm_start_0(ResizeImageJPanel_2__new_1(this))
  if (jexc <> 0) then ResizeImageJPanel__m_update_0 = 0 : exit func
  ResizeImageJPanel__m_update_0 = 0 : exit func
  ResizeImageJPanel__m_update_0 = 0
end
func ResizeImageJPanel__m_updateFor16Above_0(this)
  jv = jm_start_0(ResizeImageJPanel_3__new_1(this))
  if (jexc <> 0) then ResizeImageJPanel__m_updateFor16Above_0 = 0 : exit func
  ResizeImageJPanel__m_updateFor16Above_0 = 0 : exit func
  ResizeImageJPanel__m_updateFor16Above_0 = 0
end
func ResizeImageJPanel__m_updateFor16Below_0(this)
  jv = jm_start_0(ResizeImageJPanel_4__new_1(this))
  if (jexc <> 0) then ResizeImageJPanel__m_updateFor16Below_0 = 0 : exit func
  ResizeImageJPanel__m_updateFor16Below_0 = 0 : exit func
  ResizeImageJPanel__m_updateFor16Below_0 = 0
end
func ResizeImageJPanel__m_getImageProcessorInput_0(this)
  ResizeImageJPanel__m_getImageProcessorInput_0 = ResizeImageJPanel__uget_imageProcessorInput(this) : exit func
  ResizeImageJPanel__m_getImageProcessorInput_0 = 0 : exit func
  ResizeImageJPanel__m_getImageProcessorInput_0 = 0
end
func ResizeImageJPanel__m_setImageProcessorInput_1__pO(this, p_imageProcessorInput)
  local l_imageProcessorInput
  l_imageProcessorInput = p_imageProcessorInput
  jv = ResizeImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
  ResizeImageJPanel__m_setImageProcessorInput_1__pO = 0 : exit func
  ResizeImageJPanel__m_setImageProcessorInput_1__pO = 0
end
func ResizeImageJPanel__m_initComponents_0(this)
  local jt_0, jt_1, l_layout, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21, jt_22, jt_23
  local jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31
  jv = ResizeImageJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = ResizeImageJPanel__uset_jComboBox1(this, JComboBox__new_0())
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = ResizeImageJPanel__uset_aboveJButton(this, JButton__new_0())
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = ResizeImageJPanel__uset_jTextField1(this, JTextField__new_0())
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = ResizeImageJPanel__uset_jLabel2(this, JLabel__new_0())
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = ResizeImageJPanel__uset_jLabel3(this, JLabel__new_0())
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = ResizeImageJPanel__uset_jTextField2(this, JTextField__new_0())
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = ResizeImageJPanel__uset_updateJButton(this, JButton__new_0())
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = ResizeImageJPanel__uset_floatPercentJTextField(this, JTextField__new_0())
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = ResizeImageJPanel__uset_adjustFor16AboveJButton(this, JButton__new_0())
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = ResizeImageJPanel__uset_adjustFor16BelowJButton(this, JButton__new_0())
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_jLabel1(this), jr_str(jls_af9a04b78e1f3c42))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jt_1 = ResizeImageJPanel__uget_jComboBox1(this)
  jt_0 = jr_newArray(4)
  jv = jr_aput(jt_0, 0, jr_str(jls_f59e6f3afd2a3b47))
  jv = jr_aput(jt_0, 1, jr_str(jls_9eda28f01813fcf6))
  jv = jr_aput(jt_0, 2, jr_str(jls_db485602173cbb30))
  jv = jr_aput(jt_0, 3, jr_str(jls_7b900cd4899cc8d2))
  jv = jm_setModel_1__hO(jt_1, DefaultComboBoxModel__new_1(jt_0))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_aboveJButton(this), jr_str(jls_b6ec7abeb6ae29cc))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ResizeImageJPanel__uget_aboveJButton(this), ResizeImageJPanel_5__new_1(this))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_jLabel2(this), jr_str(jls_48ccf48dcf2218a4))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_jLabel3(this), jr_str(jls_e933dc24fb245d86))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_updateJButton(this), jr_str(jls_06933067aafd4842))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ResizeImageJPanel__uget_updateJButton(this), ResizeImageJPanel_6__new_1(this))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_floatPercentJTextField(this), jr_str(jls_d3e6f49e27b9de20))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMinimumSize_1__hO(ResizeImageJPanel__uget_floatPercentJTextField(this), Dimension__new_2(120, 22))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16AboveJButton(this), jr_str(jls_d70a0df8685f2b97))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ResizeImageJPanel__uget_adjustFor16AboveJButton(this), ResizeImageJPanel_7__new_1(this))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16BelowJButton(this), jr_str(jls_136ad854cf690249))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(ResizeImageJPanel__uget_adjustFor16BelowJButton(this), ResizeImageJPanel_8__new_1(this))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jt_15 = l_layout
  jt_11 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_2 = jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this)), ResizeImageJPanel__uget_jLabel2(this)), ResizeImageJPanel__uget_jLabel3(this)))
  jt_4 = jt_2
  jt_3 = jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())
  jt_6 = jm_addPreferredGap_1__hU(jt_4, jt_3)
  jt_5 = jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOIUI(jm_createParallelGroup_2__hUZ(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ResizeImageJPanel__uget_jComboBox1(this), 0, GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ResizeImageJPanel__uget_jTextField1(this)), ResizeImageJPanel__uget_jTextField2(this))
  jt_10 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_6, jt_5), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_7 = jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_floatPercentJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16AboveJButton(this))
  jt_9 = jt_7
  jt_8 = ResizeImageJPanel__uget_adjustFor16BelowJButton(this)
  jt_12 = jm_addGroup_1__hU(jt_11, jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jt_10, jm_addComponent_1__hO(jt_9, jt_8)), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))
  jt_14 = jt_12
  jt_13 = jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), ResizeImageJPanel__uget_updateJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ResizeImageJPanel__uget_aboveJButton(this)), 0, 250, Short__sget_MAX_VALUE())
  jv = jm_setHorizontalGroup_1__hU(jt_15, jm_addGroup_1__hU(jt_14, jt_13))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  jt_31 = l_layout
  jt_28 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_30 = jt_28
  jt_19 = jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout))
  jt_16 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this)), ResizeImageJPanel__uget_jComboBox1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_18 = jt_16
  jt_17 = ResizeImageJPanel__uget_floatPercentJTextField(this)
  jt_23 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_19, jm_addComponent_4__hOUUU(jt_18, jt_17, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_20 = jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_jLabel2(this))
  jt_22 = jt_20
  jt_21 = ResizeImageJPanel__uget_adjustFor16AboveJButton(this)
  jt_27 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_23, jm_addComponent_1__hO(jt_22, jt_21)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_24 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel3(this)), ResizeImageJPanel__uget_jTextField2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jt_26 = jt_24
  jt_25 = ResizeImageJPanel__uget_adjustFor16BelowJButton(this)
  jt_29 = jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addGroup_1__hU(jt_27, jm_addComponent_1__hO(jt_26, jt_25)), 18, 18, 18), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_aboveJButton(this)), ResizeImageJPanel__uget_updateJButton(this))), 175, Short__sget_MAX_VALUE())
  jv = jm_setVerticalGroup_1__hU(jt_31, jm_addGroup_1__hU(jt_30, jt_29))
  if (jexc <> 0) then ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  ResizeImageJPanel__m_initComponents_0 = 0 : exit func
  ResizeImageJPanel__m_initComponents_0 = 0
end
func ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_process_0(this)
  if (jexc <> 0) then ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO = 0
end
func ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_update_0(this)
  if (jexc <> 0) then ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO = 0
end
func ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_updateFor16Above_0(this)
  if (jexc <> 0) then ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO = 0
end
func ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_updateFor16Below_0(this)
  if (jexc <> 0) then ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO = 0
end
REM jclass ResizeImageJPanel_1 extends Thread
REM jfield ResizeImageJPanel_1 jouter
REM jouter ResizeImageJPanel_1 ResizeImageJPanel
func ResizeImageJPanel_1__clinit()
  ResizeImageJPanel_1__clinit = 0 : exit func
  ResizeImageJPanel_1__clinit = 0
end
func ResizeImageJPanel_1__initFields(this)
  ResizeImageJPanel_1__initFields = 0 : exit func
  ResizeImageJPanel_1__initFields = 0
end
func ResizeImageJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1)
  jv = ResizeImageJPanel_1__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc <> 0) then ResizeImageJPanel_1__new_1 = 0 : exit func
  jv = ResizeImageJPanel_1__initFields(this)
  if (jexc <> 0) then ResizeImageJPanel_1__new_1 = 0 : exit func
  ResizeImageJPanel_1__new_1 = this : exit func
  ResizeImageJPanel_1__new_1 = 0
end
func ResizeImageJPanel_1__m_run_0(this)
  local l_logUtil, l_imageUtil, l_percent, l_percentAsFloat, l_imageProcessorInput, l_files, l_generatedBufferedImageArray, l_width, l_height, l_araster, l_imagePersistanceUtil
  local l_index, jfirst_n0, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ResizeImageJPanel_1__m_run_0 = 0 : exit func
  while 1
    l_imageUtil = ImageUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_percent = Integer__s_valueOf_1__hO(jm_getSelectedItem_0(ResizeImageJPanel_1__uget_jComboBox1(this)))
    if (jexc <> 0) then exit loop
    l_percentAsFloat = Float__s_parseFloat_1__hU(jm_getText_0(ResizeImageJPanel_1__uget_floatPercentJTextField(this)))
    if (jexc <> 0) then exit loop
    l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_1__uget_jouter(this))
    if (jexc <> 0) then exit loop
    l_files = jm_getFiles_0(l_imageProcessorInput)
    if (jexc <> 0) then exit loop
    l_generatedBufferedImageArray = 0
    if ((jm_intValue_0(l_percentAsFloat) <> (-1)) <> 0) then
      l_generatedBufferedImageArray = jm_createBufferedImage2_3__hUOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percentAsFloat, 1)
      if (jexc <> 0) then exit loop
    else
      if ((jm_intValue_0(l_percent) <> (-1)) <> 0) then
        l_generatedBufferedImageArray = jm_createBufferedImageForResize_3__hUOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percent, 1)
        if (jexc <> 0) then exit loop
      else
        l_width = Integer__s_valueOf_1__hO(jm_getText_0(ResizeImageJPanel_1__uget_jTextField1(this)))
        if (jexc <> 0) then exit loop
        l_height = Integer__s_valueOf_1__hO(jm_getText_0(ResizeImageJPanel_1__uget_jTextField2(this)))
        if (jexc <> 0) then exit loop
        l_generatedBufferedImageArray = jm_createBufferedImage3_4__hUOOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1)
        if (jexc <> 0) then exit loop
      endif
    endif
    l_araster = jm_getAlphaRaster_0(jr_aget(l_generatedBufferedImageArray, 0))
    if (jexc <> 0) then exit loop
    if ((l_araster = 0) <> 0) then
      jv = jr_println(jr_str(jls_da9913064cb19872))
      if (jexc <> 0) then exit loop
    else
      jv = jr_println(jr_str(jls_177c42824c6de5db))
      if (jexc <> 0) then exit loop
    endif
    l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_generatedBufferedImageArray)) <> 0)) then exit loop
      jv = jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, FileWrapperUtil__s_wrapFile_1__hO(jr_aget(l_files, l_index)), jr_aget(l_generatedBufferedImageArray, l_index))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_repaint_0(jm_getParent_0(ResizeImageJPanel_1__uget_jouter(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_1__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then ResizeImageJPanel_1__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then ResizeImageJPanel_1__m_run_0 = 0 : exit func
  ResizeImageJPanel_1__m_run_0 = 0 : exit func
  ResizeImageJPanel_1__m_run_0 = 0
end
REM jclass ResizeImageJPanel_2 extends Thread
REM jfield ResizeImageJPanel_2 jouter
REM jouter ResizeImageJPanel_2 ResizeImageJPanel
func ResizeImageJPanel_2__clinit()
  ResizeImageJPanel_2__clinit = 0 : exit func
  ResizeImageJPanel_2__clinit = 0
end
func ResizeImageJPanel_2__initFields(this)
  ResizeImageJPanel_2__initFields = 0 : exit func
  ResizeImageJPanel_2__initFields = 0
end
func ResizeImageJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2)
  jv = ResizeImageJPanel_2__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc <> 0) then ResizeImageJPanel_2__new_1 = 0 : exit func
  jv = ResizeImageJPanel_2__initFields(this)
  if (jexc <> 0) then ResizeImageJPanel_2__new_1 = 0 : exit func
  ResizeImageJPanel_2__new_1 = this : exit func
  ResizeImageJPanel_2__new_1 = 0
end
func ResizeImageJPanel_2__m_run_0(this)
  local l_logUtil, l_imageProcessorInput, l_size, l_bufferedImageArray, l_bufferedImage, l_index, jfirst_n0, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ResizeImageJPanel_2__m_run_0 = 0 : exit func
  while 1
    l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_2__uget_jouter(this))
    if (jexc <> 0) then exit loop
    l_size = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput))
    if (jexc <> 0) then exit loop
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc <> 0) then exit loop
    l_bufferedImage = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_bufferedImage = jr_aget(l_bufferedImageArray, 0)
      if (jexc <> 0) then exit loop
      jv = jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField1(this), jr_strOfLong(jm_getWidth_0(l_bufferedImage)))
      if (jexc <> 0) then exit loop
      jv = jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField2(this), jr_strOfLong(jm_getHeight_0(l_bufferedImage)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_repaint_0(jm_getParent_0(ResizeImageJPanel_2__uget_jouter(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_2__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_2__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then ResizeImageJPanel_2__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then ResizeImageJPanel_2__m_run_0 = 0 : exit func
  ResizeImageJPanel_2__m_run_0 = 0 : exit func
  ResizeImageJPanel_2__m_run_0 = 0
end
REM jclass ResizeImageJPanel_3 extends Thread
REM jfield ResizeImageJPanel_3 jouter
REM jouter ResizeImageJPanel_3 ResizeImageJPanel
func ResizeImageJPanel_3__clinit()
  ResizeImageJPanel_3__clinit = 0 : exit func
  ResizeImageJPanel_3__clinit = 0
end
func ResizeImageJPanel_3__initFields(this)
  ResizeImageJPanel_3__initFields = 0 : exit func
  ResizeImageJPanel_3__initFields = 0
end
func ResizeImageJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3)
  jv = ResizeImageJPanel_3__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc <> 0) then ResizeImageJPanel_3__new_1 = 0 : exit func
  jv = ResizeImageJPanel_3__initFields(this)
  if (jexc <> 0) then ResizeImageJPanel_3__new_1 = 0 : exit func
  ResizeImageJPanel_3__new_1 = this : exit func
  ResizeImageJPanel_3__new_1 = 0
end
func ResizeImageJPanel_3__m_run_0(this)
  local l_logUtil, l_imageProcessorInput, l_size, l_bufferedImageArray, l_bufferedImage, l_index, jfirst_n0, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ResizeImageJPanel_3__m_run_0 = 0 : exit func
  while 1
    l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_3__uget_jouter(this))
    if (jexc <> 0) then exit loop
    l_size = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput))
    if (jexc <> 0) then exit loop
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc <> 0) then exit loop
    l_bufferedImage = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_bufferedImage = jr_aget(l_bufferedImageArray, 0)
      if (jexc <> 0) then exit loop
      jv = jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField1(this), jr_strOfLong((((jmul(jidiv(jm_getWidth_0(l_bufferedImage), 16), 16) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then exit loop
      jv = jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField2(this), jr_strOfLong((((jmul(jidiv(jm_getHeight_0(l_bufferedImage), 16), 16) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_repaint_0(jm_getParent_0(ResizeImageJPanel_3__uget_jouter(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_3__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_3__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then ResizeImageJPanel_3__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then ResizeImageJPanel_3__m_run_0 = 0 : exit func
  ResizeImageJPanel_3__m_run_0 = 0 : exit func
  ResizeImageJPanel_3__m_run_0 = 0
end
REM jclass ResizeImageJPanel_4 extends Thread
REM jfield ResizeImageJPanel_4 jouter
REM jouter ResizeImageJPanel_4 ResizeImageJPanel
func ResizeImageJPanel_4__clinit()
  ResizeImageJPanel_4__clinit = 0 : exit func
  ResizeImageJPanel_4__clinit = 0
end
func ResizeImageJPanel_4__initFields(this)
  ResizeImageJPanel_4__initFields = 0 : exit func
  ResizeImageJPanel_4__initFields = 0
end
func ResizeImageJPanel_4__new_1(p_jouter)
  local this
  this = jnew(jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4)
  jv = ResizeImageJPanel_4__uset_jouter(this, p_jouter)
  jv = Thread__init_0(this)
  if (jexc <> 0) then ResizeImageJPanel_4__new_1 = 0 : exit func
  jv = ResizeImageJPanel_4__initFields(this)
  if (jexc <> 0) then ResizeImageJPanel_4__new_1 = 0 : exit func
  ResizeImageJPanel_4__new_1 = this : exit func
  ResizeImageJPanel_4__new_1 = 0
end
func ResizeImageJPanel_4__m_run_0(this)
  local l_logUtil, l_imageProcessorInput, l_size, l_bufferedImageArray, l_bufferedImage, l_index, jfirst_n0, l_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ResizeImageJPanel_4__m_run_0 = 0 : exit func
  while 1
    l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_4__uget_jouter(this))
    if (jexc <> 0) then exit loop
    l_size = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput))
    if (jexc <> 0) then exit loop
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc <> 0) then exit loop
    l_bufferedImage = 0
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_bufferedImage = jr_aget(l_bufferedImageArray, 0)
      if (jexc <> 0) then exit loop
      jv = jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField1(this), jr_strOfLong((((jmul(((((jidiv(jm_getWidth_0(l_bufferedImage), 16) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 16) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then exit loop
      jv = jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField2(this), jr_strOfLong((((jmul(((((jidiv(jm_getHeight_0(l_bufferedImage), 16) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 16) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_repaint_0(jm_getParent_0(ResizeImageJPanel_4__uget_jouter(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_4__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_4__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then ResizeImageJPanel_4__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then ResizeImageJPanel_4__m_run_0 = 0 : exit func
  ResizeImageJPanel_4__m_run_0 = 0 : exit func
  ResizeImageJPanel_4__m_run_0 = 0
end
REM jclass ResizeImageJPanel_5 extends ActionListener
REM jfield ResizeImageJPanel_5 jouter
REM jouter ResizeImageJPanel_5 ResizeImageJPanel
func ResizeImageJPanel_5__clinit()
  ResizeImageJPanel_5__clinit = 0 : exit func
  ResizeImageJPanel_5__clinit = 0
end
func ResizeImageJPanel_5__initFields(this)
  ResizeImageJPanel_5__initFields = 0 : exit func
  ResizeImageJPanel_5__initFields = 0
end
func ResizeImageJPanel_5__new_1(p_jouter)
  local this
  this = jnew(jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5)
  jv = ResizeImageJPanel_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ResizeImageJPanel_5__new_1 = 0 : exit func
  jv = ResizeImageJPanel_5__initFields(this)
  if (jexc <> 0) then ResizeImageJPanel_5__new_1 = 0 : exit func
  ResizeImageJPanel_5__new_1 = this : exit func
  ResizeImageJPanel_5__new_1 = 0
end
func ResizeImageJPanel_5__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ResizeImageJPanel_5__m_actionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel_5__m_actionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel_5__m_actionPerformed_1__pO = 0
end
REM jclass ResizeImageJPanel_6 extends ActionListener
REM jfield ResizeImageJPanel_6 jouter
REM jouter ResizeImageJPanel_6 ResizeImageJPanel
func ResizeImageJPanel_6__clinit()
  ResizeImageJPanel_6__clinit = 0 : exit func
  ResizeImageJPanel_6__clinit = 0
end
func ResizeImageJPanel_6__initFields(this)
  ResizeImageJPanel_6__initFields = 0 : exit func
  ResizeImageJPanel_6__initFields = 0
end
func ResizeImageJPanel_6__new_1(p_jouter)
  local this
  this = jnew(jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6)
  jv = ResizeImageJPanel_6__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ResizeImageJPanel_6__new_1 = 0 : exit func
  jv = ResizeImageJPanel_6__initFields(this)
  if (jexc <> 0) then ResizeImageJPanel_6__new_1 = 0 : exit func
  ResizeImageJPanel_6__new_1 = this : exit func
  ResizeImageJPanel_6__new_1 = 0
end
func ResizeImageJPanel_6__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ResizeImageJPanel_6__m_actionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel_6__m_actionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel_6__m_actionPerformed_1__pO = 0
end
REM jclass ResizeImageJPanel_7 extends ActionListener
REM jfield ResizeImageJPanel_7 jouter
REM jouter ResizeImageJPanel_7 ResizeImageJPanel
func ResizeImageJPanel_7__clinit()
  ResizeImageJPanel_7__clinit = 0 : exit func
  ResizeImageJPanel_7__clinit = 0
end
func ResizeImageJPanel_7__initFields(this)
  ResizeImageJPanel_7__initFields = 0 : exit func
  ResizeImageJPanel_7__initFields = 0
end
func ResizeImageJPanel_7__new_1(p_jouter)
  local this
  this = jnew(jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7)
  jv = ResizeImageJPanel_7__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ResizeImageJPanel_7__new_1 = 0 : exit func
  jv = ResizeImageJPanel_7__initFields(this)
  if (jexc <> 0) then ResizeImageJPanel_7__new_1 = 0 : exit func
  ResizeImageJPanel_7__new_1 = this : exit func
  ResizeImageJPanel_7__new_1 = 0
end
func ResizeImageJPanel_7__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ResizeImageJPanel_7__m_actionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel_7__m_actionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel_7__m_actionPerformed_1__pO = 0
end
REM jclass ResizeImageJPanel_8 extends ActionListener
REM jfield ResizeImageJPanel_8 jouter
REM jouter ResizeImageJPanel_8 ResizeImageJPanel
func ResizeImageJPanel_8__clinit()
  ResizeImageJPanel_8__clinit = 0 : exit func
  ResizeImageJPanel_8__clinit = 0
end
func ResizeImageJPanel_8__initFields(this)
  ResizeImageJPanel_8__initFields = 0 : exit func
  ResizeImageJPanel_8__initFields = 0
end
func ResizeImageJPanel_8__new_1(p_jouter)
  local this
  this = jnew(jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8)
  jv = ResizeImageJPanel_8__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then ResizeImageJPanel_8__new_1 = 0 : exit func
  jv = ResizeImageJPanel_8__initFields(this)
  if (jexc <> 0) then ResizeImageJPanel_8__new_1 = 0 : exit func
  ResizeImageJPanel_8__new_1 = this : exit func
  ResizeImageJPanel_8__new_1 = 0
end
func ResizeImageJPanel_8__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then ResizeImageJPanel_8__m_actionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel_8__m_actionPerformed_1__pO = 0 : exit func
  ResizeImageJPanel_8__m_actionPerformed_1__pO = 0
end
REM jstr jls_06933067aafd4842 "Update"
REM jstr jls_136ad854cf690249 "Adjust for 16 Below"
REM jstr jls_177c42824c6de5db "Found Alpha Channel In Result"
REM jstr jls_48ccf48dcf2218a4 "Width:"
REM jstr jls_7b900cd4899cc8d2 "Item 4"
REM jstr jls_9037eb67f340ba28 "there is no Alpha channel!!!!!!!!!"
REM jstr jls_9eda28f01813fcf6 "Item 2"
REM jstr jls_af9a04b78e1f3c42 "Percent:"
REM jstr jls_b6ec7abeb6ae29cc "Process"
REM jstr jls_b984de531d3a3e6e "Alpha channel found !"
REM jstr jls_d3e6f49e27b9de20 "-1.000000"
REM jstr jls_d70a0df8685f2b97 "Adjust for 16 Above"
REM jstr jls_da9913064cb19872 "No Alpha Channel In Result"
REM jstr jls_db485602173cbb30 "Item 3"
REM jstr jls_e933dc24fb245d86 "Height:"
REM jstr jls_f59e6f3afd2a3b47 "Item 1"

