REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
REM jclass GenericProfileActionJPanel extends JPanel
REM jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
REM jglobal GenericProfileActionJPanel__sinit 0
func GenericProfileActionJPanel__clinit()
  if (GenericProfileActionJPanel__sinit <> 0) then GenericProfileActionJPanel__clinit = 0 : exit func
  GenericProfileActionJPanel__sinit = 1
  jv = JPanel__clinit()
  GenericProfileActionJPanel__clinit = 0 : exit func
  GenericProfileActionJPanel__clinit = 0
end
func GenericProfileActionJPanel__initFields(this)
  jv = GenericProfileActionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GenericProfileActionJPanel__initFields = 0 : exit func
  GenericProfileActionJPanel__initFields = 0 : exit func
  GenericProfileActionJPanel__initFields = 0
end
func GenericProfileActionJPanel__init_0(this)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then GenericProfileActionJPanel__init_0 = 0 : exit func
  jv = GenericProfileActionJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then GenericProfileActionJPanel__init_0 = 0 : exit func
  GenericProfileActionJPanel__init_0 = 0 : exit func
  GenericProfileActionJPanel__init_0 = 0
end
func GenericProfileActionJPanel__new_0()
  local this
  jv = GenericProfileActionJPanel__clinit()
  this = jnew(jcid_GenericProfileActionJPanel, jsize_GenericProfileActionJPanel)
  jv = GenericProfileActionJPanel__init_0(this)
  if (jexc <> 0) then GenericProfileActionJPanel__new_0 = 0 : exit func
  GenericProfileActionJPanel__new_0 = this : exit func
  GenericProfileActionJPanel__new_0 = 0
end
func GenericProfileActionJPanel__m_updateProfileActionUI_0(this)
  local l_genericProfileActionScriptJPanel, l_layout
  jv = jm_removeAll_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
  if (jexc <> 0) then GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0 : exit func
  l_genericProfileActionScriptJPanel = GenericProfileActionScriptJPanel__new_0()
  if (jexc <> 0) then GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0 : exit func
  jv = jm_set_1__hO(JTreeInterfaceFactory__s_getInstance_0(), l_genericProfileActionScriptJPanel)
  if (jexc <> 0) then GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0 : exit func
  jv = jm_setGenericProfileActionScriptJPanel_1__hO(this, l_genericProfileActionScriptJPanel)
  if (jexc <> 0) then GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0 : exit func
  jv = jm_setGenericProfileActionScript_1__hU(jm_getGenericProfileActionScriptJPanel_0(this), jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)))
  if (jexc <> 0) then GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0 : exit func
  jv = jm_updateJTree_0(jm_getGenericProfileActionScriptJPanel_0(this))
  if (jexc <> 0) then GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0 : exit func
  l_layout = jm_getLayout_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
  if (jexc <> 0) then GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
  if (jexc <> 0) then GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
  if (jexc <> 0) then GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0 : exit func
  jv = jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jls_f7e0134715fe2618), this, jr_str(jls_754923e60bf4f042))
  if (jexc <> 0) then GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0 : exit func
  GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0 : exit func
  GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0
end
func GenericProfileActionJPanel__m_getGenericProfileAction_0(this)
  GenericProfileActionJPanel__m_getGenericProfileAction_0 = GenericProfileActionJPanel__uget_genericProfileAction(this) : exit func
  GenericProfileActionJPanel__m_getGenericProfileAction_0 = 0 : exit func
  GenericProfileActionJPanel__m_getGenericProfileAction_0 = 0
end
func GenericProfileActionJPanel__m_setGenericProfileAction_1__pO(this, p_genericProfileAction)
  local l_genericProfileAction
  l_genericProfileAction = p_genericProfileAction
  jv = GenericProfileActionJPanel__uset_genericProfileAction(this, l_genericProfileAction)
  GenericProfileActionJPanel__m_setGenericProfileAction_1__pO = 0 : exit func
  GenericProfileActionJPanel__m_setGenericProfileAction_1__pO = 0
end
func GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0(this)
  GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0 = GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel(this) : exit func
  GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0 = 0 : exit func
  GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0 = 0
end
func GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO(this, p_genericProfileActionScriptJPanel)
  local l_genericProfileActionScriptJPanel
  l_genericProfileActionScriptJPanel = p_genericProfileActionScriptJPanel
  jv = GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel(this, l_genericProfileActionScriptJPanel)
  GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO = 0 : exit func
  GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO = 0
