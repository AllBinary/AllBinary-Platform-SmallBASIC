REM jpackage org.allbinary.graphics.j2me
REM jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
REM jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
REM jglobal MyFrame__sinit 0
REM jglobal MyFrame__sv_MAXWORKAREAS 0
func MyFrame__sget_MAXWORKAREAS()
  jv = MyFrame__clinit()
  MyFrame__sget_MAXWORKAREAS = MyFrame__sv_MAXWORKAREAS : exit func
  MyFrame__sget_MAXWORKAREAS = 0
end
func MyFrame__sset_MAXWORKAREAS(v)
  jv = MyFrame__clinit()
  MyFrame__sv_MAXWORKAREAS = v
  MyFrame__sset_MAXWORKAREAS = v : exit func
  MyFrame__sset_MAXWORKAREAS = 0
end
REM jglobal MyFrame__sv_numberOfWorkAreas 0
func MyFrame__sget_numberOfWorkAreas()
  jv = MyFrame__clinit()
  MyFrame__sget_numberOfWorkAreas = MyFrame__sv_numberOfWorkAreas : exit func
  MyFrame__sget_numberOfWorkAreas = 0
end
func MyFrame__sset_numberOfWorkAreas(v)
  jv = MyFrame__clinit()
  MyFrame__sv_numberOfWorkAreas = v
  MyFrame__sset_numberOfWorkAreas = v : exit func
  MyFrame__sset_numberOfWorkAreas = 0
end
REM jglobal MyFrame__sv_PATH 0
func MyFrame__sget_PATH()
  jv = MyFrame__clinit()
  MyFrame__sget_PATH = MyFrame__sv_PATH : exit func
  MyFrame__sget_PATH = 0
end
func MyFrame__sset_PATH(v)
  jv = MyFrame__clinit()
  MyFrame__sv_PATH = v
  MyFrame__sset_PATH = v : exit func
  MyFrame__sset_PATH = 0
end
REM jglobal MyFrame__sv_SAVE_PATH 0
func MyFrame__sget_SAVE_PATH()
  jv = MyFrame__clinit()
  MyFrame__sget_SAVE_PATH = MyFrame__sv_SAVE_PATH : exit func
  MyFrame__sget_SAVE_PATH = 0
end
func MyFrame__sset_SAVE_PATH(v)
  jv = MyFrame__clinit()
  MyFrame__sv_SAVE_PATH = v
  MyFrame__sset_SAVE_PATH = v : exit func
  MyFrame__sset_SAVE_PATH = 0
end
REM jglobal MyFrame__sv_TEMPLATE_EXPORT_PATH 0
func MyFrame__sget_TEMPLATE_EXPORT_PATH()
  jv = MyFrame__clinit()
  MyFrame__sget_TEMPLATE_EXPORT_PATH = MyFrame__sv_TEMPLATE_EXPORT_PATH : exit func
  MyFrame__sget_TEMPLATE_EXPORT_PATH = 0
end
func MyFrame__sset_TEMPLATE_EXPORT_PATH(v)
  jv = MyFrame__clinit()
  MyFrame__sv_TEMPLATE_EXPORT_PATH = v
  MyFrame__sset_TEMPLATE_EXPORT_PATH = v : exit func
  MyFrame__sset_TEMPLATE_EXPORT_PATH = 0
end
REM jglobal MyFrame__sv_statusJLabel 0
func MyFrame__sget_statusJLabel()
  jv = MyFrame__clinit()
  MyFrame__sget_statusJLabel = MyFrame__sv_statusJLabel : exit func
  MyFrame__sget_statusJLabel = 0
end
func MyFrame__sset_statusJLabel(v)
  jv = MyFrame__clinit()
  MyFrame__sv_statusJLabel = v
  MyFrame__sset_statusJLabel = v : exit func
  MyFrame__sset_statusJLabel = 0
end
func MyFrame__clinit()
  if (MyFrame__sinit <> 0) then MyFrame__clinit = 0 : exit func
  MyFrame__sinit = 1
  jv = JFrame__clinit()
  MyFrame__sv_MAXWORKAREAS = 10
  MyFrame__sv_numberOfWorkAreas = 0
  MyFrame__sv_PATH = jr_str(jls_a3cf812346c0ad3d)
  MyFrame__sv_SAVE_PATH = jr_concat(MyFrame__sget_PATH(), jr_str(jls_6d44151efbd42583))
  MyFrame__sv_TEMPLATE_EXPORT_PATH = jr_concat(MyFrame__sget_PATH(), jr_str(jls_5bd0473140a81a43))
  MyFrame__clinit = 0 : exit func
  MyFrame__clinit = 0
end
func MyFrame__initFields(this)
  jv = MyFrame__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MyFrame__initFields = 0 : exit func
  jv = MyFrame__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then MyFrame__initFields = 0 : exit func
  jv = MyFrame__uset_guiLog(this, GuiLog__s_getInstance_0())
  if (jexc <> 0) then MyFrame__initFields = 0 : exit func
  jv = MyFrame__uset_xslHelper(this, XslHelper__s_getInstance_0())
  if (jexc <> 0) then MyFrame__initFields = 0 : exit func
  jv = MyFrame__uset_JAVA_TEMPLATE(this, jr_str(jls_09385843c03a3cbd))
  if (jexc <> 0) then MyFrame__initFields = 0 : exit func
  jv = MyFrame__uset_SAVEEXTENSION(this, jr_str(jls_99509e3e672c7a09))
  if (jexc <> 0) then MyFrame__initFields = 0 : exit func
  jv = MyFrame__uset_JAVAEXTENSION(this, jr_str(jls_19250aa62a7ea683))
  if (jexc <> 0) then MyFrame__initFields = 0 : exit func
  MyFrame__initFields = 0 : exit func
  MyFrame__initFields = 0
end
func MyFrame__init_0(this)
  jv = JFrame__init_0(this)
  if (jexc <> 0) then MyFrame__init_0 = 0 : exit func
  jv = MyFrame__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then MyFrame__init_0 = 0 : exit func
  jv = jm_setSize_1__hO(this, Dimension__new_2(550, 400))
  if (jexc <> 0) then MyFrame__init_0 = 0 : exit func
  jv = jm_setSize_1__hO(MyFrame__uget_mainJPanel(this), Dimension__new_2(550, 400))
  if (jexc <> 0) then MyFrame__init_0 = 0 : exit func
  jv = jm_setSize_1__hO(MyFrame__uget_jTabbedPane(this), Dimension__new_2(550, 400))
  if (jexc <> 0) then MyFrame__init_0 = 0 : exit func
  jv = MyFrame__uset_fileJDialog(this, FileJDialog__new_0())
  if (jexc <> 0) then MyFrame__init_0 = 0 : exit func
  jv = jm_addFinishedListener_1__hO(MyFrame__uget_fileJDialog(this), this)
  if (jexc <> 0) then MyFrame__init_0 = 0 : exit func
  jv = MyFrame__uset_rotateJDialog(this, RotateJDialog__new_2(this, 0))
  if (jexc <> 0) then MyFrame__init_0 = 0 : exit func
  MyFrame__init_0 = 0 : exit func
  MyFrame__init_0 = 0
end
func MyFrame__new_0()
  local this
  jv = MyFrame__clinit()
  this = jnew(jcid_MyFrame, jsize_MyFrame)
  jv = MyFrame__init_0(this)
  if (jexc <> 0) then MyFrame__new_0 = 0 : exit func
  MyFrame__new_0 = this : exit func
  MyFrame__new_0 = 0
