REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
REM jclass GenericProfileActionsJPanel extends JPanel
REM jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
REM jglobal GenericProfileActionsJPanel__sinit 0
func GenericProfileActionsJPanel__clinit()
  if (GenericProfileActionsJPanel__sinit <> 0) then GenericProfileActionsJPanel__clinit = 0 : exit func
  GenericProfileActionsJPanel__sinit = 1
  jv = JPanel__clinit()
  GenericProfileActionsJPanel__clinit = 0 : exit func
  GenericProfileActionsJPanel__clinit = 0
end
func GenericProfileActionsJPanel__initFields(this)
  jv = GenericProfileActionsJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GenericProfileActionsJPanel__initFields = 0 : exit func
  jv = GenericProfileActionsJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then GenericProfileActionsJPanel__initFields = 0 : exit func
  GenericProfileActionsJPanel__initFields = 0 : exit func
  GenericProfileActionsJPanel__initFields = 0
end
func GenericProfileActionsJPanel__init_0(this)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then GenericProfileActionsJPanel__init_0 = 0 : exit func
  jv = GenericProfileActionsJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then GenericProfileActionsJPanel__init_0 = 0 : exit func
  GenericProfileActionsJPanel__init_0 = 0 : exit func
  GenericProfileActionsJPanel__init_0 = 0
end
func GenericProfileActionsJPanel__new_0()
  local this
  jv = GenericProfileActionsJPanel__clinit()
  this = jnew(jcid_GenericProfileActionsJPanel, jsize_GenericProfileActionsJPanel)
  jv = GenericProfileActionsJPanel__init_0(this)
  if (jexc <> 0) then GenericProfileActionsJPanel__new_0 = 0 : exit func
  GenericProfileActionsJPanel__new_0 = this : exit func
  GenericProfileActionsJPanel__new_0 = 0