end
func GenericProfileActionJPanel__m_initComponents_0(this)
  local l_blankProfileActionScriptJPanelLayout, l_layout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15
  jv = GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane(this, JScrollPane__new_0())
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel(this, JPanel__new_0())
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionJPanel__uset_ifJLabel(this, JLabel__new_0())
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionJPanel__uset_newColorAtJButton(this, JButton__new_0())
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionJPanel__uset_newTimeIntervalJButton(this, JButton__new_0())
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionJPanel__uset_newAlwaysJButton(this, JButton__new_0())
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(440, 275))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionJPanel__u_setPreferredSize_1__hO(this, Dimension__new_2(440, 275))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setPreferredSize_1__hO(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), Dimension__new_2(474, 270))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setMinimumSize_1__hO(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this), Dimension__new_2(400, 200))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  l_blankProfileActionScriptJPanelLayout = GroupLayout__new_1(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this), l_blankProfileActionScriptJPanelLayout)
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9996, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9967, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setViewportView_1__hO(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericProfileActionJPanel__uget_ifJLabel(this), jr_str(jls_e577d3aa93c35f11))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericProfileActionJPanel__uget_newColorAtJButton(this), jr_str(jls_740ef616c1cc16e9))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(GenericProfileActionJPanel__uget_newColorAtJButton(this), GenericProfileActionJPanel_1__new_1(this))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this), jr_str(jls_a8d254584564dc79))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this), GenericProfileActionJPanel_2__new_1(this))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(GenericProfileActionJPanel__uget_newAlwaysJButton(this), jr_str(jls_59491cfe70b9afa8))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(GenericProfileActionJPanel__uget_newAlwaysJButton(this), GenericProfileActionJPanel_3__new_1(this))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jt_7 = l_layout
  jt_3 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_0 = jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), GenericProfileActionJPanel__uget_ifJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newColorAtJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_2 = jt_0
  jt_1 = GenericProfileActionJPanel__uget_newTimeIntervalJButton(this)
  jt_4 = jm_addGroup_1__hU(jt_3, jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jt_2, jt_1), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newAlwaysJButton(this)), 61, Short__sget_MAX_VALUE()))
  jt_6 = jt_4
  jt_5 = GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this)
  jv = jm_setHorizontalGroup_1__hU(jt_7, jm_addComponent_4__hOUII(jt_6, jt_5, GroupLayout__sget_DEFAULT_SIZE(), 440, Short__sget_MAX_VALUE()))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  jt_15 = l_layout
  jt_12 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_14 = jt_12
  jt_11 = jm_createSequentialGroup_0(l_layout)
  jt_8 = jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionJPanel__uget_ifJLabel(this), GroupLayout__sget_PREFERRED_SIZE(), 14, GroupLayout__sget_PREFERRED_SIZE()), GenericProfileActionJPanel__uget_newColorAtJButton(this))
  jt_10 = jt_8
  jt_9 = GenericProfileActionJPanel__uget_newTimeIntervalJButton(this)
  jt_13 = jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_11, jm_addComponent_1__hO(jm_addComponent_1__hO(jt_10, jt_9), GenericProfileActionJPanel__uget_newAlwaysJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE())
  jv = jm_setVerticalGroup_1__hU(jt_15, jm_addGroup_1__hU(jt_14, jt_13))
  if (jexc <> 0) then GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  GenericProfileActionJPanel__m_initComponents_0 = 0 : exit func
  GenericProfileActionJPanel__m_initComponents_0 = 0
end
func GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jls_4b4b2149265109e8), this, jr_str(jls_aab0cbc4da253236))
  if (jexc <> 0) then GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO = 0 : exit func
  jv = jm_addCondition_1__hO(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), TimeIntervalActionScriptCondition__new_0())
  if (jexc <> 0) then GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO = 0 : exit func
  jv = jm_updateProfileActionUI_0(this)
  if (jexc <> 0) then GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO = 0 : exit func
  GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO = 0 : exit func
  GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO = 0
end
func GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jls_f7e994d945339df5), this, jr_str(jls_8d9d61255bc7474f))
  if (jexc <> 0) then GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO = 0 : exit func
  jv = jm_addCondition_1__hO(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), AlwaysActionScriptCondition__new_0())
  if (jexc <> 0) then GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO = 0 : exit func
  jv = jm_updateProfileActionUI_0(this)
  if (jexc <> 0) then GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO = 0 : exit func
  GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO = 0 : exit func
  GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO = 0
end
func GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str(jls_49f64ec80abf5d08), this, jr_str(jls_915db53d48d1242d))
  if (jexc <> 0) then GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO = 0 : exit func
  jv = jm_addCondition_1__hO(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), ColorAtActionScriptCondition__new_0())
  if (jexc <> 0) then GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO = 0 : exit func
  jv = jm_updateProfileActionUI_0(this)
  if (jexc <> 0) then GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO = 0 : exit func
  GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO = 0 : exit func
  GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO = 0