end
func MyFrame__m_initComponents_0(this)
  jv = MyFrame__uset_jToolBar1(this, JToolBar__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_jButton2(this, JButton__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_saveJButton(this, JButton__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_jButton1(this, JButton__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_openJButton(this, JButton__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_jButton3(this, JButton__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_jButton4(this, JButton__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_jButton41(this, JButton__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_jButton5(this, JButton__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_animateJButton(this, JButton__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_playJButton(this, JButton__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_stopJjButton(this, JButton__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_jPanel1(this, JPanel__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_mainJPanel(this, JPanel__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_jTabbedPane(this, JTabbedPane__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_statusJPanel(this, JPanel__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__sset_statusJLabel(JLabel__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_menuJMenuBar(this, JMenuBar__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_fileJMenu(this, JMenu__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_newJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_openJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_saveJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_saveAsJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_exportJMenuItem1(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_exitJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_viewJMenu(this, JMenu__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_zoomInJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_zoomOutJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_objectJMenu(this, JMenu__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_explodeAllJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_frameJMenu(this, JMenu__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_previousFrameJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_nextFrameJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_removeJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_copyJMenuItem1(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_insertAfterJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_insertBeforeJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_generateJMenu(this, JMenu__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_centerJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_autoDamageJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_autoExplodeJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_autoGrowJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_jMenuItem1(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_autoRotateGenerationJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_autoSheildMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_autoShrinkJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__uset_jMenu1(this, JMenu__new_0())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__u_addWindowListener_1__hO(this, MyFrame_1__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_jButton2(this), jr_str(jls_03c2e7e41ffc181a))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MyFrame__uget_jButton2(this), MyFrame_2__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton2(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_saveJButton(this), jr_str(jls_c9cc8cce247e49ba))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MyFrame__uget_saveJButton(this), MyFrame_3__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_saveJButton(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_jButton1(this), jr_str(jls_0095a9fa74d1713e))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MyFrame__uget_jButton1(this), MyFrame_4__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_openJButton(this), jr_str(jls_c3bf447eabe63272))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MyFrame__uget_openJButton(this), MyFrame_5__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_openJButton(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_jButton3(this), jr_str(jls_5fb63579fc981698))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton3(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_jButton4(this), jr_str(jls_c63c027a47e01807))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton4(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_jButton41(this), jr_str(jls_090627e8fb8e4b25))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton41(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_jButton5(this), jr_str(jls_f2a6c498fb90ee34))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton5(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_animateJButton(this), jr_str(jls_77419c4bf848d494))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_animateJButton(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_playJButton(this), jr_str(jls_de3c731be5633838))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(MyFrame__uget_playJButton(this), MyFrame_6__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_playJButton(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_stopJjButton(this), jr_str(jls_11a755d598c0c417))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(MyFrame__uget_stopJjButton(this), MyFrame_7__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_stopJjButton(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_2__hOU(MyFrame__u_getContentPane_0(this), MyFrame__uget_jToolBar1(this), BorderLayout__sget_NORTH())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(MyFrame__uget_jPanel1(this), GridLayout__new_2(1, 0))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(MyFrame__uget_mainJPanel(this), GridLayout__new_2(1, 0))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setMinimumSize_1__hO(MyFrame__uget_jTabbedPane(this), Dimension__new_2(550, 400))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addChangeListener_1__hO(MyFrame__uget_jTabbedPane(this), MyFrame_8__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_mainJPanel(this), MyFrame__uget_jTabbedPane(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_jPanel1(this), MyFrame__uget_mainJPanel(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_2__hOU(MyFrame__u_getContentPane_0(this), MyFrame__uget_jPanel1(this), BorderLayout__sget_CENTER())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(MyFrame__uget_statusJPanel(this), GridLayout__new_2(1, 0))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__sget_statusJLabel(), jr_str(jls_778c6a49e2943ae1))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_statusJPanel(this), MyFrame__sget_statusJLabel())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_2__hOU(MyFrame__u_getContentPane_0(this), MyFrame__uget_statusJPanel(this), BorderLayout__sget_SOUTH())
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_fileJMenu(this), jr_str(jls_0b27918290ff5323))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MyFrame__uget_fileJMenu(this), MyFrame_9__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_newJMenuItem(this), jr_str(jls_03c2e7e41ffc181a))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MyFrame__uget_newJMenuItem(this), MyFrame_10__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_newJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_openJMenuItem(this), jr_str(jls_c3bf447eabe63272))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MyFrame__uget_openJMenuItem(this), MyFrame_11__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_openJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_saveJMenuItem(this), jr_str(jls_c9cc8cce247e49ba))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(MyFrame__uget_saveJMenuItem(this), MyFrame_12__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_saveJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_saveAsJMenuItem(this), jr_str(jls_3b9b4779908311c4))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_saveAsJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_exportJMenuItem1(this), jr_str(jls_0095a9fa74d1713e))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MyFrame__uget_exportJMenuItem1(this), MyFrame_13__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_exportJMenuItem1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_exitJMenuItem(this), jr_str(jls_fef46e5063ce3dc7))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MyFrame__uget_exitJMenuItem(this), MyFrame_14__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_exitJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_fileJMenu(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_viewJMenu(this), jr_str(jls_4351cfebe4b61d8a))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_zoomInJMenuItem(this), jr_str(jls_f5ca4abce85e2ddd))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(MyFrame__uget_zoomInJMenuItem(this), MyFrame_15__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_viewJMenu(this), MyFrame__uget_zoomInJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_zoomOutJMenuItem(this), jr_str(jls_30850b501f98539b))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(MyFrame__uget_zoomOutJMenuItem(this), MyFrame_16__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_viewJMenu(this), MyFrame__uget_zoomOutJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_viewJMenu(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_objectJMenu(this), jr_str(jls_c8308b1eba7ba926))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_explodeAllJMenuItem(this), jr_str(jls_bc192a565fd7c919))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(MyFrame__uget_explodeAllJMenuItem(this), MyFrame_17__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_objectJMenu(this), MyFrame__uget_explodeAllJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_objectJMenu(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_frameJMenu(this), jr_str(jls_3bb3e8c8a24891ba))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MyFrame__uget_frameJMenu(this), MyFrame_18__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_previousFrameJMenuItem(this), jr_str(jls_dd1f775e443ff3b9))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_previousFrameJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_nextFrameJMenuItem(this), jgetf_NEXT(CommonLabels__s_getInstance_0()))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_nextFrameJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_removeJMenuItem(this), jr_str(jls_1063e38cb53d94d3))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_removeJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_copyJMenuItem1(this), jr_str(jls_5fb63579fc981698))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_copyJMenuItem1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_insertAfterJMenuItem(this), jr_str(jls_c2dd06606531fa04))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_insertAfterJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_insertBeforeJMenuItem(this), jr_str(jls_e7b207c41e1dfdb2))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_insertBeforeJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_frameJMenu(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_generateJMenu(this), jr_str(jls_32b919d18cfaca89))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_centerJMenuItem(this), jr_str(jls_4f1f6016fc9f3f23))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MyFrame__uget_centerJMenuItem(this), MyFrame_19__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_centerJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_autoDamageJMenuItem(this), jr_str(jls_b9f24e8353132620))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoDamageJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_autoExplodeJMenuItem(this), jr_str(jls_dbaa996612e29808))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(MyFrame__uget_autoExplodeJMenuItem(this), MyFrame_20__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoExplodeJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_autoGrowJMenuItem(this), jr_str(jls_8c9660e13feab227))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoGrowJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_jMenuItem1(this), jr_str(jls_2403def5083f0210))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addActionListener_1__hO(MyFrame__uget_jMenuItem1(this), MyFrame_21__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_jMenuItem1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_autoRotateGenerationJMenuItem(this), jr_str(jls_8d2de5368588552f))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(MyFrame__uget_autoRotateGenerationJMenuItem(this), MyFrame_22__new_1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoRotateGenerationJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_autoSheildMenuItem(this), jr_str(jls_970da5f1f2e32aeb))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoSheildMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_autoShrinkJMenuItem(this), jr_str(jls_1bb54971ab41a5a9))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoShrinkJMenuItem(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_generateJMenu(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(MyFrame__uget_jMenu1(this), jr_str(jls_6a26f548831e6a8c))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_jMenu1(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__u_setJMenuBar_1__hO(this, MyFrame__uget_menuJMenuBar(this))
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  jv = MyFrame__u_pack_0(this)
  if (jexc <> 0) then MyFrame__m_initComponents_0 = 0 : exit func
  MyFrame__m_initComponents_0 = 0 : exit func
  MyFrame__m_initComponents_0 = 0
end
func MyFrame__m_explodeAllJMenuItemMousePressed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    jv = MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_EXPLODE(), 0)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_553a676bbe9b7419), l_e)
    if (jexc <> 0) then MyFrame__m_explodeAllJMenuItemMousePressed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then MyFrame__m_explodeAllJMenuItemMousePressed_1__pO = 0 : exit func
  MyFrame__m_explodeAllJMenuItemMousePressed_1__pO = 0 : exit func
  MyFrame__m_explodeAllJMenuItemMousePressed_1__pO = 0
end
func MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    jv = MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_AUTOEXPLODE(), 0)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_20a21db15c434512), l_e)
    if (jexc <> 0) then MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO = 0 : exit func
  MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO = 0 : exit func
  MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO = 0
end
func MyFrame__m_stopJjButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_stop_0(jm_getSelectedWorkArea_0(this))
  if (jexc <> 0) then MyFrame__m_stopJjButtonMousePressed_1__pO = 0 : exit func
  MyFrame__m_stopJjButtonMousePressed_1__pO = 0 : exit func
  MyFrame__m_stopJjButtonMousePressed_1__pO = 0
end
func MyFrame__m_playJButtonMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_play_0(jm_getSelectedWorkArea_0(this))
  if (jexc <> 0) then MyFrame__m_playJButtonMousePressed_1__pO = 0 : exit func
  MyFrame__m_playJButtonMousePressed_1__pO = 0 : exit func
  MyFrame__m_playJButtonMousePressed_1__pO = 0
end
func MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setVisible_1__hZ(MyFrame__uget_rotateJDialog(this), 1)
  if (jexc <> 0) then MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO = 0 : exit func
  MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO = 0 : exit func
  MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO = 0
end
func MyFrame__m_zoomOutJMenuItemMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(this), (-1))
  if (jexc <> 0) then MyFrame__m_zoomOutJMenuItemMousePressed_1__pO = 0 : exit func
  MyFrame__m_zoomOutJMenuItemMousePressed_1__pO = 0 : exit func
  MyFrame__m_zoomOutJMenuItemMousePressed_1__pO = 0
end
func MyFrame__m_zoomInJMenuItemMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(this), 1)
  if (jexc <> 0) then MyFrame__m_zoomInJMenuItemMousePressed_1__pO = 0 : exit func
  MyFrame__m_zoomInJMenuItemMousePressed_1__pO = 0 : exit func
  MyFrame__m_zoomInJMenuItemMousePressed_1__pO = 0
end
func MyFrame__m_openJMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_openGraphics_0(this)
  if (jexc <> 0) then MyFrame__m_openJMenuItemActionPerformed_1__pO = 0 : exit func
  MyFrame__m_openJMenuItemActionPerformed_1__pO = 0 : exit func
  MyFrame__m_openJMenuItemActionPerformed_1__pO = 0
end
func MyFrame__m_exportJMenuItem1ActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_export_0(this)
  if (jexc <> 0) then MyFrame__m_exportJMenuItem1ActionPerformed_1__pO = 0 : exit func
  MyFrame__m_exportJMenuItem1ActionPerformed_1__pO = 0 : exit func
  MyFrame__m_exportJMenuItem1ActionPerformed_1__pO = 0
end
func MyFrame__m_saveJMenuItemMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_save_0(this)
  if (jexc <> 0) then MyFrame__m_saveJMenuItemMousePressed_1__pO = 0 : exit func
  MyFrame__m_saveJMenuItemMousePressed_1__pO = 0 : exit func
  MyFrame__m_saveJMenuItemMousePressed_1__pO = 0
end
func MyFrame__m_jTabbedPaneStateChanged_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_updateSelectedWorkArea_0(this)
  if (jexc <> 0) then MyFrame__m_jTabbedPaneStateChanged_1__pO = 0 : exit func
  MyFrame__m_jTabbedPaneStateChanged_1__pO = 0 : exit func
  MyFrame__m_jTabbedPaneStateChanged_1__pO = 0
end
func MyFrame__m_frameJMenuActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  MyFrame__m_frameJMenuActionPerformed_1__pO = 0 : exit func
  MyFrame__m_frameJMenuActionPerformed_1__pO = 0
end
func MyFrame__m_exitJMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = System__s_exit_1__hI(0)
  if (jexc <> 0) then MyFrame__m_exitJMenuItemActionPerformed_1__pO = 0 : exit func
  MyFrame__m_exitJMenuItemActionPerformed_1__pO = 0 : exit func
  MyFrame__m_exitJMenuItemActionPerformed_1__pO = 0
end
func MyFrame__m_newJMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_newGraphics_0(this)
  if (jexc <> 0) then MyFrame__m_newJMenuItemActionPerformed_1__pO = 0 : exit func
  MyFrame__m_newJMenuItemActionPerformed_1__pO = 0 : exit func
  MyFrame__m_newJMenuItemActionPerformed_1__pO = 0
end
func MyFrame__m_fileJMenuActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  MyFrame__m_fileJMenuActionPerformed_1__pO = 0 : exit func
  MyFrame__m_fileJMenuActionPerformed_1__pO = 0
end
func MyFrame__m_exitForm_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = System__s_exit_1__hI(0)
  if (jexc <> 0) then MyFrame__m_exitForm_1__pO = 0 : exit func
  MyFrame__m_exitForm_1__pO = 0 : exit func
  MyFrame__m_exitForm_1__pO = 0
end
func MyFrame__m_openJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_openGraphics_0(this)
  if (jexc <> 0) then MyFrame__m_openJButtonActionPerformed_1__pO = 0 : exit func
  MyFrame__m_openJButtonActionPerformed_1__pO = 0 : exit func
  MyFrame__m_openJButtonActionPerformed_1__pO = 0
end
func MyFrame__m_jButton2ActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_newGraphics_0(this)
  if (jexc <> 0) then MyFrame__m_jButton2ActionPerformed_1__pO = 0 : exit func
  MyFrame__m_jButton2ActionPerformed_1__pO = 0 : exit func
  MyFrame__m_jButton2ActionPerformed_1__pO = 0
end
func MyFrame__m_centerJMenuItemActionPerformed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    jv = MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_CENTER(), 0)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_6c8b073ecb1d9528), l_e)
    if (jexc <> 0) then MyFrame__m_centerJMenuItemActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then MyFrame__m_centerJMenuItemActionPerformed_1__pO = 0 : exit func
  MyFrame__m_centerJMenuItemActionPerformed_1__pO = 0 : exit func
  MyFrame__m_centerJMenuItemActionPerformed_1__pO = 0
end
func MyFrame__m_saveJButtonActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_save_0(this)
  if (jexc <> 0) then MyFrame__m_saveJButtonActionPerformed_1__pO = 0 : exit func
  MyFrame__m_saveJButtonActionPerformed_1__pO = 0 : exit func
  MyFrame__m_saveJButtonActionPerformed_1__pO = 0
end
func MyFrame__m_jButton1ActionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_export_0(this)
  if (jexc <> 0) then MyFrame__m_jButton1ActionPerformed_1__pO = 0 : exit func
  MyFrame__m_jButton1ActionPerformed_1__pO = 0 : exit func
  MyFrame__m_jButton1ActionPerformed_1__pO = 0
end
func MyFrame__m_jMenuItem1ActionPerformed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    jv = jm_autoMirror_0(jm_getSelectedWorkArea_0(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_6c8b073ecb1d9528), l_e)
    if (jexc <> 0) then MyFrame__m_jMenuItem1ActionPerformed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then MyFrame__m_jMenuItem1ActionPerformed_1__pO = 0 : exit func
  MyFrame__m_jMenuItem1ActionPerformed_1__pO = 0 : exit func
  MyFrame__m_jMenuItem1ActionPerformed_1__pO = 0
end
func MyFrame__m_onFiles_1__pA(this, p_files)
  local l_files, l_index, jfirst_n0, l_document, l_workAreaJPanel, l_e
  l_files = p_files
  while 1
    jv = jm_putF_3__hSOS(MyFrame__uget_logUtil(this), jr_concat(jr_str(jls_484690e97d96c0b3), jr_strOf(l_files)), this, jr_str(jls_e48a6e75a07eae4a))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_files)) <> 0)) then exit loop
      l_document = jm_createDocument_1__hO(DomHelper__s_getInstance_0(), jr_aget(l_files, l_index))
      if (jexc <> 0) then exit loop
      l_workAreaJPanel = WorkAreaJPanel__new_2(WorkAreaDom__new_1(l_document), jm_getSize_0(this))
      if (jexc <> 0) then exit loop
      jv = jm_setLayout_1__hO(l_workAreaJPanel, GridLayout__new_2(1, 1))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(this, l_workAreaJPanel)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(this), 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_e48a6e75a07eae4a), l_e)
    if (jexc <> 0) then MyFrame__m_onFiles_1__pA = 0 : exit func
  endif
  if (jexc <> 0) then MyFrame__m_onFiles_1__pA = 0 : exit func
  MyFrame__m_onFiles_1__pA = 0 : exit func
  MyFrame__m_onFiles_1__pA = 0