end
func GenericProfileActionsJPanel__m_initComponents_0(this)
  local l_newProfileActionJDialogLayout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, l_blankGenericProfileActionJPanelLayout
  local l_genericProfileActionsJPanelLayout, jt_17, jt_18, jt_19, jt_20, jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34
  local l_layout, jt_35, jt_36, jt_37, jt_38
  jv = GenericProfileActionsJPanel__uset_newProfileActionJDialog(this, JDialog__new_0())
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionsJPanel__uset_newProfileActionJLabel(this, JLabel__new_0())
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionsJPanel__uset_okNewProfileActionJButton(this, JButton__new_0())
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionsJPanel__uset_newProfileActionJTextField(this, JTextField__new_0())
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionsJPanel__uset_genericProfileActionsJPanel(this, JPanel__new_0())
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane(this, JScrollPane__new_0())
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionsJPanel__uset_genericProfileActionsJList(this, JList__new_0())
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionsJPanel__uset_newActionJButton(this, JButton__new_0())
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionsJPanel__uset_deleteActionJButton(this, JButton__new_0())
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionsJPanel__uset_saveJButton(this, JButton__new_0())
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel(this, JPanel__new_0())
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMinimumSize_1__hO(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), Dimension__new_2(250, 150))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setResizable_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 0)
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericProfileActionsJPanel__uget_newProfileActionJLabel(this), jr_str(jls_fcf8f6c8b5b6fe74))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this), jr_str(jls_a60852f204ed8028))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this), GenericProfileActionsJPanel_1__new_1(this))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  l_newProfileActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this)))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this)), l_newProfileActionJDialogLayout)
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jt_7 = l_newProfileActionJDialogLayout
  jt_4 = jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_6 = jt_4
  jt_3 = jm_createSequentialGroup_0(l_newProfileActionJDialogLayout)
  jt_0 = jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 93, 93, 93), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this)))
  jt_2 = jt_0
  jt_1 = jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 75, 75, 75), GenericProfileActionsJPanel__uget_newProfileActionJLabel(this))
  jt_5 = jm_addContainerGap_2__hII(jm_addGroup_1__hU(jt_3, jm_addGroup_1__hU(jm_addGroup_1__hU(jt_2, jt_1), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 29, 29, 29), GenericProfileActionsJPanel__uget_newProfileActionJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 178, GroupLayout__sget_PREFERRED_SIZE()))), 34, Short__sget_MAX_VALUE())
  jv = jm_setHorizontalGroup_1__hU(jt_7, jm_addGroup_1__hU(jt_6, jt_5))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jt_16 = l_newProfileActionJDialogLayout
  jt_11 = jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_14 = jt_11
  jt_12 = jgetf_TRAILING(GroupLayout__sget_Alignment())
  jt_15 = jt_12
  jt_8 = jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout)), GenericProfileActionsJPanel__uget_newProfileActionJLabel(this)), 21, 21, 21)
  jt_10 = jt_8
  jt_9 = GenericProfileActionsJPanel__uget_newProfileActionJTextField(this)
  jt_13 = jm_addContainerGap_0(jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUUU(jt_10, jt_9, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 20, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this)))
  jv = jm_setVerticalGroup_1__hU(jt_16, jm_addGroup_2__hUU(jt_14, jt_15, jt_13))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setPreferredSize_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), Dimension__new_2(10000, 10000))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addListSelectionListener_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), GenericProfileActionsJPanel_2__new_1(this))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setViewportView_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this), GenericProfileActionsJPanel__uget_genericProfileActionsJList(this))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericProfileActionsJPanel__uget_newActionJButton(this), jr_str(jls_03c2e7e41ffc181a))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_newActionJButton(this), GenericProfileActionsJPanel_3__new_1(this))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericProfileActionsJPanel__uget_deleteActionJButton(this), jr_str(jls_f2a6c498fb90ee34))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_deleteActionJButton(this), GenericProfileActionsJPanel_4__new_1(this))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericProfileActionsJPanel__uget_saveJButton(this), jr_str(jls_c9cc8cce247e49ba))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_saveJButton(this), GenericProfileActionsJPanel_5__new_1(this))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMinimumSize_1__hO(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), Dimension__new_2(500, 300))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  l_blankGenericProfileActionJPanelLayout = GroupLayout__new_1(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), l_blankGenericProfileActionJPanelLayout)
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 500, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 296, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  l_genericProfileActionsJPanelLayout = GroupLayout__new_1(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), l_genericProfileActionsJPanelLayout)
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jt_25 = l_genericProfileActionsJPanelLayout
  jt_20 = jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_17 = jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this), GroupLayout__sget_PREFERRED_SIZE(), 95, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_19 = jt_17
  jt_18 = GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this)
  jt_24 = jm_addGroup_1__hU(jt_20, jm_addComponent_4__hOUUI(jt_19, jt_18, GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))
  jt_21 = jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_newActionJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_deleteActionJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_23 = jt_21
  jt_22 = GenericProfileActionsJPanel__uget_saveJButton(this)
  jv = jm_setHorizontalGroup_1__hU(jt_25, jm_addGroup_1__hU(jt_24, jm_addContainerGap_0(jm_addComponent_1__hO(jt_23, jt_22))))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jt_34 = l_genericProfileActionsJPanelLayout
  jt_33 = jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_26 = jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout)
  jt_28 = jt_26
  jt_27 = jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_newActionJButton(this)), GenericProfileActionsJPanel__uget_deleteActionJButton(this)), GenericProfileActionsJPanel__uget_saveJButton(this))
  jt_32 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_28, jt_27), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_29 = jm_addComponent_4__hOIII(jm_createParallelGroup_2__hUZ(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), 0, 296, Short__sget_MAX_VALUE())
  jt_31 = jt_29
  jt_30 = GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this)
  jv = jm_setVerticalGroup_1__hU(jt_34, jm_addGroup_1__hU(jt_33, jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jt_32, jm_addComponent_4__hOUII(jt_31, jt_30, GroupLayout__sget_DEFAULT_SIZE(), 296, Short__sget_MAX_VALUE())), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jt_38 = l_layout
  jt_35 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_37 = jt_35
  jt_36 = jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 596, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())
  jv = jm_setHorizontalGroup_1__hU(jt_38, jm_addGroup_1__hU(jt_37, jt_36))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 336, GroupLayout__sget_PREFERRED_SIZE()))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  GenericProfileActionsJPanel__m_initComponents_0 = 0 : exit func
  GenericProfileActionsJPanel__m_initComponents_0 = 0
end
func GenericProfileActionsJPanel__m_setModel_0(this)
  local l_defaultListModelHelper
  l_defaultListModelHelper = jm_getDefaultListModelHelper_0(jm_getGenericProfileActions_0(this))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_setModel_0 = 0 : exit func
  if ((jm_getSize_0(jm_getListModel_0(l_defaultListModelHelper)) > 0) <> 0) then
    jv = jm_setModel_1__hU(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), jm_getListModel_0(l_defaultListModelHelper))
    if (jexc <> 0) then GenericProfileActionsJPanel__m_setModel_0 = 0 : exit func
  endif
  GenericProfileActionsJPanel__m_setModel_0 = 0 : exit func
  GenericProfileActionsJPanel__m_setModel_0 = 0
