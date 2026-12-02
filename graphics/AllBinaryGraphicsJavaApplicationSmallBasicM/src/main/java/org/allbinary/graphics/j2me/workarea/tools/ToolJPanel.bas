REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass ToolJPanel extends JPanel
REM jfield ToolJPanel arcJButton charJButton colorJList colorJPanel dottedArcJButton dottedFillArcJButton dottedFillRectJButton dottedFillRountRectJButton dottedLineJButton dottedRectButton fillArcJButton fillRectJButton fillRoundRectJButton imageJButton lineJButton rectJButton roundRectJButton stringJButton
REM jglobal ToolJPanel__sinit 0
func ToolJPanel__clinit()
  if (ToolJPanel__sinit <> 0) then ToolJPanel__clinit = 0 : exit func
  ToolJPanel__sinit = 1
  jv = JPanel__clinit()
  ToolJPanel__clinit = 0 : exit func
  ToolJPanel__clinit = 0
end
func ToolJPanel__initFields(this)
  ToolJPanel__initFields = 0 : exit func
  ToolJPanel__initFields = 0
end
func ToolJPanel__init_0(this)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then ToolJPanel__init_0 = 0 : exit func
  jv = ToolJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then ToolJPanel__init_0 = 0 : exit func
  ToolJPanel__init_0 = 0 : exit func
  ToolJPanel__init_0 = 0
end
func ToolJPanel__new_0()
  local this
  jv = ToolJPanel__clinit()
  this = jnew(jcid_ToolJPanel, jsize_ToolJPanel)
  jv = ToolJPanel__init_0(this)
  if (jexc <> 0) then ToolJPanel__new_0 = 0 : exit func
  ToolJPanel__new_0 = this : exit func
  ToolJPanel__new_0 = 0
