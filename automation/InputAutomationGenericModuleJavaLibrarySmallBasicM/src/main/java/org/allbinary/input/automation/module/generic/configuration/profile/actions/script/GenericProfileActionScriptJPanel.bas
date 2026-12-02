REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
REM jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
REM jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
REM jglobal GenericProfileActionScriptJPanel__sinit 0
func GenericProfileActionScriptJPanel__clinit()
  if (GenericProfileActionScriptJPanel__sinit <> 0) then GenericProfileActionScriptJPanel__clinit = 0 : exit func
  GenericProfileActionScriptJPanel__sinit = 1
  jv = JPanel__clinit()
  GenericProfileActionScriptJPanel__clinit = 0 : exit func
  GenericProfileActionScriptJPanel__clinit = 0
end
func GenericProfileActionScriptJPanel__initFields(this)
  jv = GenericProfileActionScriptJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GenericProfileActionScriptJPanel__initFields = 0 : exit func
  jv = GenericProfileActionScriptJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then GenericProfileActionScriptJPanel__initFields = 0 : exit func
  jv = GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(this, DefaultMutableTreeNode__new_1(jr_str(jls_fa03eb688ad8aa1d)))
  if (jexc <> 0) then GenericProfileActionScriptJPanel__initFields = 0 : exit func
  GenericProfileActionScriptJPanel__initFields = 0 : exit func
  GenericProfileActionScriptJPanel__initFields = 0
end
func GenericProfileActionScriptJPanel__init_0(this)
  jv = JPanel__init_0(this)
  if (jexc <> 0) then GenericProfileActionScriptJPanel__init_0 = 0 : exit func
  jv = GenericProfileActionScriptJPanel__initFields(this)
  jv = jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jgetf_START(GenericProfileActionScriptJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericProfileActionScriptJPanel__uget_commonStrings(this)))
  if (jexc <> 0) then GenericProfileActionScriptJPanel__init_0 = 0 : exit func
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then GenericProfileActionScriptJPanel__init_0 = 0 : exit func
  GenericProfileActionScriptJPanel__init_0 = 0 : exit func
  GenericProfileActionScriptJPanel__init_0 = 0
end
func GenericProfileActionScriptJPanel__new_0()
  local this
  jv = GenericProfileActionScriptJPanel__clinit()
  this = jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel)
  jv = GenericProfileActionScriptJPanel__init_0(this)
  if (jexc <> 0) then GenericProfileActionScriptJPanel__new_0 = 0 : exit func
  GenericProfileActionScriptJPanel__new_0 = this : exit func
  GenericProfileActionScriptJPanel__new_0 = 0
end
func GenericProfileActionScriptJPanel__m_updateJTree_0(this)
  local l_defaultTreeModel
  l_defaultTreeModel = DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0(this))
  if (jexc <> 0) then GenericProfileActionScriptJPanel__m_updateJTree_0 = 0 : exit func
  jv = jm_setModel_1__hO(jm_getActionScriptJTree_0(this), l_defaultTreeModel)
  if (jexc <> 0) then GenericProfileActionScriptJPanel__m_updateJTree_0 = 0 : exit func
  jv = jm_repaint_0(this)
  if (jexc <> 0) then GenericProfileActionScriptJPanel__m_updateJTree_0 = 0 : exit func
  jv = jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jr_str(jls_f7e0134715fe2618), this, jr_str(jls_18668ac44a61f288))
  if (jexc <> 0) then GenericProfileActionScriptJPanel__m_updateJTree_0 = 0 : exit func
  GenericProfileActionScriptJPanel__m_updateJTree_0 = 0 : exit func
  GenericProfileActionScriptJPanel__m_updateJTree_0 = 0
end
func GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0(this)
  GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 = GenericProfileActionScriptJPanel__uget_genericProfileActionScript(this) : exit func
  GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 = 0 : exit func
  GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 = 0
end
func GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO(this, p_genericProfileActionScript)
  local l_genericProfileActionScript
  l_genericProfileActionScript = p_genericProfileActionScript
  jv = GenericProfileActionScriptJPanel__uset_genericProfileActionScript(this, l_genericProfileActionScript)
  GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO = 0 : exit func
  GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO = 0
end
func GenericProfileActionScriptJPanel__m_getActionScriptJTree_0(this)
  GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 = GenericProfileActionScriptJPanel__uget_actionScriptJTree(this) : exit func
  GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 = 0 : exit func
  GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 = 0
