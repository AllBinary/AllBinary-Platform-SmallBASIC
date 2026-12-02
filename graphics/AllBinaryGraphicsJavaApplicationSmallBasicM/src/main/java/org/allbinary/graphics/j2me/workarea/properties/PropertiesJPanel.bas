REM jpackage org.allbinary.graphics.j2me.workarea.properties
REM jclass PropertiesJPanel extends JPanel
REM jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
REM jglobal PropertiesJPanel__sinit 0
func PropertiesJPanel__clinit()
  if (PropertiesJPanel__sinit <> 0) then PropertiesJPanel__clinit = 0 : exit func
  PropertiesJPanel__sinit = 1
  jv = JPanel__clinit()
  PropertiesJPanel__clinit = 0 : exit func
  PropertiesJPanel__clinit = 0
end
func PropertiesJPanel__initFields(this)
  PropertiesJPanel__initFields = 0 : exit func
  PropertiesJPanel__initFields = 0
end
func PropertiesJPanel__init_0(this)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then PropertiesJPanel__init_0 = 0 : exit func
  jv = PropertiesJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then PropertiesJPanel__init_0 = 0 : exit func
  PropertiesJPanel__init_0 = 0 : exit func
  PropertiesJPanel__init_0 = 0
end
func PropertiesJPanel__new_0()
  local this
  jv = PropertiesJPanel__clinit()
  this = jnew(jcid_PropertiesJPanel, jsize_PropertiesJPanel)
  jv = PropertiesJPanel__init_0(this)
  if (jexc <> 0) then PropertiesJPanel__new_0 = 0 : exit func
  PropertiesJPanel__new_0 = this : exit func
  PropertiesJPanel__new_0 = 0
end
func PropertiesJPanel__m_set_1__pO(this, p_panel)
  local l_panel
  l_panel = p_panel
  jv = jm_add_1__hO(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), l_panel)
  if (jexc <> 0) then PropertiesJPanel__m_set_1__pO = 0 : exit func
  jv = jm_repaint_0(this)
  if (jexc <> 0) then PropertiesJPanel__m_set_1__pO = 0 : exit func
  PropertiesJPanel__m_set_1__pO = 0 : exit func
  PropertiesJPanel__m_set_1__pO = 0
end
func PropertiesJPanel__m_initComponents_0(this)
  jv = PropertiesJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0())
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__uset_modifierJPanel(this, JPanel__new_0())
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__uset_copyVerticalJButton(this, JButton__new_0())
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__uset_copyHorizontalJButton(this, JButton__new_0())
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__uset_rotateJPanel(this, JPanel__new_0())
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__uset_rotateJButton(this, JButton__new_0())
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__uset_angleJTextField(this, JTextField__new_0())
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__uset_jPanel7(this, JPanel__new_0())
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__uset_upJButton(this, JButton__new_0())
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__uset_downJButton(this, JButton__new_0())
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__uset_jPanel8(this, JPanel__new_0())
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__uset_leftJButton(this, JButton__new_0())
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__uset_rightJButton(this, JButton__new_0())
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__u_setLayout_1__hO(this, GridLayout__new_2(2, 1))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_0())
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__u_add_1__hO(this, PropertiesJPanel__uget_workAreaPropertiesJPanel(this))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(PropertiesJPanel__uget_modifierJPanel(this), GridLayout__new_2(6, 0))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(PropertiesJPanel__uget_copyVerticalJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(PropertiesJPanel__uget_copyVerticalJButton(this), jr_str(jls_282c9658181a0487))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyVerticalJButton(this))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(PropertiesJPanel__uget_copyHorizontalJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(PropertiesJPanel__uget_copyHorizontalJButton(this), jr_str(jls_4cf44772452eb082))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyHorizontalJButton(this))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(PropertiesJPanel__uget_rotateJPanel(this), GridLayout__new_2(1, 2))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(PropertiesJPanel__uget_rotateJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(PropertiesJPanel__uget_rotateJButton(this), jr_str(jls_8d2de5368588552f))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_rotateJButton(this))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(PropertiesJPanel__uget_angleJTextField(this), jr_str(jls_45f4ce6c3306644b))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_angleJTextField(this))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_rotateJPanel(this))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(PropertiesJPanel__uget_jPanel7(this), GridLayout__new_2(1, 2))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(PropertiesJPanel__uget_upJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(PropertiesJPanel__uget_upJButton(this), jr_str(jls_258f49887ef8d14a))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_upJButton(this))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(PropertiesJPanel__uget_downJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(PropertiesJPanel__uget_downJButton(this), jr_str(jls_08a38277b0309070))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_downJButton(this))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel7(this))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(PropertiesJPanel__uget_jPanel8(this), GridLayout__new_2(1, 2))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(PropertiesJPanel__uget_leftJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(PropertiesJPanel__uget_leftJButton(this), jr_str(jls_945d5e233cf7d624))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_leftJButton(this))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(PropertiesJPanel__uget_rightJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(PropertiesJPanel__uget_rightJButton(this), jr_str(jls_92b09c7c48c520c3))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_rightJButton(this))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel8(this))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  jv = PropertiesJPanel__u_add_1__hO(this, PropertiesJPanel__uget_modifierJPanel(this))
  if (jexc <> 0) then PropertiesJPanel__m_initComponents_0 = 0 : exit func
  PropertiesJPanel__m_initComponents_0 = 0 : exit func
  PropertiesJPanel__m_initComponents_0 = 0
end
REM jstr jls_08a38277b0309070 "Down"
REM jstr jls_258f49887ef8d14a "Up"
REM jstr jls_282c9658181a0487 "Copy Vertical"
REM jstr jls_45f4ce6c3306644b "Angle"
REM jstr jls_4cf44772452eb082 "Copy Horizontal"
REM jstr jls_8d2de5368588552f "Rotate"
REM jstr jls_92b09c7c48c520c3 "Right"
REM jstr jls_945d5e233cf7d624 "Left"
REM jstr jls_d2ab42830caa7a02 "Dialog"