end
func ToolJPanel__m_initComponents_0(this)
  jv = ToolJPanel__uset_lineJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_rectJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_arcJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_stringJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_charJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_roundRectJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_imageJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_fillArcJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_fillRectJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_fillRoundRectJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_dottedLineJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_dottedRectButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_dottedArcJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_dottedFillRectJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_dottedFillArcJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_dottedFillRountRectJButton(this, JButton__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_colorJPanel(this, JPanel__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__uset_colorJList(this, JList__new_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(this, GridLayout__new_2(17, 1))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_lineJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_lineJButton(this), LinesGraphicItem__s_getStaticName_0())
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_lineJButton(this), ToolJPanel_1__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_lineJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_rectJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_rectJButton(this), jr_str(jls_69ad58d91eec91b5))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_rectJButton(this), ToolJPanel_2__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_rectJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_arcJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_arcJButton(this), jr_str(jls_2b73f91683611c48))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_arcJButton(this), ToolJPanel_3__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_arcJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_stringJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_stringJButton(this), jr_str(jls_27118326006d3829))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_stringJButton(this), ToolJPanel_4__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_stringJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_charJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_charJButton(this), jr_str(jls_8e95e84813830072))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_charJButton(this), ToolJPanel_5__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_charJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_roundRectJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_roundRectJButton(this), jr_str(jls_7d331b6670fb9422))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_roundRectJButton(this), ToolJPanel_6__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_roundRectJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_imageJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_imageJButton(this), jr_str(jls_be53a0541a6d36f6))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_imageJButton(this), ToolJPanel_7__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_imageJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_fillArcJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_fillArcJButton(this), jr_str(jls_a4f6669e806305ca))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_fillArcJButton(this), ToolJPanel_8__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_fillArcJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_fillRectJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_fillRectJButton(this), jr_str(jls_381bb604e6c34ecd))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_fillRectJButton(this), ToolJPanel_9__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_fillRectJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_fillRoundRectJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_fillRoundRectJButton(this), jr_str(jls_84fb2a1e1b380f2b))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_fillRoundRectJButton(this), ToolJPanel_10__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_fillRoundRectJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_dottedLineJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_dottedLineJButton(this), jr_str(jls_64ad93756679e0ce))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_dottedLineJButton(this), ToolJPanel_11__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedLineJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_dottedRectButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_dottedRectButton(this), jr_str(jls_3ffbc137d6ca92f9))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_dottedRectButton(this), ToolJPanel_12__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedRectButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_dottedArcJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_dottedArcJButton(this), jr_str(jls_d8a335fad2c80dd8))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_dottedArcJButton(this), ToolJPanel_13__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedArcJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_dottedFillRectJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_dottedFillRectJButton(this), jr_str(jls_10afdf663f27cf92))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_dottedFillRectJButton(this), ToolJPanel_14__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedFillRectJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_dottedFillArcJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_dottedFillArcJButton(this), jr_str(jls_50922efef5e0d907))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_dottedFillArcJButton(this), ToolJPanel_15__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedFillArcJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setFont_1__hO(ToolJPanel__uget_dottedFillRountRectJButton(this), Font__new_3(jr_str(jls_d2ab42830caa7a02), 0, 10))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(ToolJPanel__uget_dottedFillRountRectJButton(this), jr_str(jls_cd1c8c4503e4123e))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(ToolJPanel__uget_dottedFillRountRectJButton(this), ToolJPanel_16__new_1(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_dottedFillRountRectJButton(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(ToolJPanel__uget_colorJPanel(this), GridLayout__new_2(1, 1))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(ToolJPanel__uget_colorJPanel(this), ToolJPanel__uget_colorJList(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  jv = ToolJPanel__u_add_1__hO(this, ToolJPanel__uget_colorJPanel(this))
  if (jexc <> 0) then ToolJPanel__m_initComponents_0 = 0 : exit func
  ToolJPanel__m_initComponents_0 = 0 : exit func
  ToolJPanel__m_initComponents_0 = 0
end
func ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillRountRectJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO = 0
end
func ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillArcJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO = 0
end
func ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedFillRectJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO = 0
end
func ToolJPanel__m_dottedArcJButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedArcJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_dottedArcJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_dottedArcJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_dottedArcJButtonMousePressed_1__pO = 0
end
func ToolJPanel__m_dottedRectButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedRectButton(this)))
  if (jexc <> 0) then ToolJPanel__m_dottedRectButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_dottedRectButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_dottedRectButtonMousePressed_1__pO = 0
end
func ToolJPanel__m_dottedLineJButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_dottedLineJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_dottedLineJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_dottedLineJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_dottedLineJButtonMousePressed_1__pO = 0
end
func ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillRoundRectJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO = 0
end
func ToolJPanel__m_fillRectJButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillRectJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_fillRectJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_fillRectJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_fillRectJButtonMousePressed_1__pO = 0
end
func ToolJPanel__m_fillArcJButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_fillArcJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_fillArcJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_fillArcJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_fillArcJButtonMousePressed_1__pO = 0
end
func ToolJPanel__m_imageJButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_imageJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_imageJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_imageJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_imageJButtonMousePressed_1__pO = 0
end
func ToolJPanel__m_roundRectJButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_roundRectJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_roundRectJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_roundRectJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_roundRectJButtonMousePressed_1__pO = 0
end
func ToolJPanel__m_charJButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_charJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_charJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_charJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_charJButtonMousePressed_1__pO = 0
end
func ToolJPanel__m_stringJButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_stringJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_stringJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_stringJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_stringJButtonMousePressed_1__pO = 0
end
func ToolJPanel__m_arcJButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_arcJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_arcJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_arcJButtonMousePressed_1__pO = 0 : exit func
  ToolJPanel__m_arcJButtonMousePressed_1__pO = 0
end
func ToolJPanel__m_rectJButtonMouseClicked_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_rectJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_rectJButtonMouseClicked_1__pO = 0 : exit func
  ToolJPanel__m_rectJButtonMouseClicked_1__pO = 0 : exit func
  ToolJPanel__m_rectJButtonMouseClicked_1__pO = 0
end
func ToolJPanel__m_lineJButtonMouseClicked_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0(), jm_getText_0(ToolJPanel__uget_lineJButton(this)))
  if (jexc <> 0) then ToolJPanel__m_lineJButtonMouseClicked_1__pO = 0 : exit func
  ToolJPanel__m_lineJButtonMouseClicked_1__pO = 0 : exit func
  ToolJPanel__m_lineJButtonMouseClicked_1__pO = 0
end
REM jclass ToolJPanel_1 extends MouseAdapter
REM jfield ToolJPanel_1 jouter
REM jouter ToolJPanel_1 ToolJPanel
func ToolJPanel_1__clinit()
  ToolJPanel_1__clinit = 0 : exit func
  ToolJPanel_1__clinit = 0
end
func ToolJPanel_1__initFields(this)
  ToolJPanel_1__initFields = 0 : exit func
  ToolJPanel_1__initFields = 0
end
func ToolJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_1, jsize_ToolJPanel_1)
  jv = ToolJPanel_1__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_1__new_1 = 0 : exit func
  jv = ToolJPanel_1__initFields(this)
  if (jexc <> 0) then ToolJPanel_1__new_1 = 0 : exit func
  ToolJPanel_1__new_1 = this : exit func
  ToolJPanel_1__new_1 = 0
end
func ToolJPanel_1__m_mouseClicked_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_1__u_lineJButtonMouseClicked_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_1__m_mouseClicked_1__pO = 0 : exit func
  ToolJPanel_1__m_mouseClicked_1__pO = 0 : exit func
  ToolJPanel_1__m_mouseClicked_1__pO = 0
end
REM jclass ToolJPanel_2 extends MouseAdapter
REM jfield ToolJPanel_2 jouter
REM jouter ToolJPanel_2 ToolJPanel
func ToolJPanel_2__clinit()
  ToolJPanel_2__clinit = 0 : exit func
  ToolJPanel_2__clinit = 0
end
func ToolJPanel_2__initFields(this)
  ToolJPanel_2__initFields = 0 : exit func
  ToolJPanel_2__initFields = 0
end
func ToolJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_2, jsize_ToolJPanel_2)
  jv = ToolJPanel_2__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_2__new_1 = 0 : exit func
  jv = ToolJPanel_2__initFields(this)
  if (jexc <> 0) then ToolJPanel_2__new_1 = 0 : exit func
  ToolJPanel_2__new_1 = this : exit func
  ToolJPanel_2__new_1 = 0