end
func GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    jv = jm_save_0(jm_getGenericProfileActions_0(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str(jls_f211560ebb66fb6f), l_e)
    if (jexc <> 0) then GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO = 0
end
func GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS(this, p_profileActionNameString)
  local l_profileActionNameString, l_genericProfileAction, l_layout
  l_profileActionNameString = p_profileActionNameString
  jv = jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
  if (jexc <> 0) then GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS = 0 : exit func
  if ((l_profileActionNameString <> 0) <> 0) then
    l_genericProfileAction = jm_getAction_1__hS(jm_getGenericProfileActions_0(this), l_profileActionNameString)
    if (jexc <> 0) then GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS = 0 : exit func
    jv = jm_setGenericProfileActionJPanel_1__hO(this, GenericProfileActionJPanel__new_0())
    if (jexc <> 0) then GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS = 0 : exit func
    jv = jm_setGenericProfileAction_1__hO(jm_getGenericProfileActionJPanel_0(this), l_genericProfileAction)
    if (jexc <> 0) then GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS = 0 : exit func
    jv = jm_updateProfileActionUI_0(jm_getGenericProfileActionJPanel_0(this))
    if (jexc <> 0) then GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS = 0 : exit func
    l_layout = jm_getLayout_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
    if (jexc <> 0) then GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS = 0 : exit func
    jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
    if (jexc <> 0) then GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS = 0 : exit func
    jv = jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
    if (jexc <> 0) then GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS = 0 : exit func
    jv = jm_putF_3__hSOS(GenericProfileActionsJPanel__uget_logUtil(this), jr_str(jls_4fa0088b5ff1259d), this, jr_str(jls_d74a851bfbabbcb9))
    if (jexc <> 0) then GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS = 0 : exit func
  endif
  GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS = 0 : exit func
  GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS = 0
end
func GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO(this, p_evt)
  local l_evt, l_profileActionNameString, l_e
  l_evt = p_evt
  while 1
    l_profileActionNameString = jm_getSelectedValue_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this))
    if (jexc <> 0) then exit loop
    jv = jm_updateProfileActionUI_1__hS(this, l_profileActionNameString)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str(jls_d74a851bfbabbcb9), l_e)
    if (jexc <> 0) then GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO = 0 : exit func
  GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO = 0 : exit func
  GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO = 0
end
func GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt, l_newActionName, l_e
  l_evt = p_evt
  while 1
    l_newActionName = jm_getText_0(GenericProfileActionsJPanel__uget_newProfileActionJTextField(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(jm_getGenericProfileActions_0(this), l_newActionName)
    if (jexc <> 0) then exit loop
    jv = jm_setModel_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_setSelectedValue_2__hSZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), l_newActionName, 1)
    if (jexc <> 0) then exit loop
    jv = jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 0)
    if (jexc <> 0) then exit loop
    jv = jm_updateProfileActionUI_1__hS(this, l_newActionName)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str(jls_29d73bc684d1c021), l_e)
    if (jexc <> 0) then GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO = 0
end
func GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt, l_anyType, l_index, jfirst_n0, l_nextSelectedValueString, l_e
  l_evt = p_evt
  while 1
    l_anyType = jm_getSelectedValues_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_anyType)) <> 0)) then exit loop
      l_nextSelectedValueString = jr_aget(l_anyType, l_index)
      if (jexc <> 0) then exit loop
      jv = jm_remove_1__hS(jm_getGenericProfileActions_0(this), l_nextSelectedValueString)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_selectFirstElement_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str(jls_45aedcaefa0b3197), l_e)
    if (jexc <> 0) then GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO = 0
end
func GenericProfileActionsJPanel__m_selectFirstElement_0(this)
  jv = jm_setModel_0(this)
  if (jexc <> 0) then GenericProfileActionsJPanel__m_selectFirstElement_0 = 0 : exit func
  if ((jm_getSize_0(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this))) > 0) <> 0) then
    jv = jm_setSelectedValue_2__hUZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this)), 0), 1)
    if (jexc <> 0) then GenericProfileActionsJPanel__m_selectFirstElement_0 = 0 : exit func
    jv = jm_updateProfileActionUI_1__hO(this, jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this)), 0))
    if (jexc <> 0) then GenericProfileActionsJPanel__m_selectFirstElement_0 = 0 : exit func
  else
    jv = jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
    if (jexc <> 0) then GenericProfileActionsJPanel__m_selectFirstElement_0 = 0 : exit func
    jv = jm_repaint_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
    if (jexc <> 0) then GenericProfileActionsJPanel__m_selectFirstElement_0 = 0 : exit func
  endif
  GenericProfileActionsJPanel__m_selectFirstElement_0 = 0 : exit func
  GenericProfileActionsJPanel__m_selectFirstElement_0 = 0