end
func MyFrame__m_newGraphics_0(this)
  local l_newName, l_dim, l_newDialog, l_e
  while 1
    l_newName = jr_concat(jr_str(jls_b99da6afb822d916), jr_strOfLong(MyFrame__sget_numberOfWorkAreas()))
    l_dim = jm_getSize_0(this)
    if (jexc <> 0) then exit loop
    l_newDialog = NewWorkAreaJDialog__new_4(this, 0, l_dim, l_newName)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) <> 0) then
      jv = jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_62768c3b697f55c2), l_e)
      if (jexc <> 0) then MyFrame__m_newGraphics_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then MyFrame__m_newGraphics_0 = 0 : exit func
  MyFrame__m_newGraphics_0 = 0 : exit func
  MyFrame__m_newGraphics_0 = 0
end
func MyFrame__m_openGraphics_0(this)
  local l_e
  while 1
    jv = jm_putF_3__hSOS(MyFrame__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_3314d1641f266d38))
    if (jexc <> 0) then exit loop
    jv = jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(this), 1)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) <> 0) then
      jv = jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c), l_e)
      if (jexc <> 0) then MyFrame__m_openGraphics_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then MyFrame__m_openGraphics_0 = 0 : exit func
  MyFrame__m_openGraphics_0 = 0 : exit func
  MyFrame__m_openGraphics_0 = 0
