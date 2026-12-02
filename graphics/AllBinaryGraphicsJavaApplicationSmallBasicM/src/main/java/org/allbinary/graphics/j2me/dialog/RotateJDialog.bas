REM jpackage org.allbinary.graphics.j2me.dialog
REM jclass RotateJDialog extends JDialog
REM jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
REM jglobal RotateJDialog__sinit 0
func RotateJDialog__clinit()
  if (RotateJDialog__sinit <> 0) then RotateJDialog__clinit = 0 : exit func
  RotateJDialog__sinit = 1
  jv = JDialog__clinit()
  RotateJDialog__clinit = 0 : exit func
  RotateJDialog__clinit = 0
end
func RotateJDialog__initFields(this)
  jv = RotateJDialog__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RotateJDialog__initFields = 0 : exit func
  jv = RotateJDialog__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then RotateJDialog__initFields = 0 : exit func
  RotateJDialog__initFields = 0 : exit func
  RotateJDialog__initFields = 0
end
func RotateJDialog__init_2(this, p_parent, p_modal)
  local l_parent, l_modal
  l_parent = p_parent
  l_modal = p_modal
  jv = JDialog__init_2(this, l_parent, l_modal)
  if (jexc <> 0) then RotateJDialog__init_2 = 0 : exit func
  jv = RotateJDialog__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then RotateJDialog__init_2 = 0 : exit func
  RotateJDialog__init_2 = 0 : exit func
  RotateJDialog__init_2 = 0
end
func RotateJDialog__new_2(p_parent, p_modal)
  local this
  jv = RotateJDialog__clinit()
  this = jnew(jcid_RotateJDialog, jsize_RotateJDialog)
  jv = RotateJDialog__init_2(this, p_parent, p_modal)
  if (jexc <> 0) then RotateJDialog__new_2 = 0 : exit func
  RotateJDialog__new_2 = this : exit func
  RotateJDialog__new_2 = 0
end
func RotateJDialog__m_initComponents_0(this)
  local l_jPanel1Layout, l_layout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19
  jv = RotateJDialog__uset_angleIncrementJTextField(this, JTextField__new_0())
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = RotateJDialog__uset_jLabel1(this, JLabel__new_0())
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = RotateJDialog__uset_totalRotationJTextField(this, JTextField__new_0())
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = RotateJDialog__uset_jLabel2(this, JLabel__new_0())
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = RotateJDialog__uset_jPanel1(this, JPanel__new_0())
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = RotateJDialog__uset_jButton1(this, JButton__new_0())
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = RotateJDialog__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_DISPOSE_ON_CLOSE())
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RotateJDialog__uget_angleIncrementJTextField(this), jr_str(jls_19ca14e7ea6328a4))
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RotateJDialog__uget_jLabel1(this), jr_str(jls_40235058fd9ecec3))
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RotateJDialog__uget_totalRotationJTextField(this), jr_str(jls_e7b24b112a44fdd9))
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RotateJDialog__uget_jLabel2(this), jr_str(jls_0ad8e92847860b10))
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(RotateJDialog__uget_jButton1(this), jr_str(jls_e0aa021e21dddbd6))
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(RotateJDialog__uget_jButton1(this), RotateJDialog_1__new_1(this))
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  l_jPanel1Layout = GroupLayout__new_1(RotateJDialog__uget_jPanel1(this))
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(RotateJDialog__uget_jPanel1(this), l_jPanel1Layout)
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel1Layout), 62, 62, 62), RotateJDialog__uget_jButton1(this)), 62, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jButton1(this)))
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(RotateJDialog__u_getContentPane_0(this))
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(RotateJDialog__u_getContentPane_0(this), l_layout)
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jt_9 = l_layout
  jt_8 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_5 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), RotateJDialog__uget_jLabel1(this)), RotateJDialog__uget_jLabel2(this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_7 = jt_5
  jt_0 = jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31, Short__sget_MAX_VALUE())
  jt_3 = jt_0
  jt_1 = RotateJDialog__uget_angleIncrementJTextField(this)
  jt_4 = jt_1
  jt_2 = jgetf_TRAILING(GroupLayout__sget_Alignment())
  jt_6 = jm_addComponent_5__hOUUIU(jt_3, jt_4, jt_2, GroupLayout__sget_PREFERRED_SIZE(), 31, GroupLayout__sget_PREFERRED_SIZE())
  jv = jm_setHorizontalGroup_1__hU(jt_9, jm_addComponent_5__hOUUUI(jm_addGroup_1__hU(jt_8, jm_addContainerGap_0(jm_addGroup_1__hU(jt_7, jt_6))), RotateJDialog__uget_jPanel1(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jt_19 = l_layout
  jt_16 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()))
  jt_18 = jt_16
  jt_10 = jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout))
  jt_12 = jt_10
  jt_11 = jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_angleIncrementJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel1(this))
  jt_13 = jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jt_12, jt_11), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()))
  jt_15 = jt_13
  jt_14 = jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), RotateJDialog__uget_totalRotationJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), RotateJDialog__uget_jLabel2(this))
  jt_17 = jm_addContainerGap_0(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jt_15, jt_14), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 16, Short__sget_MAX_VALUE()), RotateJDialog__uget_jPanel1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
  jv = jm_setVerticalGroup_1__hU(jt_19, jm_addGroup_1__hU(jt_18, jt_17))
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  jv = RotateJDialog__u_pack_0(this)
  if (jexc <> 0) then RotateJDialog__m_initComponents_0 = 0 : exit func
  RotateJDialog__m_initComponents_0 = 0 : exit func
  RotateJDialog__m_initComponents_0 = 0