end
func ToolJPanel_2__m_mouseClicked_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_2__u_rectJButtonMouseClicked_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_2__m_mouseClicked_1__pO = 0 : exit func
  ToolJPanel_2__m_mouseClicked_1__pO = 0 : exit func
  ToolJPanel_2__m_mouseClicked_1__pO = 0
end
REM jclass ToolJPanel_3 extends MouseAdapter
REM jfield ToolJPanel_3 jouter
REM jouter ToolJPanel_3 ToolJPanel
func ToolJPanel_3__clinit()
  ToolJPanel_3__clinit = 0 : exit func
  ToolJPanel_3__clinit = 0
end
func ToolJPanel_3__initFields(this)
  ToolJPanel_3__initFields = 0 : exit func
  ToolJPanel_3__initFields = 0
end
func ToolJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_3, jsize_ToolJPanel_3)
  jv = ToolJPanel_3__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_3__new_1 = 0 : exit func
  jv = ToolJPanel_3__initFields(this)
  if (jexc <> 0) then ToolJPanel_3__new_1 = 0 : exit func
  ToolJPanel_3__new_1 = this : exit func
  ToolJPanel_3__new_1 = 0
end
func ToolJPanel_3__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_3__u_arcJButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_3__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_3__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_3__m_mousePressed_1__pO = 0
end
REM jclass ToolJPanel_4 extends MouseAdapter
REM jfield ToolJPanel_4 jouter
REM jouter ToolJPanel_4 ToolJPanel
func ToolJPanel_4__clinit()
  ToolJPanel_4__clinit = 0 : exit func
  ToolJPanel_4__clinit = 0
end
func ToolJPanel_4__initFields(this)
  ToolJPanel_4__initFields = 0 : exit func
  ToolJPanel_4__initFields = 0
end
func ToolJPanel_4__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_4, jsize_ToolJPanel_4)
  jv = ToolJPanel_4__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_4__new_1 = 0 : exit func
  jv = ToolJPanel_4__initFields(this)
  if (jexc <> 0) then ToolJPanel_4__new_1 = 0 : exit func
  ToolJPanel_4__new_1 = this : exit func
  ToolJPanel_4__new_1 = 0
end
func ToolJPanel_4__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_4__u_stringJButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_4__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_4__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_4__m_mousePressed_1__pO = 0
end
REM jclass ToolJPanel_5 extends MouseAdapter
REM jfield ToolJPanel_5 jouter
REM jouter ToolJPanel_5 ToolJPanel
func ToolJPanel_5__clinit()
  ToolJPanel_5__clinit = 0 : exit func
  ToolJPanel_5__clinit = 0