end
func GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO(this, p_actionScriptJTree)
  local l_actionScriptJTree
  l_actionScriptJTree = p_actionScriptJTree
  jv = GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, l_actionScriptJTree)
  GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO = 0 : exit func
  GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO = 0
end
func GenericProfileActionScriptJPanel__m_initComponents_0(this)
  jv = GenericProfileActionScriptJPanel__uset_jScrollPane1(this, JScrollPane__new_0())
  if (jexc <> 0) then GenericProfileActionScriptJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, JTree__new_0())
  if (jexc <> 0) then GenericProfileActionScriptJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionScriptJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 0))
  if (jexc <> 0) then GenericProfileActionScriptJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setPreferredSize_1__hO(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), Dimension__new_2(500, 500))
  if (jexc <> 0) then GenericProfileActionScriptJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), GenericProfileActionScriptJPanel_1__new_1(this))
  if (jexc <> 0) then GenericProfileActionScriptJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setViewportView_1__hO(GenericProfileActionScriptJPanel__uget_jScrollPane1(this), GenericProfileActionScriptJPanel__uget_actionScriptJTree(this))
  if (jexc <> 0) then GenericProfileActionScriptJPanel__m_initComponents_0 = 0 : exit func
  jv = GenericProfileActionScriptJPanel__u_add_1__hO(this, GenericProfileActionScriptJPanel__uget_jScrollPane1(this))
  if (jexc <> 0) then GenericProfileActionScriptJPanel__m_initComponents_0 = 0 : exit func
  GenericProfileActionScriptJPanel__m_initComponents_0 = 0 : exit func
  GenericProfileActionScriptJPanel__m_initComponents_0 = 0
end
func GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO(this, p_evt)
  local l_evt, l_button, l_treePath, l_anyType, l_customTreeNodeInterface, l_jPopupMenu
  l_evt = p_evt
  l_button = jm_getButton_0(l_evt)
  if (jexc <> 0) then GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO = 0 : exit func
  if ((l_button = MouseEvent__sget_BUTTON3()) <> 0) then
    l_treePath = jm_getSelectionPath_0(jm_getActionScriptJTree_0(this))
    if (jexc <> 0) then GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO = 0 : exit func
    if ((l_treePath <> 0) <> 0) then
      l_anyType = jm_getLastPathComponent_0(l_treePath)
      if (jexc <> 0) then GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO = 0 : exit func
      if (jisa(jclass(l_anyType), jcid_CustomTreeNodeInterface) <> 0) then
        l_customTreeNodeInterface = l_anyType
        l_jPopupMenu = jm_getJPopupMenu_0(l_customTreeNodeInterface)
        if (jexc <> 0) then GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO = 0 : exit func
        jv = jm_show_3__hOUU(l_jPopupMenu, jm_getSource_0(l_evt), jm_getX_0(l_evt), jm_getY_0(l_evt))
        if (jexc <> 0) then GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO = 0 : exit func
      endif
    endif
  endif
  GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO = 0 : exit func
  GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO = 0
end
func GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO = 0 : exit func
  GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO = 0
end
REM jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
REM jfield GenericProfileActionScriptJPanel_1 jouter
REM jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
func GenericProfileActionScriptJPanel_1__clinit()
  GenericProfileActionScriptJPanel_1__clinit = 0 : exit func
  GenericProfileActionScriptJPanel_1__clinit = 0
end
func GenericProfileActionScriptJPanel_1__initFields(this)
  GenericProfileActionScriptJPanel_1__initFields = 0 : exit func
  GenericProfileActionScriptJPanel_1__initFields = 0
end
func GenericProfileActionScriptJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1)
  jv = GenericProfileActionScriptJPanel_1__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then GenericProfileActionScriptJPanel_1__new_1 = 0 : exit func
  jv = GenericProfileActionScriptJPanel_1__initFields(this)
  if (jexc <> 0) then GenericProfileActionScriptJPanel_1__new_1 = 0 : exit func
  GenericProfileActionScriptJPanel_1__new_1 = this : exit func
  GenericProfileActionScriptJPanel_1__new_1 = 0
end
func GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU(this, l_evt)
  if (jexc <> 0) then GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO = 0 : exit func
  GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO = 0 : exit func
  GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO = 0
end
func GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU(this, l_evt)
  if (jexc <> 0) then GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO = 0 : exit func
  GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO = 0 : exit func
  GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO = 0
end
REM jstr jls_18668ac44a61f288 "updateJTree"
REM jstr jls_f7e0134715fe2618 "Updated UI"
REM jstr jls_fa03eb688ad8aa1d "Root"