end
func GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0(this)
  GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0 = GenericProfileActionsJPanel__uget_genericProfileActionJPanel(this) : exit func
  GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0 = 0 : exit func
  GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0 = 0
end
func GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO(this, p_genericProfileActionJPanel)
  local l_genericProfileActionJPanel
  l_genericProfileActionJPanel = p_genericProfileActionJPanel
  jv = GenericProfileActionsJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
  GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO = 0 : exit func
  GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO = 0
end
func GenericProfileActionsJPanel__m_getGenericProfileActions_0(this)
  GenericProfileActionsJPanel__m_getGenericProfileActions_0 = GenericProfileActionsJPanel__uget_genericProfileActions(this) : exit func
  GenericProfileActionsJPanel__m_getGenericProfileActions_0 = 0 : exit func
  GenericProfileActionsJPanel__m_getGenericProfileActions_0 = 0
end
func GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO(this, p_genericProfileActions)
  local l_genericProfileActions
  l_genericProfileActions = p_genericProfileActions
  jv = GenericProfileActionsJPanel__uset_genericProfileActions(this, l_genericProfileActions)
  GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO = 0 : exit func
  GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO = 0
end
func GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 1)
  if (jexc <> 0) then GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO = 0
end
REM jclass GenericProfileActionsJPanel_1 extends ActionListener
REM jfield GenericProfileActionsJPanel_1 jouter
REM jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
func GenericProfileActionsJPanel_1__clinit()
  GenericProfileActionsJPanel_1__clinit = 0 : exit func
  GenericProfileActionsJPanel_1__clinit = 0
end
func GenericProfileActionsJPanel_1__initFields(this)
  GenericProfileActionsJPanel_1__initFields = 0 : exit func
  GenericProfileActionsJPanel_1__initFields = 0
end
func GenericProfileActionsJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericProfileActionsJPanel_1, jsize_GenericProfileActionsJPanel_1)
  jv = GenericProfileActionsJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then GenericProfileActionsJPanel_1__new_1 = 0 : exit func
  jv = GenericProfileActionsJPanel_1__initFields(this)
  if (jexc <> 0) then GenericProfileActionsJPanel_1__new_1 = 0 : exit func
  GenericProfileActionsJPanel_1__new_1 = this : exit func
  GenericProfileActionsJPanel_1__new_1 = 0
end
func GenericProfileActionsJPanel_1__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then GenericProfileActionsJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel_1__m_actionPerformed_1__pO = 0
end
REM jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
REM jfield GenericProfileActionsJPanel_2 jouter
REM jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
func GenericProfileActionsJPanel_2__clinit()
  GenericProfileActionsJPanel_2__clinit = 0 : exit func
  GenericProfileActionsJPanel_2__clinit = 0
end
func GenericProfileActionsJPanel_2__initFields(this)
  GenericProfileActionsJPanel_2__initFields = 0 : exit func
  GenericProfileActionsJPanel_2__initFields = 0
end
func GenericProfileActionsJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericProfileActionsJPanel_2, jsize_GenericProfileActionsJPanel_2)
  jv = GenericProfileActionsJPanel_2__uset_jouter(this, p_jouter)
  jv = ListSelectionListener__init_0(this)
  if (jexc <> 0) then GenericProfileActionsJPanel_2__new_1 = 0 : exit func
  jv = GenericProfileActionsJPanel_2__initFields(this)
  if (jexc <> 0) then GenericProfileActionsJPanel_2__new_1 = 0 : exit func
  GenericProfileActionsJPanel_2__new_1 = this : exit func
  GenericProfileActionsJPanel_2__new_1 = 0
end
func GenericProfileActionsJPanel_2__m_valueChanged_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU(this, l_evt)
  if (jexc <> 0) then GenericProfileActionsJPanel_2__m_valueChanged_1__pO = 0 : exit func
  GenericProfileActionsJPanel_2__m_valueChanged_1__pO = 0 : exit func
  GenericProfileActionsJPanel_2__m_valueChanged_1__pO = 0