end
func RotateJDialog__m_jButton1ActionPerformed_1__pO(this, p_evt)
  local l_evt, l_e, l_commonStrings
  l_evt = p_evt
  while 1
    jv = jm_put_2__hUU(RotateJDialog__uget_hashMap(this), Integer__s_valueOf_1__hI(0), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_angleIncrementJTextField(this))))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hUU(RotateJDialog__uget_hashMap(this), Integer__s_valueOf_1__hI(1), Integer__s_valueOfString_1(jm_getText_0(RotateJDialog__uget_totalRotationJTextField(this))))
    if (jexc <> 0) then exit loop
    jv = jm_onHashMap_1__hO(jm_getParent_0(this), RotateJDialog__uget_hashMap(this))
    if (jexc <> 0) then exit loop
    jv = jm_setVisible_1__hZ(this, 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then RotateJDialog__m_jButton1ActionPerformed_1__pO = 0 : exit func
    jv = jm_putF_3__hSOS(RotateJDialog__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_4a4621e9147be57f))
    if (jexc <> 0) then RotateJDialog__m_jButton1ActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then RotateJDialog__m_jButton1ActionPerformed_1__pO = 0 : exit func
  RotateJDialog__m_jButton1ActionPerformed_1__pO = 0 : exit func
  RotateJDialog__m_jButton1ActionPerformed_1__pO = 0
end
func RotateJDialog__s_main_1__pA(p_args)
  local l_args
  jv = RotateJDialog__clinit()
  l_args = p_args
  jv = EventQueue__s_invokeLater_1__hO(RotateJDialog_2__new_1(0))
  if (jexc <> 0) then RotateJDialog__s_main_1__pA = 0 : exit func
  RotateJDialog__s_main_1__pA = 0 : exit func
  RotateJDialog__s_main_1__pA = 0
end
REM jclass RotateJDialog_1 extends ActionListener
REM jfield RotateJDialog_1 jouter
REM jouter RotateJDialog_1 RotateJDialog
func RotateJDialog_1__clinit()
  RotateJDialog_1__clinit = 0 : exit func
  RotateJDialog_1__clinit = 0
end
func RotateJDialog_1__initFields(this)
  RotateJDialog_1__initFields = 0 : exit func
  RotateJDialog_1__initFields = 0
end
func RotateJDialog_1__new_1(p_jouter)
  local this
  this = jnew(jcid_RotateJDialog_1, jsize_RotateJDialog_1)
  jv = RotateJDialog_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then RotateJDialog_1__new_1 = 0 : exit func
  jv = RotateJDialog_1__initFields(this)
  if (jexc <> 0) then RotateJDialog_1__new_1 = 0 : exit func
  RotateJDialog_1__new_1 = this : exit func
  RotateJDialog_1__new_1 = 0