end
func MyFrame__m_export_0(this)
  local l_workAreaJPanel, l_file, l_document, l_e
  while 1
    l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this))
    if (jexc <> 0) then exit loop
    l_file = File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(this), jr_str(jls_6666cd76f9695646)), jm_getName_0(l_workAreaJPanel)), MyFrame__uget_JAVAEXTENSION(this)))
    if (jexc <> 0) then exit loop
    l_document = jm_toDocument_0(l_workAreaJPanel)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(MyFrame__uget_logUtil(this), jr_concat(jr_str(jls_74ffc44884f730ed), jm_toString_1__hO(DomHelper__s_getInstance_0(), l_document)), this, jr_str(jls_fb9c63055a0a395d))
    if (jexc <> 0) then exit loop
    jv = jm_export_3__hOSO(MyFrame__uget_xslHelper(this), l_file, jr_concat(jr_concat(MyFrame__sget_TEMPLATE_EXPORT_PATH(), jr_str(jls_6666cd76f9695646)), MyFrame__uget_JAVA_TEMPLATE(this)), l_document)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) <> 0) then
      jv = jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_b2507468f9515635), l_e)
      if (jexc <> 0) then MyFrame__m_export_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then MyFrame__m_export_0 = 0 : exit func
  MyFrame__m_export_0 = 0 : exit func
  MyFrame__m_export_0 = 0
end
func MyFrame__m_save_0(this)
  local l_workAreaJPanel, l_e
  while 1
    l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this))
    if (jexc <> 0) then exit loop
    jv = jm_save_2__hOU(DomHelper__s_getInstance_0(), File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(this), jr_str(jls_6666cd76f9695646)), jm_getName_0(l_workAreaJPanel)), MyFrame__uget_SAVEEXTENSION(this))), jm_toDocument_0(l_workAreaJPanel))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) <> 0) then
      jv = jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jgetf_SAVE(MyFrame__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then MyFrame__m_save_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then MyFrame__m_save_0 = 0 : exit func
  MyFrame__m_save_0 = 0 : exit func
  MyFrame__m_save_0 = 0
end
func MyFrame__m_onHashMap_1__pO(this, p_hashMap)
  local l_hashMap, l_angleIncrementInteger, l_totalRotationInteger
  l_hashMap = p_hashMap
  l_angleIncrementInteger = jm_get_1__hU(l_hashMap, Integer__s_valueOf_1__hI(0))
  if (jexc <> 0) then MyFrame__m_onHashMap_1__pO = 0 : exit func
  l_totalRotationInteger = jm_get_1__hU(l_hashMap, Integer__s_valueOf_1__hI(1))
  if (jexc <> 0) then MyFrame__m_onHashMap_1__pO = 0 : exit func
  jv = jm_autoRotate_2__hII(jm_getSelectedWorkArea_0(this), jm_intValue_0(l_angleIncrementInteger), jm_intValue_0(l_totalRotationInteger))
  if (jexc <> 0) then MyFrame__m_onHashMap_1__pO = 0 : exit func
  MyFrame__m_onHashMap_1__pO = 0 : exit func
  MyFrame__m_onHashMap_1__pO = 0
end
func MyFrame__m_getSelectedWorkArea_0(this)
  MyFrame__m_getSelectedWorkArea_0 = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this)) : exit func
  MyFrame__m_getSelectedWorkArea_0 = 0 : exit func
  MyFrame__m_getSelectedWorkArea_0 = 0