end
func ToolJPanel_5__initFields(this)
  ToolJPanel_5__initFields = 0 : exit func
  ToolJPanel_5__initFields = 0
end
func ToolJPanel_5__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_5, jsize_ToolJPanel_5)
  jv = ToolJPanel_5__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_5__new_1 = 0 : exit func
  jv = ToolJPanel_5__initFields(this)
  if (jexc <> 0) then ToolJPanel_5__new_1 = 0 : exit func
  ToolJPanel_5__new_1 = this : exit func
  ToolJPanel_5__new_1 = 0
end
func ToolJPanel_5__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_5__u_charJButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_5__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_5__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_5__m_mousePressed_1__pO = 0
end
REM jclass ToolJPanel_6 extends MouseAdapter
REM jfield ToolJPanel_6 jouter
REM jouter ToolJPanel_6 ToolJPanel
func ToolJPanel_6__clinit()
  ToolJPanel_6__clinit = 0 : exit func
  ToolJPanel_6__clinit = 0
end
func ToolJPanel_6__initFields(this)
  ToolJPanel_6__initFields = 0 : exit func
  ToolJPanel_6__initFields = 0
end
func ToolJPanel_6__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_6, jsize_ToolJPanel_6)
  jv = ToolJPanel_6__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_6__new_1 = 0 : exit func
  jv = ToolJPanel_6__initFields(this)
  if (jexc <> 0) then ToolJPanel_6__new_1 = 0 : exit func
  ToolJPanel_6__new_1 = this : exit func
  ToolJPanel_6__new_1 = 0
end
func ToolJPanel_6__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_6__u_roundRectJButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_6__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_6__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_6__m_mousePressed_1__pO = 0
end
REM jclass ToolJPanel_7 extends MouseAdapter
REM jfield ToolJPanel_7 jouter
REM jouter ToolJPanel_7 ToolJPanel
func ToolJPanel_7__clinit()
  ToolJPanel_7__clinit = 0 : exit func
  ToolJPanel_7__clinit = 0
end
func ToolJPanel_7__initFields(this)
  ToolJPanel_7__initFields = 0 : exit func
  ToolJPanel_7__initFields = 0
end
func ToolJPanel_7__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_7, jsize_ToolJPanel_7)
  jv = ToolJPanel_7__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_7__new_1 = 0 : exit func
  jv = ToolJPanel_7__initFields(this)
  if (jexc <> 0) then ToolJPanel_7__new_1 = 0 : exit func
  ToolJPanel_7__new_1 = this : exit func
  ToolJPanel_7__new_1 = 0
end
func ToolJPanel_7__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_7__u_imageJButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_7__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_7__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_7__m_mousePressed_1__pO = 0
end
REM jclass ToolJPanel_8 extends MouseAdapter
REM jfield ToolJPanel_8 jouter
REM jouter ToolJPanel_8 ToolJPanel
func ToolJPanel_8__clinit()
  ToolJPanel_8__clinit = 0 : exit func
  ToolJPanel_8__clinit = 0
end
func ToolJPanel_8__initFields(this)
  ToolJPanel_8__initFields = 0 : exit func
  ToolJPanel_8__initFields = 0
end
func ToolJPanel_8__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_8, jsize_ToolJPanel_8)
  jv = ToolJPanel_8__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_8__new_1 = 0 : exit func
  jv = ToolJPanel_8__initFields(this)
  if (jexc <> 0) then ToolJPanel_8__new_1 = 0 : exit func
  ToolJPanel_8__new_1 = this : exit func
  ToolJPanel_8__new_1 = 0
end
func ToolJPanel_8__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_8__u_fillArcJButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_8__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_8__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_8__m_mousePressed_1__pO = 0
end
REM jclass ToolJPanel_9 extends MouseAdapter
REM jfield ToolJPanel_9 jouter
REM jouter ToolJPanel_9 ToolJPanel
func ToolJPanel_9__clinit()
  ToolJPanel_9__clinit = 0 : exit func
  ToolJPanel_9__clinit = 0
end
func ToolJPanel_9__initFields(this)
  ToolJPanel_9__initFields = 0 : exit func
  ToolJPanel_9__initFields = 0
