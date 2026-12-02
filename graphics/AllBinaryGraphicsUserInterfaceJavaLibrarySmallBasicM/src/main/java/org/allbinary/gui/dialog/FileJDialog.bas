REM jpackage org.allbinary.gui.dialog
REM jclass FileJDialog extends JDialog
REM jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
REM jglobal FileJDialog__sinit 0
func FileJDialog__clinit()
  if (FileJDialog__sinit <> 0) then FileJDialog__clinit = 0 : exit func
  FileJDialog__sinit = 1
  jv = JDialog__clinit()
  FileJDialog__clinit = 0 : exit func
  FileJDialog__clinit = 0
end
func FileJDialog__initFields(this)
  jv = FileJDialog__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then FileJDialog__initFields = 0 : exit func
  FileJDialog__initFields = 0 : exit func
  FileJDialog__initFields = 0
end
func FileJDialog__init_0(this)
  jv = JDialog__init_0(this)
  if (jexc <> 0) then FileJDialog__init_0 = 0 : exit func
  jv = FileJDialog__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then FileJDialog__init_0 = 0 : exit func
  jv = jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this), 1)
  if (jexc <> 0) then FileJDialog__init_0 = 0 : exit func
  FileJDialog__init_0 = 0 : exit func
  FileJDialog__init_0 = 0
end
func FileJDialog__new_0()
  local this
  jv = FileJDialog__clinit()
  this = jnew(jcid_FileJDialog, jsize_FileJDialog)
  jv = FileJDialog__init_0(this)
  if (jexc <> 0) then FileJDialog__new_0 = 0 : exit func
  FileJDialog__new_0 = this : exit func
  FileJDialog__new_0 = 0
end
func FileJDialog__init_2(this, p_parent, p_modal)
  local l_parent, l_modal
  l_parent = p_parent
  l_modal = p_modal
  jv = JDialog__init_2(this, l_parent, l_modal)
  if (jexc <> 0) then FileJDialog__init_2 = 0 : exit func
  jv = FileJDialog__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then FileJDialog__init_2 = 0 : exit func
  jv = jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this), 1)
  if (jexc <> 0) then FileJDialog__init_2 = 0 : exit func
  FileJDialog__init_2 = 0 : exit func
  FileJDialog__init_2 = 0
end
func FileJDialog__new_2(p_parent, p_modal)
  local this
  jv = FileJDialog__clinit()
  this = jnew(jcid_FileJDialog, jsize_FileJDialog)
  jv = FileJDialog__init_2(this, p_parent, p_modal)
  if (jexc <> 0) then FileJDialog__new_2 = 0 : exit func
  FileJDialog__new_2 = this : exit func
  FileJDialog__new_2 = 0
end
func FileJDialog__m_addFinishedListener_1__pO(this, p_finishedListenerInterface)
  local l_finishedListenerInterface
  l_finishedListenerInterface = p_finishedListenerInterface
  jv = FileJDialog__uset_finishedListenerInterface(this, l_finishedListenerInterface)
  FileJDialog__m_addFinishedListener_1__pO = 0 : exit func
  FileJDialog__m_addFinishedListener_1__pO = 0
end
func FileJDialog__m_initComponents_0(this)
  local l_layout, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15
  jv = FileJDialog__uset_jFileChooser1(this, JFileChooser__new_0())
  if (jexc <> 0) then FileJDialog__m_initComponents_0 = 0 : exit func
  jv = FileJDialog__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_DISPOSE_ON_CLOSE())
  if (jexc <> 0) then FileJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(FileJDialog__uget_jFileChooser1(this), FileJDialog_1__new_1(this))
  if (jexc <> 0) then FileJDialog__m_initComponents_0 = 0 : exit func
  l_layout = GroupLayout__new_1(FileJDialog__u_getContentPane_0(this))
  if (jexc <> 0) then FileJDialog__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(FileJDialog__u_getContentPane_0(this), l_layout)
  if (jexc <> 0) then FileJDialog__m_initComponents_0 = 0 : exit func
  jt_10 = l_layout
  jt_8 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_9 = jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_0 = jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())
  jt_4 = jt_0
  jt_5 = FileJDialog__uget_jFileChooser1(this)
  jt_1 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_6 = jt_1
  jt_2 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jt_7 = jt_2
  jt_3 = jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jv = jm_setHorizontalGroup_1__hU(jt_10, jm_add_2__hUU(jt_8, jt_9, jm_addContainerGap_0(jm_add_4__hOUUU(jt_4, jt_5, jt_6, jt_7, jt_3))))
  if (jexc <> 0) then FileJDialog__m_initComponents_0 = 0 : exit func
  jt_15 = l_layout
  jt_14 = jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_11 = jm_add_4__hOUIU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), FileJDialog__uget_jFileChooser1(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 357, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))
  jt_13 = jt_11
  jt_12 = jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))
  jv = jm_setVerticalGroup_1__hU(jt_15, jm_add_1__hU(jt_14, jm_addContainerGap_2__hUI(jt_13, jt_12, Short__sget_MAX_VALUE())))
  if (jexc <> 0) then FileJDialog__m_initComponents_0 = 0 : exit func
  jv = FileJDialog__u_pack_0(this)
  if (jexc <> 0) then FileJDialog__m_initComponents_0 = 0 : exit func
  FileJDialog__m_initComponents_0 = 0 : exit func
  FileJDialog__m_initComponents_0 = 0