end
func MyFrame__m_updateSelectedWorkArea_0(this)
  local l_numberOfTabs, l_index, jfirst_n0, l_workAreaJPanel
  l_numberOfTabs = jm_getTabCount_0(MyFrame__uget_jTabbedPane(this))
  if (jexc <> 0) then MyFrame__m_updateSelectedWorkArea_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_numberOfTabs) <> 0)) then exit loop
    l_workAreaJPanel = jm_getComponentAt_1__hI(MyFrame__uget_jTabbedPane(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_deselect_0(l_workAreaJPanel)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then MyFrame__m_updateSelectedWorkArea_0 = 0 : exit func
  l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this))
  if (jexc <> 0) then MyFrame__m_updateSelectedWorkArea_0 = 0 : exit func
  if ((l_workAreaJPanel <> 0) <> 0) then
    jv = jm_select_0(l_workAreaJPanel)
    if (jexc <> 0) then MyFrame__m_updateSelectedWorkArea_0 = 0 : exit func
  endif
  MyFrame__m_updateSelectedWorkArea_0 = 0 : exit func
  MyFrame__m_updateSelectedWorkArea_0 = 0
end
func MyFrame__m_add_1__pO(this, p_newCanvasInterface)
  local l_newCanvasInterface, l_animationThread, l_e
  l_newCanvasInterface = p_newCanvasInterface
  while 1
    jv = MyFrame__uset_numberOfWorkAreas(this, ((((MyFrame__uget_numberOfWorkAreas(this) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if ((MyFrame__uget_numberOfWorkAreas(this) = MyFrame__sget_MAXWORKAREAS()) <> 0) then
      jv = jthrow(Exception__new_0())
      if (jexc <> 0) then exit loop
    endif
    jv = jm_addTab_2__hSO(MyFrame__uget_jTabbedPane(this), jm_getName_0(l_newCanvasInterface), l_newCanvasInterface)
    if (jexc <> 0) then exit loop
    jv = jm_setSelectedComponent_1__hO(MyFrame__uget_jTabbedPane(this), l_newCanvasInterface)
    if (jexc <> 0) then exit loop
    l_animationThread = Thread__new_1(l_newCanvasInterface)
    if (jexc <> 0) then exit loop
    jv = jm_start_0(l_animationThread)
    if (jexc <> 0) then exit loop
    jv = jm_updateSelectedWorkArea_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()) <> 0) then
      jv = jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str(jls_2dbb5676581296a3), l_e)
      if (jexc <> 0) then MyFrame__m_add_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then MyFrame__m_add_1__pO = 0 : exit func
  MyFrame__m_add_1__pO = 0 : exit func
  MyFrame__m_add_1__pO = 0
end
func MyFrame__m_keyPressed_1__pO(this, p_keyEvent)
  local l_keyEvent
  l_keyEvent = p_keyEvent
  jv = jm_keyPressed_1__hO(jm_getSelectedWorkArea_0(this), l_keyEvent)
  if (jexc <> 0) then MyFrame__m_keyPressed_1__pO = 0 : exit func
  MyFrame__m_keyPressed_1__pO = 0 : exit func
  MyFrame__m_keyPressed_1__pO = 0
end
func MyFrame__m_keyReleased_1__pO(this, p_keyEvent)
  local l_keyEvent
  l_keyEvent = p_keyEvent
  MyFrame__m_keyReleased_1__pO = 0 : exit func
  MyFrame__m_keyReleased_1__pO = 0
end
func MyFrame__m_keyTyped_1__pO(this, p_keyEvent)
  local l_keyEvent
  l_keyEvent = p_keyEvent
  MyFrame__m_keyTyped_1__pO = 0 : exit func
  MyFrame__m_keyTyped_1__pO = 0
end
func MyFrame__s_main_1__pA(p_args)
  local l_args, l_e, l_logUtil
  jv = MyFrame__clinit()
  l_args = p_args
  while 1
    jv = AngleFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_show_0(MyFrame__new_0())
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc <> 0) then MyFrame__s_main_1__pA = 0 : exit func
    jv = jm_put_4__hSNSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), 0, jr_str(jls_fad58de7366495db), l_e)
    if (jexc <> 0) then MyFrame__s_main_1__pA = 0 : exit func
  endif
  if (jexc <> 0) then MyFrame__s_main_1__pA = 0 : exit func
  MyFrame__s_main_1__pA = 0 : exit func
  MyFrame__s_main_1__pA = 0
end
REM jclass MyFrame_1 extends WindowAdapter
REM jfield MyFrame_1 jouter
REM jouter MyFrame_1 MyFrame
func MyFrame_1__clinit()
  MyFrame_1__clinit = 0 : exit func
  MyFrame_1__clinit = 0
end
func MyFrame_1__initFields(this)
  MyFrame_1__initFields = 0 : exit func
  MyFrame_1__initFields = 0
end
func MyFrame_1__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_1, jsize_MyFrame_1)
  jv = MyFrame_1__uset_jouter(this, p_jouter)
  jv = WindowAdapter__init_0(this)
  if (jexc <> 0) then MyFrame_1__new_1 = 0 : exit func
  jv = MyFrame_1__initFields(this)
  if (jexc <> 0) then MyFrame_1__new_1 = 0 : exit func
  MyFrame_1__new_1 = this : exit func
  MyFrame_1__new_1 = 0
end
func MyFrame_1__m_windowClosing_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_1__u_exitForm_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_1__m_windowClosing_1__pO = 0 : exit func
  MyFrame_1__m_windowClosing_1__pO = 0 : exit func
  MyFrame_1__m_windowClosing_1__pO = 0
end
REM jclass MyFrame_2 extends ActionListener
REM jfield MyFrame_2 jouter
REM jouter MyFrame_2 MyFrame
func MyFrame_2__clinit()
  MyFrame_2__clinit = 0 : exit func
  MyFrame_2__clinit = 0
end
func MyFrame_2__initFields(this)
  MyFrame_2__initFields = 0 : exit func
  MyFrame_2__initFields = 0
end
func MyFrame_2__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_2, jsize_MyFrame_2)
  jv = MyFrame_2__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MyFrame_2__new_1 = 0 : exit func
  jv = MyFrame_2__initFields(this)
  if (jexc <> 0) then MyFrame_2__new_1 = 0 : exit func
  MyFrame_2__new_1 = this : exit func
  MyFrame_2__new_1 = 0
end
func MyFrame_2__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_2__u_jButton2ActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_2__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_2__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_2__m_actionPerformed_1__pO = 0
end
REM jclass MyFrame_3 extends ActionListener
REM jfield MyFrame_3 jouter
REM jouter MyFrame_3 MyFrame
func MyFrame_3__clinit()
  MyFrame_3__clinit = 0 : exit func
  MyFrame_3__clinit = 0
end
func MyFrame_3__initFields(this)
  MyFrame_3__initFields = 0 : exit func
  MyFrame_3__initFields = 0
end
func MyFrame_3__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_3, jsize_MyFrame_3)
  jv = MyFrame_3__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MyFrame_3__new_1 = 0 : exit func
  jv = MyFrame_3__initFields(this)
  if (jexc <> 0) then MyFrame_3__new_1 = 0 : exit func
  MyFrame_3__new_1 = this : exit func
  MyFrame_3__new_1 = 0