end
func RotateJDialog_1__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = RotateJDialog_1__u_jButton1ActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then RotateJDialog_1__m_actionPerformed_1__pO = 0 : exit func
  RotateJDialog_1__m_actionPerformed_1__pO = 0 : exit func
  RotateJDialog_1__m_actionPerformed_1__pO = 0
end
REM jclass RotateJDialog_2 extends ARunnable
REM jfield RotateJDialog_2 jouter
REM jouter RotateJDialog_2 RotateJDialog
func RotateJDialog_2__clinit()
  RotateJDialog_2__clinit = 0 : exit func
  RotateJDialog_2__clinit = 0
end
func RotateJDialog_2__initFields(this)
  RotateJDialog_2__initFields = 0 : exit func
  RotateJDialog_2__initFields = 0
end
func RotateJDialog_2__new_1(p_jouter)
  local this
  this = jnew(jcid_RotateJDialog_2, jsize_RotateJDialog_2)
  jv = RotateJDialog_2__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc <> 0) then RotateJDialog_2__new_1 = 0 : exit func
  jv = RotateJDialog_2__initFields(this)
  if (jexc <> 0) then RotateJDialog_2__new_1 = 0 : exit func
  RotateJDialog_2__new_1 = this : exit func
  RotateJDialog_2__new_1 = 0
end
func RotateJDialog_2__m_run_0(this)
  local l_dialog
  l_dialog = RotateJDialog__new_2(JFrame__new_0(), 1)
  if (jexc <> 0) then RotateJDialog_2__m_run_0 = 0 : exit func
  jv = jm_addWindowListener_1__hO(l_dialog, RotateJDialog_3__new_1(this))
  if (jexc <> 0) then RotateJDialog_2__m_run_0 = 0 : exit func
  jv = jm_setVisible_1__hZ(l_dialog, 1)
  if (jexc <> 0) then RotateJDialog_2__m_run_0 = 0 : exit func
  RotateJDialog_2__m_run_0 = 0 : exit func
  RotateJDialog_2__m_run_0 = 0
end
REM jclass RotateJDialog_3 extends WindowAdapter
REM jfield RotateJDialog_3 jouter
REM jouter RotateJDialog_3 RotateJDialog_2
func RotateJDialog_3__clinit()
  RotateJDialog_3__clinit = 0 : exit func
  RotateJDialog_3__clinit = 0
end
func RotateJDialog_3__initFields(this)
  RotateJDialog_3__initFields = 0 : exit func
  RotateJDialog_3__initFields = 0
end
func RotateJDialog_3__new_1(p_jouter)
  local this
  this = jnew(jcid_RotateJDialog_3, jsize_RotateJDialog_3)
  jv = RotateJDialog_3__uset_jouter(this, p_jouter)
  jv = WindowAdapter__init_0(this)
  if (jexc <> 0) then RotateJDialog_3__new_1 = 0 : exit func
  jv = RotateJDialog_3__initFields(this)
  if (jexc <> 0) then RotateJDialog_3__new_1 = 0 : exit func
  RotateJDialog_3__new_1 = this : exit func
  RotateJDialog_3__new_1 = 0
end
func RotateJDialog_3__m_windowClosing_1__pO(this, p_e)
  local l_e
  l_e = p_e
  jv = System__s_exit_1__hI(0)
  if (jexc <> 0) then RotateJDialog_3__m_windowClosing_1__pO = 0 : exit func
  RotateJDialog_3__m_windowClosing_1__pO = 0 : exit func
  RotateJDialog_3__m_windowClosing_1__pO = 0
end
REM jstr jls_0ad8e92847860b10 "Total Angular Rotation:"
REM jstr jls_19ca14e7ea6328a4 "36"
REM jstr jls_40235058fd9ecec3 "Angle Increment:"
REM jstr jls_4a4621e9147be57f "jButton1ActionPerformed"
REM jstr jls_e0aa021e21dddbd6 "OK"
REM jstr jls_e7b24b112a44fdd9 "360"