end
func FileJDialog__m_jFileChooser1ActionPerformed_1__pO(this, p_evt)
  local l_evt, l_files
  l_evt = p_evt
  jv = jm_putF_3__hSOS(FileJDialog__uget_logUtil(this), jr_concat(jr_str(jls_144b2b318e197b40), jr_strOf(jm_getActionCommand_0(l_evt))), this, jr_str(jls_1152fa99b7e43c41))
  if (jexc <> 0) then FileJDialog__m_jFileChooser1ActionPerformed_1__pO = 0 : exit func
  l_files = jm_getSelectedFiles_0(jm_getJFileChooser1_0(this))
  if (jexc <> 0) then FileJDialog__m_jFileChooser1ActionPerformed_1__pO = 0 : exit func
  if ((jm_getActionCommand_0(l_evt) = jgetf_CANCEL_SELECTION(jm_getJFileChooser1_0(this))) <> 0) then
    jv = jm_setVisible_1__hZ(this, 0)
    if (jexc <> 0) then FileJDialog__m_jFileChooser1ActionPerformed_1__pO = 0 : exit func
  endif
  if ((jm_getActionCommand_0(l_evt) = jgetf_APPROVE_SELECTION(jm_getJFileChooser1_0(this))) <> 0) then
    if ((((l_files <> 0) <> 0) and ((jr_alen(l_files) > 0) <> 0)) <> 0) then
      jv = jm_onFiles_1__hA(FileJDialog__uget_finishedListenerInterface(this), l_files)
      if (jexc <> 0) then FileJDialog__m_jFileChooser1ActionPerformed_1__pO = 0 : exit func
    endif
  endif
  FileJDialog__m_jFileChooser1ActionPerformed_1__pO = 0 : exit func
  FileJDialog__m_jFileChooser1ActionPerformed_1__pO = 0
end
func FileJDialog__s_main_1__pA(p_args)
  local l_args
  jv = FileJDialog__clinit()
  l_args = p_args
  jv = EventQueue__s_invokeLater_1__hO(FileJDialog_2__new_1(0))
  if (jexc <> 0) then FileJDialog__s_main_1__pA = 0 : exit func
  FileJDialog__s_main_1__pA = 0 : exit func
  FileJDialog__s_main_1__pA = 0
end
func FileJDialog__m_getJFileChooser1_0(this)
  FileJDialog__m_getJFileChooser1_0 = FileJDialog__uget_jFileChooser1(this) : exit func
  FileJDialog__m_getJFileChooser1_0 = 0 : exit func
  FileJDialog__m_getJFileChooser1_0 = 0
end
func FileJDialog__m_setJFileChooser1_1__pO(this, p_jFileChooser1)
  local l_jFileChooser1
  l_jFileChooser1 = p_jFileChooser1
  jv = FileJDialog__uset_jFileChooser1(this, l_jFileChooser1)
  FileJDialog__m_setJFileChooser1_1__pO = 0 : exit func
  FileJDialog__m_setJFileChooser1_1__pO = 0
end
REM jclass FileJDialog_1 extends ActionListener
REM jfield FileJDialog_1 jouter
REM jouter FileJDialog_1 FileJDialog
func FileJDialog_1__clinit()
  FileJDialog_1__clinit = 0 : exit func
  FileJDialog_1__clinit = 0
end
func FileJDialog_1__initFields(this)
  FileJDialog_1__initFields = 0 : exit func
  FileJDialog_1__initFields = 0
end
func FileJDialog_1__new_1(p_jouter)
  local this
  this = jnew(jcid_FileJDialog_1, jsize_FileJDialog_1)
  jv = FileJDialog_1__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then FileJDialog_1__new_1 = 0 : exit func
  jv = FileJDialog_1__initFields(this)
  if (jexc <> 0) then FileJDialog_1__new_1 = 0 : exit func
  FileJDialog_1__new_1 = this : exit func
  FileJDialog_1__new_1 = 0
end
func FileJDialog_1__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then FileJDialog_1__m_actionPerformed_1__pO = 0 : exit func
  FileJDialog_1__m_actionPerformed_1__pO = 0 : exit func
  FileJDialog_1__m_actionPerformed_1__pO = 0
end
REM jclass FileJDialog_2 extends ARunnable
REM jfield FileJDialog_2 jouter
REM jouter FileJDialog_2 FileJDialog
func FileJDialog_2__clinit()
  FileJDialog_2__clinit = 0 : exit func
  FileJDialog_2__clinit = 0
end
func FileJDialog_2__initFields(this)
  FileJDialog_2__initFields = 0 : exit func
  FileJDialog_2__initFields = 0
end
func FileJDialog_2__new_1(p_jouter)
  local this
  this = jnew(jcid_FileJDialog_2, jsize_FileJDialog_2)
  jv = FileJDialog_2__uset_jouter(this, p_jouter)
  jv = ARunnable__init_0(this)
  if (jexc <> 0) then FileJDialog_2__new_1 = 0 : exit func
  jv = FileJDialog_2__initFields(this)
  if (jexc <> 0) then FileJDialog_2__new_1 = 0 : exit func
  FileJDialog_2__new_1 = this : exit func
  FileJDialog_2__new_1 = 0
end
func FileJDialog_2__m_run_0(this)
  jv = jm_setVisible_1__hZ(FileJDialog__new_2(JFrame__new_0(), 1), 1)
  if (jexc <> 0) then FileJDialog_2__m_run_0 = 0 : exit func
  FileJDialog_2__m_run_0 = 0 : exit func
  FileJDialog_2__m_run_0 = 0
end
REM jstr jls_1152fa99b7e43c41 "ActionPerformed"
REM jstr jls_144b2b318e197b40 "Starting Action Command: "