end
func MyFrame_3__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_3__u_saveJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_3__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_3__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_3__m_actionPerformed_1__pO = 0
end
REM jclass MyFrame_4 extends ActionListener
REM jfield MyFrame_4 jouter
REM jouter MyFrame_4 MyFrame
func MyFrame_4__clinit()
  MyFrame_4__clinit = 0 : exit func
  MyFrame_4__clinit = 0
end
func MyFrame_4__initFields(this)
  MyFrame_4__initFields = 0 : exit func
  MyFrame_4__initFields = 0
end
func MyFrame_4__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_4, jsize_MyFrame_4)
  jv = MyFrame_4__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MyFrame_4__new_1 = 0 : exit func
  jv = MyFrame_4__initFields(this)
  if (jexc <> 0) then MyFrame_4__new_1 = 0 : exit func
  MyFrame_4__new_1 = this : exit func
  MyFrame_4__new_1 = 0
end
func MyFrame_4__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_4__u_jButton1ActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_4__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_4__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_4__m_actionPerformed_1__pO = 0
end
REM jclass MyFrame_5 extends ActionListener
REM jfield MyFrame_5 jouter
REM jouter MyFrame_5 MyFrame
func MyFrame_5__clinit()
  MyFrame_5__clinit = 0 : exit func
  MyFrame_5__clinit = 0
end
func MyFrame_5__initFields(this)
  MyFrame_5__initFields = 0 : exit func
  MyFrame_5__initFields = 0
end
func MyFrame_5__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_5, jsize_MyFrame_5)
  jv = MyFrame_5__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MyFrame_5__new_1 = 0 : exit func
  jv = MyFrame_5__initFields(this)
  if (jexc <> 0) then MyFrame_5__new_1 = 0 : exit func
  MyFrame_5__new_1 = this : exit func
  MyFrame_5__new_1 = 0
end
func MyFrame_5__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_5__u_openJButtonActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_5__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_5__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_5__m_actionPerformed_1__pO = 0
end
REM jclass MyFrame_6 extends MouseAdapter
REM jfield MyFrame_6 jouter
REM jouter MyFrame_6 MyFrame
func MyFrame_6__clinit()
  MyFrame_6__clinit = 0 : exit func
  MyFrame_6__clinit = 0
end
func MyFrame_6__initFields(this)
  MyFrame_6__initFields = 0 : exit func
  MyFrame_6__initFields = 0
end
func MyFrame_6__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_6, jsize_MyFrame_6)
  jv = MyFrame_6__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then MyFrame_6__new_1 = 0 : exit func
  jv = MyFrame_6__initFields(this)
  if (jexc <> 0) then MyFrame_6__new_1 = 0 : exit func
  MyFrame_6__new_1 = this : exit func
  MyFrame_6__new_1 = 0
end
func MyFrame_6__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_6__u_playJButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_6__m_mousePressed_1__pO = 0 : exit func
  MyFrame_6__m_mousePressed_1__pO = 0 : exit func
  MyFrame_6__m_mousePressed_1__pO = 0
end
REM jclass MyFrame_7 extends MouseAdapter
REM jfield MyFrame_7 jouter
REM jouter MyFrame_7 MyFrame
func MyFrame_7__clinit()
  MyFrame_7__clinit = 0 : exit func
  MyFrame_7__clinit = 0
end
func MyFrame_7__initFields(this)
  MyFrame_7__initFields = 0 : exit func
  MyFrame_7__initFields = 0
end
func MyFrame_7__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_7, jsize_MyFrame_7)
  jv = MyFrame_7__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then MyFrame_7__new_1 = 0 : exit func
  jv = MyFrame_7__initFields(this)
  if (jexc <> 0) then MyFrame_7__new_1 = 0 : exit func
  MyFrame_7__new_1 = this : exit func
  MyFrame_7__new_1 = 0
end
func MyFrame_7__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_7__u_stopJjButtonMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_7__m_mousePressed_1__pO = 0 : exit func
  MyFrame_7__m_mousePressed_1__pO = 0 : exit func
  MyFrame_7__m_mousePressed_1__pO = 0
end
REM jclass MyFrame_8 extends ChangeListener
REM jfield MyFrame_8 jouter
REM jouter MyFrame_8 MyFrame
func MyFrame_8__clinit()
  MyFrame_8__clinit = 0 : exit func
  MyFrame_8__clinit = 0
end
func MyFrame_8__initFields(this)
  MyFrame_8__initFields = 0 : exit func
  MyFrame_8__initFields = 0
end
func MyFrame_8__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_8, jsize_MyFrame_8)
  jv = MyFrame_8__uset_jouter(this, p_jouter)
  jv = ChangeListener__init_0(this)
  if (jexc <> 0) then MyFrame_8__new_1 = 0 : exit func
  jv = MyFrame_8__initFields(this)
  if (jexc <> 0) then MyFrame_8__new_1 = 0 : exit func
  MyFrame_8__new_1 = this : exit func
  MyFrame_8__new_1 = 0
end
func MyFrame_8__m_stateChanged_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_8__u_jTabbedPaneStateChanged_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_8__m_stateChanged_1__pO = 0 : exit func
  MyFrame_8__m_stateChanged_1__pO = 0 : exit func
  MyFrame_8__m_stateChanged_1__pO = 0
end
REM jclass MyFrame_9 extends ActionListener
REM jfield MyFrame_9 jouter
REM jouter MyFrame_9 MyFrame
func MyFrame_9__clinit()
  MyFrame_9__clinit = 0 : exit func
  MyFrame_9__clinit = 0
end
func MyFrame_9__initFields(this)
  MyFrame_9__initFields = 0 : exit func
  MyFrame_9__initFields = 0
end
func MyFrame_9__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_9, jsize_MyFrame_9)
  jv = MyFrame_9__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MyFrame_9__new_1 = 0 : exit func
  jv = MyFrame_9__initFields(this)
  if (jexc <> 0) then MyFrame_9__new_1 = 0 : exit func
  MyFrame_9__new_1 = this : exit func
  MyFrame_9__new_1 = 0
end
func MyFrame_9__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_9__u_fileJMenuActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_9__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_9__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_9__m_actionPerformed_1__pO = 0
end
REM jclass MyFrame_10 extends ActionListener
REM jfield MyFrame_10 jouter
REM jouter MyFrame_10 MyFrame
func MyFrame_10__clinit()
  MyFrame_10__clinit = 0 : exit func
  MyFrame_10__clinit = 0
end
func MyFrame_10__initFields(this)
  MyFrame_10__initFields = 0 : exit func
  MyFrame_10__initFields = 0
end
func MyFrame_10__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_10, jsize_MyFrame_10)
  jv = MyFrame_10__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MyFrame_10__new_1 = 0 : exit func
  jv = MyFrame_10__initFields(this)
  if (jexc <> 0) then MyFrame_10__new_1 = 0 : exit func
  MyFrame_10__new_1 = this : exit func
  MyFrame_10__new_1 = 0
end
func MyFrame_10__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_10__u_newJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_10__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_10__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_10__m_actionPerformed_1__pO = 0
end
REM jclass MyFrame_11 extends ActionListener
REM jfield MyFrame_11 jouter
REM jouter MyFrame_11 MyFrame
func MyFrame_11__clinit()
  MyFrame_11__clinit = 0 : exit func
  MyFrame_11__clinit = 0
end
func MyFrame_11__initFields(this)
  MyFrame_11__initFields = 0 : exit func
  MyFrame_11__initFields = 0
