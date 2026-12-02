REM jpackage org.allbinary.input.automation.module.configuration
REM jclass BlankModuleConfigurationJPanel extends JPanel
REM jfield BlankModuleConfigurationJPanel jLabel1
REM jglobal BlankModuleConfigurationJPanel__sinit 0
func BlankModuleConfigurationJPanel__clinit()
  if (BlankModuleConfigurationJPanel__sinit <> 0) then BlankModuleConfigurationJPanel__clinit = 0 : exit func
  BlankModuleConfigurationJPanel__sinit = 1
  jv = JPanel__clinit()
  BlankModuleConfigurationJPanel__clinit = 0 : exit func
  BlankModuleConfigurationJPanel__clinit = 0
end
func BlankModuleConfigurationJPanel__initFields(this)
  BlankModuleConfigurationJPanel__initFields = 0 : exit func
  BlankModuleConfigurationJPanel__initFields = 0
end
func BlankModuleConfigurationJPanel__init_0(this)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then BlankModuleConfigurationJPanel__init_0 = 0 : exit func
  jv = BlankModuleConfigurationJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then BlankModuleConfigurationJPanel__init_0 = 0 : exit func
  BlankModuleConfigurationJPanel__init_0 = 0 : exit func
  BlankModuleConfigurationJPanel__init_0 = 0
end
func BlankModuleConfigurationJPanel__new_0()
  local this
  jv = BlankModuleConfigurationJPanel__clinit()
  this = jnew(jcid_BlankModuleConfigurationJPanel, jsize_BlankModuleConfigurationJPanel)
  jv = BlankModuleConfigurationJPanel__init_0(this)
  if (jexc <> 0) then BlankModuleConfigurationJPanel__new_0 = 0 : exit func
  BlankModuleConfigurationJPanel__new_0 = this : exit func
  BlankModuleConfigurationJPanel__new_0 = 0
end
func BlankModuleConfigurationJPanel__m_initComponents_0(this)
  local l_layout
  jv = BlankModuleConfigurationJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc <> 0) then BlankModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(BlankModuleConfigurationJPanel__uget_jLabel1(this), jr_str(jls_b6d8893dd4e670b0))
  if (jexc <> 0) then BlankModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then BlankModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then BlankModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_2__hII(jm_createSequentialGroup_0(l_layout), 231, Short__sget_MAX_VALUE()), BlankModuleConfigurationJPanel__uget_jLabel1(this)), 225, 225, 225)))
  if (jexc <> 0) then BlankModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BlankModuleConfigurationJPanel__uget_jLabel1(this)), 362, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then BlankModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  BlankModuleConfigurationJPanel__m_initComponents_0 = 0 : exit func
  BlankModuleConfigurationJPanel__m_initComponents_0 = 0
end
REM jstr jls_b6d8893dd4e670b0 "No Configuration Available"