end
func ToolJPanel_9__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_9, jsize_ToolJPanel_9)
  jv = ToolJPanel_9__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_9__new_1 = 0 : exit func
  jv = ToolJPanel_9__initFields(this)
  if (jexc <> 0) then ToolJPanel_9__new_1 = 0 : exit func
  ToolJPanel_9__new_1 = this : exit func
  ToolJPanel_9__new_1 = 0
end
func ToolJPanel_9__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_9__u_fillRectJButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_9__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_9__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_9__m_mousePressed_1__pO = 0
end
REM jclass ToolJPanel_10 extends MouseAdapter
REM jfield ToolJPanel_10 jouter
REM jouter ToolJPanel_10 ToolJPanel
func ToolJPanel_10__clinit()
  ToolJPanel_10__clinit = 0 : exit func
  ToolJPanel_10__clinit = 0
end
func ToolJPanel_10__initFields(this)
  ToolJPanel_10__initFields = 0 : exit func
  ToolJPanel_10__initFields = 0
end
func ToolJPanel_10__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_10, jsize_ToolJPanel_10)
  jv = ToolJPanel_10__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_10__new_1 = 0 : exit func
  jv = ToolJPanel_10__initFields(this)
  if (jexc <> 0) then ToolJPanel_10__new_1 = 0 : exit func
  ToolJPanel_10__new_1 = this : exit func
  ToolJPanel_10__new_1 = 0
end
func ToolJPanel_10__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_10__u_fillRoundRectJButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_10__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_10__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_10__m_mousePressed_1__pO = 0
end
REM jclass ToolJPanel_11 extends MouseAdapter
REM jfield ToolJPanel_11 jouter
REM jouter ToolJPanel_11 ToolJPanel
func ToolJPanel_11__clinit()
  ToolJPanel_11__clinit = 0 : exit func
  ToolJPanel_11__clinit = 0
end
func ToolJPanel_11__initFields(this)
  ToolJPanel_11__initFields = 0 : exit func
  ToolJPanel_11__initFields = 0
end
func ToolJPanel_11__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_11, jsize_ToolJPanel_11)
  jv = ToolJPanel_11__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_11__new_1 = 0 : exit func
  jv = ToolJPanel_11__initFields(this)
  if (jexc <> 0) then ToolJPanel_11__new_1 = 0 : exit func
  ToolJPanel_11__new_1 = this : exit func
  ToolJPanel_11__new_1 = 0
end
func ToolJPanel_11__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_11__u_dottedLineJButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_11__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_11__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_11__m_mousePressed_1__pO = 0
end
REM jclass ToolJPanel_12 extends MouseAdapter
REM jfield ToolJPanel_12 jouter
REM jouter ToolJPanel_12 ToolJPanel
func ToolJPanel_12__clinit()
  ToolJPanel_12__clinit = 0 : exit func
  ToolJPanel_12__clinit = 0
end
func ToolJPanel_12__initFields(this)
  ToolJPanel_12__initFields = 0 : exit func
  ToolJPanel_12__initFields = 0
end
func ToolJPanel_12__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_12, jsize_ToolJPanel_12)
  jv = ToolJPanel_12__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_12__new_1 = 0 : exit func
  jv = ToolJPanel_12__initFields(this)
  if (jexc <> 0) then ToolJPanel_12__new_1 = 0 : exit func
  ToolJPanel_12__new_1 = this : exit func
  ToolJPanel_12__new_1 = 0
end
func ToolJPanel_12__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_12__u_dottedRectButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_12__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_12__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_12__m_mousePressed_1__pO = 0
end
REM jclass ToolJPanel_13 extends MouseAdapter
REM jfield ToolJPanel_13 jouter
REM jouter ToolJPanel_13 ToolJPanel
func ToolJPanel_13__clinit()
  ToolJPanel_13__clinit = 0 : exit func
  ToolJPanel_13__clinit = 0
end
func ToolJPanel_13__initFields(this)
  ToolJPanel_13__initFields = 0 : exit func
  ToolJPanel_13__initFields = 0
end
func ToolJPanel_13__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_13, jsize_ToolJPanel_13)
  jv = ToolJPanel_13__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_13__new_1 = 0 : exit func
  jv = ToolJPanel_13__initFields(this)
  if (jexc <> 0) then ToolJPanel_13__new_1 = 0 : exit func
  ToolJPanel_13__new_1 = this : exit func
  ToolJPanel_13__new_1 = 0