end
func MyFrame_11__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_11, jsize_MyFrame_11)
  jv = MyFrame_11__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MyFrame_11__new_1 = 0 : exit func
  jv = MyFrame_11__initFields(this)
  if (jexc <> 0) then MyFrame_11__new_1 = 0 : exit func
  MyFrame_11__new_1 = this : exit func
  MyFrame_11__new_1 = 0
end
func MyFrame_11__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_11__u_openJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_11__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_11__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_11__m_actionPerformed_1__pO = 0
end
REM jclass MyFrame_12 extends MouseAdapter
REM jfield MyFrame_12 jouter
REM jouter MyFrame_12 MyFrame
func MyFrame_12__clinit()
  MyFrame_12__clinit = 0 : exit func
  MyFrame_12__clinit = 0
end
func MyFrame_12__initFields(this)
  MyFrame_12__initFields = 0 : exit func
  MyFrame_12__initFields = 0
end
func MyFrame_12__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_12, jsize_MyFrame_12)
  jv = MyFrame_12__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then MyFrame_12__new_1 = 0 : exit func
  jv = MyFrame_12__initFields(this)
  if (jexc <> 0) then MyFrame_12__new_1 = 0 : exit func
  MyFrame_12__new_1 = this : exit func
  MyFrame_12__new_1 = 0
end
func MyFrame_12__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_12__u_saveJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_12__m_mousePressed_1__pO = 0 : exit func
  MyFrame_12__m_mousePressed_1__pO = 0 : exit func
  MyFrame_12__m_mousePressed_1__pO = 0
end
REM jclass MyFrame_13 extends ActionListener
REM jfield MyFrame_13 jouter
REM jouter MyFrame_13 MyFrame
func MyFrame_13__clinit()
  MyFrame_13__clinit = 0 : exit func
  MyFrame_13__clinit = 0
end
func MyFrame_13__initFields(this)
  MyFrame_13__initFields = 0 : exit func
  MyFrame_13__initFields = 0
end
func MyFrame_13__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_13, jsize_MyFrame_13)
  jv = MyFrame_13__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MyFrame_13__new_1 = 0 : exit func
  jv = MyFrame_13__initFields(this)
  if (jexc <> 0) then MyFrame_13__new_1 = 0 : exit func
  MyFrame_13__new_1 = this : exit func
  MyFrame_13__new_1 = 0
end
func MyFrame_13__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_13__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_13__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_13__m_actionPerformed_1__pO = 0
end
REM jclass MyFrame_14 extends ActionListener
REM jfield MyFrame_14 jouter
REM jouter MyFrame_14 MyFrame
func MyFrame_14__clinit()
  MyFrame_14__clinit = 0 : exit func
  MyFrame_14__clinit = 0
end
func MyFrame_14__initFields(this)
  MyFrame_14__initFields = 0 : exit func
  MyFrame_14__initFields = 0
end
func MyFrame_14__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_14, jsize_MyFrame_14)
  jv = MyFrame_14__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MyFrame_14__new_1 = 0 : exit func
  jv = MyFrame_14__initFields(this)
  if (jexc <> 0) then MyFrame_14__new_1 = 0 : exit func
  MyFrame_14__new_1 = this : exit func
  MyFrame_14__new_1 = 0
end
func MyFrame_14__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_14__u_exitJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_14__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_14__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_14__m_actionPerformed_1__pO = 0
end
REM jclass MyFrame_15 extends MouseAdapter
REM jfield MyFrame_15 jouter
REM jouter MyFrame_15 MyFrame
func MyFrame_15__clinit()
  MyFrame_15__clinit = 0 : exit func
  MyFrame_15__clinit = 0
end
func MyFrame_15__initFields(this)
  MyFrame_15__initFields = 0 : exit func
  MyFrame_15__initFields = 0
end
func MyFrame_15__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_15, jsize_MyFrame_15)
  jv = MyFrame_15__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then MyFrame_15__new_1 = 0 : exit func
  jv = MyFrame_15__initFields(this)
  if (jexc <> 0) then MyFrame_15__new_1 = 0 : exit func
  MyFrame_15__new_1 = this : exit func
  MyFrame_15__new_1 = 0
end
func MyFrame_15__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_15__m_mousePressed_1__pO = 0 : exit func
  MyFrame_15__m_mousePressed_1__pO = 0 : exit func
  MyFrame_15__m_mousePressed_1__pO = 0
end
REM jclass MyFrame_16 extends MouseAdapter
REM jfield MyFrame_16 jouter
REM jouter MyFrame_16 MyFrame
func MyFrame_16__clinit()
  MyFrame_16__clinit = 0 : exit func
  MyFrame_16__clinit = 0
end
func MyFrame_16__initFields(this)
  MyFrame_16__initFields = 0 : exit func
  MyFrame_16__initFields = 0
end
func MyFrame_16__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_16, jsize_MyFrame_16)
  jv = MyFrame_16__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then MyFrame_16__new_1 = 0 : exit func
  jv = MyFrame_16__initFields(this)
  if (jexc <> 0) then MyFrame_16__new_1 = 0 : exit func
  MyFrame_16__new_1 = this : exit func
  MyFrame_16__new_1 = 0
end
func MyFrame_16__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_16__m_mousePressed_1__pO = 0 : exit func
  MyFrame_16__m_mousePressed_1__pO = 0 : exit func
  MyFrame_16__m_mousePressed_1__pO = 0
end
REM jclass MyFrame_17 extends MouseAdapter
REM jfield MyFrame_17 jouter
REM jouter MyFrame_17 MyFrame
func MyFrame_17__clinit()
  MyFrame_17__clinit = 0 : exit func
  MyFrame_17__clinit = 0
end
func MyFrame_17__initFields(this)
  MyFrame_17__initFields = 0 : exit func
  MyFrame_17__initFields = 0
end
func MyFrame_17__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_17, jsize_MyFrame_17)
  jv = MyFrame_17__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then MyFrame_17__new_1 = 0 : exit func
  jv = MyFrame_17__initFields(this)
  if (jexc <> 0) then MyFrame_17__new_1 = 0 : exit func
  MyFrame_17__new_1 = this : exit func
  MyFrame_17__new_1 = 0
end
func MyFrame_17__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_17__m_mousePressed_1__pO = 0 : exit func
  MyFrame_17__m_mousePressed_1__pO = 0 : exit func
  MyFrame_17__m_mousePressed_1__pO = 0
end
REM jclass MyFrame_18 extends ActionListener
REM jfield MyFrame_18 jouter
REM jouter MyFrame_18 MyFrame
func MyFrame_18__clinit()
  MyFrame_18__clinit = 0 : exit func
  MyFrame_18__clinit = 0
end
func MyFrame_18__initFields(this)
  MyFrame_18__initFields = 0 : exit func
  MyFrame_18__initFields = 0
end
func MyFrame_18__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_18, jsize_MyFrame_18)
  jv = MyFrame_18__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MyFrame_18__new_1 = 0 : exit func
  jv = MyFrame_18__initFields(this)
  if (jexc <> 0) then MyFrame_18__new_1 = 0 : exit func
  MyFrame_18__new_1 = this : exit func
  MyFrame_18__new_1 = 0
end
func MyFrame_18__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_18__u_frameJMenuActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_18__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_18__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_18__m_actionPerformed_1__pO = 0
end
REM jclass MyFrame_19 extends ActionListener
REM jfield MyFrame_19 jouter
REM jouter MyFrame_19 MyFrame
func MyFrame_19__clinit()
  MyFrame_19__clinit = 0 : exit func
  MyFrame_19__clinit = 0
end
func MyFrame_19__initFields(this)
  MyFrame_19__initFields = 0 : exit func
  MyFrame_19__initFields = 0
