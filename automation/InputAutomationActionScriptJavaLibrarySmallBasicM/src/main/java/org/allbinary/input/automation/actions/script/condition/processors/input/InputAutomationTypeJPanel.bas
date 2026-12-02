REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass InputAutomationTypeJPanel extends JPanel
REM jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
REM jglobal InputAutomationTypeJPanel__sinit 0
func InputAutomationTypeJPanel__clinit()
  if (InputAutomationTypeJPanel__sinit <> 0) then InputAutomationTypeJPanel__clinit = 0 : exit func
  InputAutomationTypeJPanel__sinit = 1
  jv = JPanel__clinit()
  InputAutomationTypeJPanel__clinit = 0 : exit func
  InputAutomationTypeJPanel__clinit = 0
end
func InputAutomationTypeJPanel__initFields(this)
  InputAutomationTypeJPanel__initFields = 0 : exit func
  InputAutomationTypeJPanel__initFields = 0
end
func InputAutomationTypeJPanel__init_0(this)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then InputAutomationTypeJPanel__init_0 = 0 : exit func
  jv = InputAutomationTypeJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then InputAutomationTypeJPanel__init_0 = 0 : exit func
  InputAutomationTypeJPanel__init_0 = 0 : exit func
  InputAutomationTypeJPanel__init_0 = 0
end
func InputAutomationTypeJPanel__new_0()
  local this
  jv = InputAutomationTypeJPanel__clinit()
  this = jnew(jcid_InputAutomationTypeJPanel, jsize_InputAutomationTypeJPanel)
  jv = InputAutomationTypeJPanel__init_0(this)
  if (jexc <> 0) then InputAutomationTypeJPanel__new_0 = 0 : exit func
  InputAutomationTypeJPanel__new_0 = this : exit func
  InputAutomationTypeJPanel__new_0 = 0
end
func InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0(this)
  InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 = InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this) : exit func
  InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 = 0 : exit func
  InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 = 0
end
func InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO(this, p_inputAutomationTypeJComboBox)
  local l_inputAutomationTypeJComboBox
  l_inputAutomationTypeJComboBox = p_inputAutomationTypeJComboBox
  jv = InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this, l_inputAutomationTypeJComboBox)
  InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO = 0 : exit func
  InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO = 0
end
func InputAutomationTypeJPanel__m_initComponents_0(this)
  local jt_0, jt_1, l_layout, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9
  jv = InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this, JComboBox__new_0())
  if (jexc <> 0) then InputAutomationTypeJPanel__m_initComponents_0 = 0 : exit func
  jv = InputAutomationTypeJPanel__uset_jLabel1(this, JLabel__new_0())
  if (jexc <> 0) then InputAutomationTypeJPanel__m_initComponents_0 = 0 : exit func
  jt_1 = InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this)
  jt_0 = jr_newArray(4)
  jv = jr_aput(jt_0, 0, jr_str(jls_54ba95893e0ab4b6))
  jv = jr_aput(jt_0, 1, jr_str(jls_077d6e00050e4c0f))
  jv = jr_aput(jt_0, 2, jr_str(jls_6f679699dfcabe18))
  jv = jr_aput(jt_0, 3, jr_str(jls_769a931efa71dd0c))
  jv = jm_setModel_1__hO(jt_1, DefaultComboBoxModel__new_1(jt_0))
  if (jexc <> 0) then InputAutomationTypeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(InputAutomationTypeJPanel__uget_jLabel1(this), jr_str(jls_ec9d6eb43124d3ed))
  if (jexc <> 0) then InputAutomationTypeJPanel__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(this)
  if (jexc <> 0) then InputAutomationTypeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, l_layout)
  if (jexc <> 0) then InputAutomationTypeJPanel__m_initComponents_0 = 0 : exit func
  jt_5 = l_layout
  jt_2 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_4 = jt_2
  jt_3 = jm_addComponent_4__hOIII(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), InputAutomationTypeJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), 0, 98, Short__sget_MAX_VALUE())
  jv = jm_setHorizontalGroup_1__hU(jt_5, jm_addGroup_1__hU(jt_4, jt_3))
  if (jexc <> 0) then InputAutomationTypeJPanel__m_initComponents_0 = 0 : exit func
  jt_9 = l_layout
  jt_6 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_8 = jt_6
  jt_7 = jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), InputAutomationTypeJPanel__uget_jLabel1(this)), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())
  jv = jm_setVerticalGroup_1__hU(jt_9, jm_addGroup_1__hU(jt_8, jt_7))
  if (jexc <> 0) then InputAutomationTypeJPanel__m_initComponents_0 = 0 : exit func
  InputAutomationTypeJPanel__m_initComponents_0 = 0 : exit func
  InputAutomationTypeJPanel__m_initComponents_0 = 0
end
REM jstr jls_077d6e00050e4c0f "DirectX 8"
REM jstr jls_54ba95893e0ab4b6 "DirectX"
REM jstr jls_6f679699dfcabe18 "Low Level"
REM jstr jls_769a931efa71dd0c "Java Robot"
REM jstr jls_ec9d6eb43124d3ed "Input Type:"