end
REM jclass GenericProfileActionJPanel_1 extends ActionListener
REM jfield GenericProfileActionJPanel_1 jouter
REM jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
func GenericProfileActionJPanel_1__clinit()
  GenericProfileActionJPanel_1__clinit = 0 : exit func
  GenericProfileActionJPanel_1__clinit = 0
end
func GenericProfileActionJPanel_1__initFields(this)
  GenericProfileActionJPanel_1__initFields = 0 : exit func
  GenericProfileActionJPanel_1__initFields = 0
end
func GenericProfileActionJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericProfileActionJPanel_1, jsize_GenericProfileActionJPanel_1)
  jv = GenericProfileActionJPanel_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then GenericProfileActionJPanel_1__new_1 = 0 : exit func
  jv = GenericProfileActionJPanel_1__initFields(this)
  if (jexc <> 0) then GenericProfileActionJPanel_1__new_1 = 0 : exit func
  GenericProfileActionJPanel_1__new_1 = this : exit func
  GenericProfileActionJPanel_1__new_1 = 0
end
func GenericProfileActionJPanel_1__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then GenericProfileActionJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  GenericProfileActionJPanel_1__m_actionPerformed_1__pO = 0 : exit func
  GenericProfileActionJPanel_1__m_actionPerformed_1__pO = 0
end
REM jclass GenericProfileActionJPanel_2 extends ActionListener
REM jfield GenericProfileActionJPanel_2 jouter
REM jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
func GenericProfileActionJPanel_2__clinit()
  GenericProfileActionJPanel_2__clinit = 0 : exit func
  GenericProfileActionJPanel_2__clinit = 0
end
func GenericProfileActionJPanel_2__initFields(this)
  GenericProfileActionJPanel_2__initFields = 0 : exit func
  GenericProfileActionJPanel_2__initFields = 0
end
func GenericProfileActionJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericProfileActionJPanel_2, jsize_GenericProfileActionJPanel_2)
  jv = GenericProfileActionJPanel_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then GenericProfileActionJPanel_2__new_1 = 0 : exit func
  jv = GenericProfileActionJPanel_2__initFields(this)
  if (jexc <> 0) then GenericProfileActionJPanel_2__new_1 = 0 : exit func
  GenericProfileActionJPanel_2__new_1 = this : exit func
  GenericProfileActionJPanel_2__new_1 = 0
end
func GenericProfileActionJPanel_2__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then GenericProfileActionJPanel_2__m_actionPerformed_1__pO = 0 : exit func
  GenericProfileActionJPanel_2__m_actionPerformed_1__pO = 0 : exit func
  GenericProfileActionJPanel_2__m_actionPerformed_1__pO = 0
end
REM jclass GenericProfileActionJPanel_3 extends ActionListener
REM jfield GenericProfileActionJPanel_3 jouter
REM jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
func GenericProfileActionJPanel_3__clinit()
  GenericProfileActionJPanel_3__clinit = 0 : exit func
  GenericProfileActionJPanel_3__clinit = 0
end
func GenericProfileActionJPanel_3__initFields(this)
  GenericProfileActionJPanel_3__initFields = 0 : exit func
  GenericProfileActionJPanel_3__initFields = 0
end
func GenericProfileActionJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericProfileActionJPanel_3, jsize_GenericProfileActionJPanel_3)
  jv = GenericProfileActionJPanel_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then GenericProfileActionJPanel_3__new_1 = 0 : exit func
  jv = GenericProfileActionJPanel_3__initFields(this)
  if (jexc <> 0) then GenericProfileActionJPanel_3__new_1 = 0 : exit func
  GenericProfileActionJPanel_3__new_1 = this : exit func
  GenericProfileActionJPanel_3__new_1 = 0
end
func GenericProfileActionJPanel_3__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then GenericProfileActionJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  GenericProfileActionJPanel_3__m_actionPerformed_1__pO = 0 : exit func
  GenericProfileActionJPanel_3__m_actionPerformed_1__pO = 0
end
REM jstr jls_49f64ec80abf5d08 "New Color At Action Condition"
REM jstr jls_4b4b2149265109e8 "New Time Interval Action Condition"
REM jstr jls_59491cfe70b9afa8 "Always On/Off"
REM jstr jls_740ef616c1cc16e9 "Color Range At"
REM jstr jls_754923e60bf4f042 "updateUI"
REM jstr jls_8d9d61255bc7474f "newEveryTimeJButtonActionPerformed"
REM jstr jls_915db53d48d1242d "newColorAtJButtonActionPerformed"
REM jstr jls_a8d254584564dc79 "Time Interval"
REM jstr jls_aab0cbc4da253236 "newTimeIntervalJButtonActionPerformed"
REM jstr jls_e577d3aa93c35f11 "Conditions:"
REM jstr jls_f7e0134715fe2618 "Updated UI"
REM jstr jls_f7e994d945339df5 "New EveryTime Action Condition"

