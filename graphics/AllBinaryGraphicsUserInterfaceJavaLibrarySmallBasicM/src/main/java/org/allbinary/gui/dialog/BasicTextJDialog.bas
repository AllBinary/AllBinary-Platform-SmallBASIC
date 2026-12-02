REM jpackage org.allbinary.gui.dialog
REM jclass BasicTextJDialog extends JDialog
REM jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
REM jglobal BasicTextJDialog__sinit 0
func BasicTextJDialog__clinit()
  if (BasicTextJDialog__sinit <> 0) then BasicTextJDialog__clinit = 0 : exit func
  BasicTextJDialog__sinit = 1
  jv = JDialog__clinit()
  BasicTextJDialog__clinit = 0 : exit func
  BasicTextJDialog__clinit = 0
end
func BasicTextJDialog__initFields(this)
  BasicTextJDialog__initFields = 0 : exit func
  BasicTextJDialog__initFields = 0
end
func BasicTextJDialog__init_3(this, p_parent, p_modal, p_text)
  local l_parent, l_modal, l_text
  l_parent = p_parent
  l_modal = p_modal
  l_text = p_text
  jv = JDialog__init_2(this, l_parent, l_modal)
  if (jexc <> 0) then BasicTextJDialog__init_3 = 0 : exit func
  jv = BasicTextJDialog__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then BasicTextJDialog__init_3 = 0 : exit func
  jv = jm_setText_1__hS(this, l_text)
  if (jexc <> 0) then BasicTextJDialog__init_3 = 0 : exit func
  BasicTextJDialog__init_3 = 0 : exit func
  BasicTextJDialog__init_3 = 0
end
func BasicTextJDialog__new_3(p_parent, p_modal, p_text)
  local this
  jv = BasicTextJDialog__clinit()
  this = jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog)
  jv = BasicTextJDialog__init_3(this, p_parent, p_modal, p_text)
  if (jexc <> 0) then BasicTextJDialog__new_3 = 0 : exit func
  BasicTextJDialog__new_3 = this : exit func
  BasicTextJDialog__new_3 = 0
end
func BasicTextJDialog__m_setText_1__pS(this, p_text)
  local l_text
  l_text = p_text
  jv = jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), l_text)
  if (jexc <> 0) then BasicTextJDialog__m_setText_1__pS = 0 : exit func
  BasicTextJDialog__m_setText_1__pS = 0 : exit func
  BasicTextJDialog__m_setText_1__pS = 0
end
func BasicTextJDialog__m_addCloseListener_1__pO(this, p_closeListenerInterface)
  local l_closeListenerInterface
  l_closeListenerInterface = p_closeListenerInterface
  jv = BasicTextJDialog__uset_closeListenerInterface(this, l_closeListenerInterface)
  BasicTextJDialog__m_addCloseListener_1__pO = 0 : exit func
  BasicTextJDialog__m_addCloseListener_1__pO = 0
end
func BasicTextJDialog__init_1(this, p_text)
  local l_text
  l_text = p_text
  jv = JDialog__init_0(this)
  if (jexc <> 0) then BasicTextJDialog__init_1 = 0 : exit func
  jv = BasicTextJDialog__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then BasicTextJDialog__init_1 = 0 : exit func
  jv = jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), l_text)
  if (jexc <> 0) then BasicTextJDialog__init_1 = 0 : exit func
  BasicTextJDialog__init_1 = 0 : exit func
  BasicTextJDialog__init_1 = 0
end
func BasicTextJDialog__new_1(p_text)
  local this
  jv = BasicTextJDialog__clinit()
  this = jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog)
  jv = BasicTextJDialog__init_1(this, p_text)
  if (jexc <> 0) then BasicTextJDialog__new_1 = 0 : exit func
  BasicTextJDialog__new_1 = this : exit func
  BasicTextJDialog__new_1 = 0
end
func BasicTextJDialog__m_initComponents_0(this)
  local l_layout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9
  jv = BasicTextJDialog__uset_jButton1(this, JButton__new_0())
  if (jexc <> 0) then BasicTextJDialog__m_initComponents_0 = 0 : exit func
  jv = BasicTextJDialog__uset_textJLabel(this, JLabel__new_0())
  if (jexc <> 0) then BasicTextJDialog__m_initComponents_0 = 0 : exit func
  jv = BasicTextJDialog__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_DISPOSE_ON_CLOSE())
  if (jexc <> 0) then BasicTextJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(BasicTextJDialog__uget_jButton1(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc <> 0) then BasicTextJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(BasicTextJDialog__uget_jButton1(this), BasicTextJDialog_1__new_1(this))
  if (jexc <> 0) then BasicTextJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(BasicTextJDialog__uget_textJLabel(this), jr_str(jls_8ded63e8df076ca8))
  if (jexc <> 0) then BasicTextJDialog__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(BasicTextJDialog__u_getContentPane_0(this))
  if (jexc <> 0) then BasicTextJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(BasicTextJDialog__u_getContentPane_0(this), l_layout)
  if (jexc <> 0) then BasicTextJDialog__m_initComponents_0 = 0 : exit func
  jt_5 = l_layout
  jt_4 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_3 = jm_createSequentialGroup_0(l_layout)
  jt_0 = jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 80, 80, 80), BasicTextJDialog__uget_jButton1(this)))
  jt_2 = jt_0
  jt_1 = jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BasicTextJDialog__uget_textJLabel(this), GroupLayout__sget_DEFAULT_SIZE(), 184, Short__sget_MAX_VALUE())
  jv = jm_setHorizontalGroup_1__hU(jt_5, jm_addGroup_1__hU(jt_4, jm_addContainerGap_0(jm_addGroup_1__hU(jt_3, jm_addGroup_1__hU(jt_2, jt_1)))))
  if (jexc <> 0) then BasicTextJDialog__m_initComponents_0 = 0 : exit func
  jt_9 = l_layout
  jt_6 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_8 = jt_6
  jt_7 = jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout), 20, 20, 20), BasicTextJDialog__uget_textJLabel(this), GroupLayout__sget_PREFERRED_SIZE(), 20, GroupLayout__sget_PREFERRED_SIZE()), 30, 30, 30), BasicTextJDialog__uget_jButton1(this))
  jv = jm_setVerticalGroup_1__hU(jt_9, jm_addGroup_1__hU(jt_8, jt_7))
  if (jexc <> 0) then BasicTextJDialog__m_initComponents_0 = 0 : exit func
  jv = BasicTextJDialog__u_pack_0(this)
  if (jexc <> 0) then BasicTextJDialog__m_initComponents_0 = 0 : exit func
  BasicTextJDialog__m_initComponents_0 = 0 : exit func
  BasicTextJDialog__m_initComponents_0 = 0