end
func ToolJPanel_13__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_13__u_dottedArcJButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_13__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_13__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_13__m_mousePressed_1__pO = 0
end
REM jclass ToolJPanel_14 extends MouseAdapter
REM jfield ToolJPanel_14 jouter
REM jouter ToolJPanel_14 ToolJPanel
func ToolJPanel_14__clinit()
  ToolJPanel_14__clinit = 0 : exit func
  ToolJPanel_14__clinit = 0
end
func ToolJPanel_14__initFields(this)
  ToolJPanel_14__initFields = 0 : exit func
  ToolJPanel_14__initFields = 0
end
func ToolJPanel_14__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_14, jsize_ToolJPanel_14)
  jv = ToolJPanel_14__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_14__new_1 = 0 : exit func
  jv = ToolJPanel_14__initFields(this)
  if (jexc <> 0) then ToolJPanel_14__new_1 = 0 : exit func
  ToolJPanel_14__new_1 = this : exit func
  ToolJPanel_14__new_1 = 0
end
func ToolJPanel_14__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_14__u_dottedFillRectJButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_14__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_14__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_14__m_mousePressed_1__pO = 0
end
REM jclass ToolJPanel_15 extends MouseAdapter
REM jfield ToolJPanel_15 jouter
REM jouter ToolJPanel_15 ToolJPanel
func ToolJPanel_15__clinit()
  ToolJPanel_15__clinit = 0 : exit func
  ToolJPanel_15__clinit = 0
end
func ToolJPanel_15__initFields(this)
  ToolJPanel_15__initFields = 0 : exit func
  ToolJPanel_15__initFields = 0
end
func ToolJPanel_15__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_15, jsize_ToolJPanel_15)
  jv = ToolJPanel_15__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_15__new_1 = 0 : exit func
  jv = ToolJPanel_15__initFields(this)
  if (jexc <> 0) then ToolJPanel_15__new_1 = 0 : exit func
  ToolJPanel_15__new_1 = this : exit func
  ToolJPanel_15__new_1 = 0
end
func ToolJPanel_15__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_15__u_dottedFillArcJButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_15__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_15__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_15__m_mousePressed_1__pO = 0
end
REM jclass ToolJPanel_16 extends MouseAdapter
REM jfield ToolJPanel_16 jouter
REM jouter ToolJPanel_16 ToolJPanel
func ToolJPanel_16__clinit()
  ToolJPanel_16__clinit = 0 : exit func
  ToolJPanel_16__clinit = 0
end
func ToolJPanel_16__initFields(this)
  ToolJPanel_16__initFields = 0 : exit func
  ToolJPanel_16__initFields = 0
end
func ToolJPanel_16__new_1(p_jouter)
  local this
  this = jnew(jcid_ToolJPanel_16, jsize_ToolJPanel_16)
  jv = ToolJPanel_16__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then ToolJPanel_16__new_1 = 0 : exit func
  jv = ToolJPanel_16__initFields(this)
  if (jexc <> 0) then ToolJPanel_16__new_1 = 0 : exit func
  ToolJPanel_16__new_1 = this : exit func
  ToolJPanel_16__new_1 = 0
end
func ToolJPanel_16__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = ToolJPanel_16__u_dottedFillRountRectJButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then ToolJPanel_16__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_16__m_mousePressed_1__pO = 0 : exit func
  ToolJPanel_16__m_mousePressed_1__pO = 0
end
REM jstr jls_10afdf663f27cf92 "Dot Fill Rect"
REM jstr jls_27118326006d3829 "String"
REM jstr jls_2b73f91683611c48 "Arc"
REM jstr jls_381bb604e6c34ecd "Fill Rect"
REM jstr jls_3ffbc137d6ca92f9 "Dot Rect"
REM jstr jls_50922efef5e0d907 "Dot Fill Arc"
REM jstr jls_64ad93756679e0ce "Dot Line"
REM jstr jls_69ad58d91eec91b5 "Rect"
REM jstr jls_7d331b6670fb9422 "Round Rect"
REM jstr jls_84fb2a1e1b380f2b "Fill Rnd Rect"
REM jstr jls_8e95e84813830072 "Char"
REM jstr jls_a4f6669e806305ca "Fill Arc"
REM jstr jls_be53a0541a6d36f6 "Image"
REM jstr jls_cd1c8c4503e4123e "Dot Fill Rnd Rect"
REM jstr jls_d2ab42830caa7a02 "Dialog"
REM jstr jls_d8a335fad2c80dd8 "Dot Arc"