end
func MyFrame_19__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_19, jsize_MyFrame_19)
  jv = MyFrame_19__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MyFrame_19__new_1 = 0 : exit func
  jv = MyFrame_19__initFields(this)
  if (jexc <> 0) then MyFrame_19__new_1 = 0 : exit func
  MyFrame_19__new_1 = this : exit func
  MyFrame_19__new_1 = 0
end
func MyFrame_19__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_19__u_centerJMenuItemActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_19__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_19__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_19__m_actionPerformed_1__pO = 0
end
REM jclass MyFrame_20 extends MouseAdapter
REM jfield MyFrame_20 jouter
REM jouter MyFrame_20 MyFrame
func MyFrame_20__clinit()
  MyFrame_20__clinit = 0 : exit func
  MyFrame_20__clinit = 0
end
func MyFrame_20__initFields(this)
  MyFrame_20__initFields = 0 : exit func
  MyFrame_20__initFields = 0
end
func MyFrame_20__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_20, jsize_MyFrame_20)
  jv = MyFrame_20__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then MyFrame_20__new_1 = 0 : exit func
  jv = MyFrame_20__initFields(this)
  if (jexc <> 0) then MyFrame_20__new_1 = 0 : exit func
  MyFrame_20__new_1 = this : exit func
  MyFrame_20__new_1 = 0
end
func MyFrame_20__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_20__m_mousePressed_1__pO = 0 : exit func
  MyFrame_20__m_mousePressed_1__pO = 0 : exit func
  MyFrame_20__m_mousePressed_1__pO = 0
end
REM jclass MyFrame_21 extends ActionListener
REM jfield MyFrame_21 jouter
REM jouter MyFrame_21 MyFrame
func MyFrame_21__clinit()
  MyFrame_21__clinit = 0 : exit func
  MyFrame_21__clinit = 0
end
func MyFrame_21__initFields(this)
  MyFrame_21__initFields = 0 : exit func
  MyFrame_21__initFields = 0
end
func MyFrame_21__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_21, jsize_MyFrame_21)
  jv = MyFrame_21__uset_jouter(this, p_jouter)
  jv = ActionListener__init_0(this)
  if (jexc <> 0) then MyFrame_21__new_1 = 0 : exit func
  jv = MyFrame_21__initFields(this)
  if (jexc <> 0) then MyFrame_21__new_1 = 0 : exit func
  MyFrame_21__new_1 = this : exit func
  MyFrame_21__new_1 = 0
end
func MyFrame_21__m_actionPerformed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_21__u_jMenuItem1ActionPerformed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_21__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_21__m_actionPerformed_1__pO = 0 : exit func
  MyFrame_21__m_actionPerformed_1__pO = 0
end
REM jclass MyFrame_22 extends MouseAdapter
REM jfield MyFrame_22 jouter
REM jouter MyFrame_22 MyFrame
func MyFrame_22__clinit()
  MyFrame_22__clinit = 0 : exit func
  MyFrame_22__clinit = 0
end
func MyFrame_22__initFields(this)
  MyFrame_22__initFields = 0 : exit func
  MyFrame_22__initFields = 0
end
func MyFrame_22__new_1(p_jouter)
  local this
  this = jnew(jcid_MyFrame_22, jsize_MyFrame_22)
  jv = MyFrame_22__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then MyFrame_22__new_1 = 0 : exit func
  jv = MyFrame_22__initFields(this)
  if (jexc <> 0) then MyFrame_22__new_1 = 0 : exit func
  MyFrame_22__new_1 = this : exit func
  MyFrame_22__new_1 = 0
end
func MyFrame_22__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then MyFrame_22__m_mousePressed_1__pO = 0 : exit func
  MyFrame_22__m_mousePressed_1__pO = 0 : exit func
  MyFrame_22__m_mousePressed_1__pO = 0
end
REM jstr jls_0095a9fa74d1713e "Export"
REM jstr jls_03c2e7e41ffc181a "New"
REM jstr jls_090627e8fb8e4b25 "Insert After"
REM jstr jls_09385843c03a3cbd "svgExport.xsl"
REM jstr jls_0b27918290ff5323 "File"
REM jstr jls_1063e38cb53d94d3 "Remove"
REM jstr jls_11a755d598c0c417 "Stop"
REM jstr jls_19250aa62a7ea683 ".javax"
REM jstr jls_1bb54971ab41a5a9 "Shrink"
REM jstr jls_20a21db15c434512 "autoExplodeJMenuItemMousePressed"
REM jstr jls_2403def5083f0210 "Mirror"
REM jstr jls_2dbb5676581296a3 "addNewCanvas"
REM jstr jls_30850b501f98539b "Zoom Out"
REM jstr jls_32b919d18cfaca89 "Generate"
REM jstr jls_3314d1641f266d38 "openImageJMenuItemActionPerformed"
REM jstr jls_3b9b4779908311c4 "SaveAs"
REM jstr jls_3bb3e8c8a24891ba "Frame"
REM jstr jls_4351cfebe4b61d8a "View"
REM jstr jls_484690e97d96c0b3 "Reading: "
REM jstr jls_4f1f6016fc9f3f23 "Center"
REM jstr jls_553a676bbe9b7419 "explodeAllJMenuItemMousePressed"
REM jstr jls_5bd0473140a81a43 "/templates/export"
REM jstr jls_5fb63579fc981698 "Copy"
REM jstr jls_62768c3b697f55c2 "newJMenuItemActionPerformed"
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_6a26f548831e6a8c "Help"
REM jstr jls_6c8b073ecb1d9528 "centerJMenuItemActionPerformed"
REM jstr jls_6d44151efbd42583 "/save"
REM jstr jls_74ffc44884f730ed "Export: "
REM jstr jls_77419c4bf848d494 "AnimateEdit"
REM jstr jls_778c6a49e2943ae1 "Status Bar"
REM jstr jls_7cef8a734855777c "open"
REM jstr jls_8c9660e13feab227 "Grow"
REM jstr jls_8d2de5368588552f "Rotate"
REM jstr jls_970da5f1f2e32aeb "Shield"
REM jstr jls_99509e3e672c7a09 ".gxml"
REM jstr jls_a3cf812346c0ad3d "G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication"
REM jstr jls_b2507468f9515635 "export"
REM jstr jls_b99da6afb822d916 "graphic"
REM jstr jls_b9f24e8353132620 "Damage"
REM jstr jls_bc192a565fd7c919 "Explode All"
REM jstr jls_c2dd06606531fa04 "Ins After"
REM jstr jls_c2efe4bbd13e6cb0 "Starting"
REM jstr jls_c3bf447eabe63272 "Open"
REM jstr jls_c63c027a47e01807 "Insert Before"
REM jstr jls_c8308b1eba7ba926 "Objects"
REM jstr jls_c9cc8cce247e49ba "Save"
REM jstr jls_dbaa996612e29808 "Explode"
REM jstr jls_dd1f775e443ff3b9 "Previous"
REM jstr jls_de3c731be5633838 "Play"
REM jstr jls_e48a6e75a07eae4a "onFiles"
REM jstr jls_e7b207c41e1dfdb2 "Ins Before"
REM jstr jls_f2a6c498fb90ee34 "Delete"
REM jstr jls_f5ca4abce85e2ddd "Zoom In"
REM jstr jls_fad58de7366495db "main"
REM jstr jls_fb9c63055a0a395d "exportJMenuItem1ActionPerformed"
REM jstr jls_fef46e5063ce3dc7 "Exit"