end
func BasicTextJDialog__m_jButton1ActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(this, 0)
  if (jexc <> 0) then BasicTextJDialog__m_jButton1ActionPerformed_1__pO = 0 : exit func
  if ((BasicTextJDialog__uget_closeListenerInterface(this) <> 0) <> 0) then
    jv = jm_onClose_0(BasicTextJDialog__uget_closeListenerInterface(this))
    if (jexc <> 0) then BasicTextJDialog__m_jButton1ActionPerformed_1__pO = 0 : exit func
  endif
  BasicTextJDialog__m_jButton1ActionPerformed_1__pO = 0 : exit func
  BasicTextJDialog__m_jButton1ActionPerformed_1__pO = 0
end
func BasicTextJDialog__s_main_1__pA(p_args)
  local l_args
  jv = BasicTextJDialog__clinit()
  l_args = p_args
  jv = EventQueue__s_invokeLater_1__hO(BasicTextJDialog_2__new_1(0))
  if (jexc <> 0) then BasicTextJDialog__s_main_1__pA = 0 : exit func
  BasicTextJDialog__s_main_1__pA = 0 : exit func
  BasicTextJDialog__s_main_1__pA = 0
end
REM jclass BasicTextJDialog_1 extends ActionListener
REM jfield BasicTextJDialog_1 jouter
REM jouter BasicTextJDialog_1 BasicTextJDialog
func BasicTextJDialog_1__clinit()
  BasicTextJDialog_1__clinit = 0 : exit func
  BasicTextJDialog_1__clinit = 0
end
func BasicTextJDialog_1__initFields(this)
  BasicTextJDialog_1__initFields = 0 : exit func
  BasicTextJDialog_1__initFields = 0
end
func BasicTextJDialog_1__new_1(p_jouter)
  local this
  this = jnew(jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1)
  jv = BasicTextJDialog_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then BasicTextJDialog_1__new_1 = 0 : exit func
  jv = BasicTextJDialog_1__initFields(this)
  if (jexc <> 0) then BasicTextJDialog_1__new_1 = 0 : exit func
  BasicTextJDialog_1__new_1 = this : exit func
  BasicTextJDialog_1__new_1 = 0
end
func BasicTextJDialog_1__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then BasicTextJDialog_1__m_actionPerformed_1__pO = 0 : exit func
  BasicTextJDialog_1__m_actionPerformed_1__pO = 0 : exit func
  BasicTextJDialog_1__m_actionPerformed_1__pO = 0
end
REM jclass BasicTextJDialog_2 extends ARunnable
REM jfield BasicTextJDialog_2 jouter
REM jouter BasicTextJDialog_2 BasicTextJDialog
func BasicTextJDialog_2__clinit()
  BasicTextJDialog_2__clinit = 0 : exit func
  BasicTextJDialog_2__clinit = 0
end
func BasicTextJDialog_2__initFields(this)
  BasicTextJDialog_2__initFields = 0 : exit func
  BasicTextJDialog_2__initFields = 0
end
func BasicTextJDialog_2__new_1(p_jouter)
  local this
  this = jnew(jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2)
  jv = BasicTextJDialog_2__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc <> 0) then BasicTextJDialog_2__new_1 = 0 : exit func
  jv = BasicTextJDialog_2__initFields(this)
  if (jexc <> 0) then BasicTextJDialog_2__new_1 = 0 : exit func
  BasicTextJDialog_2__new_1 = this : exit func
  BasicTextJDialog_2__new_1 = 0
end
func BasicTextJDialog_2__m_run_0(this)
  jv = jm_setVisible_1__hZ(BasicTextJDialog__new_3(JFrame__new_0(), 1, jr_str(jls_0cbc6611f5540bd0)), 1)
  if (jexc <> 0) then BasicTextJDialog_2__m_run_0 = 0 : exit func
  BasicTextJDialog_2__m_run_0 = 0 : exit func
  BasicTextJDialog_2__m_run_0 = 0
end
REM jstr jls_0cbc6611f5540bd0 "Test"
REM jstr jls_8ded63e8df076ca8 "No Text Set"
REM jstr jls_e0aa021e21dddbd6 "OK"