end
REM jclass GenericProfileActionsJPanel_3 extends ActionListener
REM jfield GenericProfileActionsJPanel_3 jouter
REM jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
func GenericProfileActionsJPanel_3__clinit()
  GenericProfileActionsJPanel_3__clinit = 0 : exit func
  GenericProfileActionsJPanel_3__clinit = 0
end
func GenericProfileActionsJPanel_3__initFields(this)
  GenericProfileActionsJPanel_3__initFields = 0 : exit func
  GenericProfileActionsJPanel_3__initFields = 0
end
func GenericProfileActionsJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericProfileActionsJPanel_3, jsize_GenericProfileActionsJPanel_3)
  jv = GenericProfileActionsJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then GenericProfileActionsJPanel_3__new_1 = 0 : exit func
  jv = GenericProfileActionsJPanel_3__initFields(this)
  if (jexc <> 0) then GenericProfileActionsJPanel_3__new_1 = 0 : exit func
  GenericProfileActionsJPanel_3__new_1 = this : exit func
  GenericProfileActionsJPanel_3__new_1 = 0
end
func GenericProfileActionsJPanel_3__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then GenericProfileActionsJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel_3__m_actionPerformed_1__pO = 0
end
REM jclass GenericProfileActionsJPanel_4 extends ActionListener
REM jfield GenericProfileActionsJPanel_4 jouter
REM jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
func GenericProfileActionsJPanel_4__clinit()
  GenericProfileActionsJPanel_4__clinit = 0 : exit func
  GenericProfileActionsJPanel_4__clinit = 0
end
func GenericProfileActionsJPanel_4__initFields(this)
  GenericProfileActionsJPanel_4__initFields = 0 : exit func
  GenericProfileActionsJPanel_4__initFields = 0
end
func GenericProfileActionsJPanel_4__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericProfileActionsJPanel_4, jsize_GenericProfileActionsJPanel_4)
  jv = GenericProfileActionsJPanel_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then GenericProfileActionsJPanel_4__new_1 = 0 : exit func
  jv = GenericProfileActionsJPanel_4__initFields(this)
  if (jexc <> 0) then GenericProfileActionsJPanel_4__new_1 = 0 : exit func
  GenericProfileActionsJPanel_4__new_1 = this : exit func
  GenericProfileActionsJPanel_4__new_1 = 0
end
func GenericProfileActionsJPanel_4__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then GenericProfileActionsJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel_4__m_actionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel_4__m_actionPerformed_1__pO = 0
end
REM jclass GenericProfileActionsJPanel_5 extends ActionListener
REM jfield GenericProfileActionsJPanel_5 jouter
REM jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
func GenericProfileActionsJPanel_5__clinit()
  GenericProfileActionsJPanel_5__clinit = 0 : exit func
  GenericProfileActionsJPanel_5__clinit = 0
end
func GenericProfileActionsJPanel_5__initFields(this)
  GenericProfileActionsJPanel_5__initFields = 0 : exit func
  GenericProfileActionsJPanel_5__initFields = 0
end
func GenericProfileActionsJPanel_5__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericProfileActionsJPanel_5, jsize_GenericProfileActionsJPanel_5)
  jv = GenericProfileActionsJPanel_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then GenericProfileActionsJPanel_5__new_1 = 0 : exit func
  jv = GenericProfileActionsJPanel_5__initFields(this)
  if (jexc <> 0) then GenericProfileActionsJPanel_5__new_1 = 0 : exit func
  GenericProfileActionsJPanel_5__new_1 = this : exit func
  GenericProfileActionsJPanel_5__new_1 = 0
end
func GenericProfileActionsJPanel_5__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then GenericProfileActionsJPanel_5__m_actionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel_5__m_actionPerformed_1__pO = 0 : exit func
  GenericProfileActionsJPanel_5__m_actionPerformed_1__pO = 0
end
REM jstr jls_03c2e7e41ffc181a "New"
REM jstr jls_29d73bc684d1c021 "okNewProfileActionJButtonActionPerformed"
REM jstr jls_45aedcaefa0b3197 "deleteActionJButtonActionPerformed"
REM jstr jls_4fa0088b5ff1259d "Setting Configuration Profile Actions JPanel"
REM jstr jls_a60852f204ed8028 "Ok"
REM jstr jls_c9cc8cce247e49ba "Save"
REM jstr jls_d74a851bfbabbcb9 "genericProfileActionsJListValueChanged"
REM jstr jls_f211560ebb66fb6f "saveJButtonActionPerformed"
REM jstr jls_f2a6c498fb90ee34 "Delete"
REM jstr jls_fcf8f6c8b5b6fe74 "New Action Name"

