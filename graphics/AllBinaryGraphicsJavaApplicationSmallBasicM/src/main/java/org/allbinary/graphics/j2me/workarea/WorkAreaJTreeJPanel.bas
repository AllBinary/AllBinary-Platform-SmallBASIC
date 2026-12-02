REM jpackage org.allbinary.graphics.j2me.workarea
REM jclass WorkAreaJTreeJPanel extends JPanel
REM jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
REM jglobal WorkAreaJTreeJPanel__sinit 0
func WorkAreaJTreeJPanel__clinit()
  if (WorkAreaJTreeJPanel__sinit <> 0) then WorkAreaJTreeJPanel__clinit = 0 : exit func
  WorkAreaJTreeJPanel__sinit = 1
  jv = JPanel__clinit()
  WorkAreaJTreeJPanel__clinit = 0 : exit func
  WorkAreaJTreeJPanel__clinit = 0
end
func WorkAreaJTreeJPanel__initFields(this)
  jv = WorkAreaJTreeJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WorkAreaJTreeJPanel__initFields = 0 : exit func
  jv = WorkAreaJTreeJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then WorkAreaJTreeJPanel__initFields = 0 : exit func
  WorkAreaJTreeJPanel__initFields = 0 : exit func
  WorkAreaJTreeJPanel__initFields = 0
end
func WorkAreaJTreeJPanel__init_1(this, p_workAreaName)
  local l_workAreaName
  l_workAreaName = p_workAreaName
  jv = JPanel__init_0(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel__init_1 = 0 : exit func
  jv = WorkAreaJTreeJPanel__initFields(this)
  jv = jm_initComponents_0(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel__init_1 = 0 : exit func
  jv = WorkAreaJTreeJPanel__uset_rootTreeNode(this, DefaultMutableTreeNode__new_1(l_workAreaName))
  if (jexc <> 0) then WorkAreaJTreeJPanel__init_1 = 0 : exit func
  jv = jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__init_1 = 0 : exit func
  jv = jm_updateTree_0(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel__init_1 = 0 : exit func
  jv = WorkAreaJTreeJPanel__uset_highlightedBasicArrayList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then WorkAreaJTreeJPanel__init_1 = 0 : exit func
  WorkAreaJTreeJPanel__init_1 = 0 : exit func
  WorkAreaJTreeJPanel__init_1 = 0
end
func WorkAreaJTreeJPanel__new_1(p_workAreaName)
  local this
  jv = WorkAreaJTreeJPanel__clinit()
  this = jnew(jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel)
  jv = WorkAreaJTreeJPanel__init_1(this, p_workAreaName)
  if (jexc <> 0) then WorkAreaJTreeJPanel__new_1 = 0 : exit func
  WorkAreaJTreeJPanel__new_1 = this : exit func
  WorkAreaJTreeJPanel__new_1 = 0
end
func WorkAreaJTreeJPanel__m_add_1__pO(this, p_treeNode)
  local l_treeNode
  l_treeNode = p_treeNode
  jv = jm_add_1__hO(WorkAreaJTreeJPanel__uget_rootTreeNode(this), l_treeNode)
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_add_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_add_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_add_1__pO = 0
end
func WorkAreaJTreeJPanel__m_updateTree_0(this)
  jv = WorkAreaJTreeJPanel__uset_workAreaJTree(this, JTree__new_1(WorkAreaJTreeJPanel__uget_rootTreeNode(this)))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_updateTree_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_workAreaJTree(this), WorkAreaJTreeJPanel_1__new_1(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_updateTree_0 = 0 : exit func
  jv = jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_updateTree_0 = 0 : exit func
  jv = jm_add_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), WorkAreaJTreeJPanel__uget_workAreaJTree(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_updateTree_0 = 0 : exit func
  WorkAreaJTreeJPanel__m_updateTree_0 = 0 : exit func
  WorkAreaJTreeJPanel__m_updateTree_0 = 0
end
func WorkAreaJTreeJPanel__m_getNode_1__pA(this, p_treePathArray)
  local l_treePathArray, l_basicArrayList, l_index, jfirst_n0
  l_treePathArray = p_treePathArray
  l_basicArrayList = BasicArrayListD__new_0()
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_getNode_1__pA = 0 : exit func
  if ((l_treePathArray <> 0) <> 0) then
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_treePathArray)) <> 0)) then exit loop
      jv = jm_add_1__hO(l_basicArrayList, jm_getNode_1__hO(this, jr_aget(l_treePathArray, l_index)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then WorkAreaJTreeJPanel__m_getNode_1__pA = 0 : exit func
  endif
  WorkAreaJTreeJPanel__m_getNode_1__pA = l_basicArrayList : exit func
  WorkAreaJTreeJPanel__m_getNode_1__pA = 0 : exit func
  WorkAreaJTreeJPanel__m_getNode_1__pA = 0
end
func WorkAreaJTreeJPanel__m_getNode_1__pO(this, p_treePath)
  local l_treePath, l_obj, l_node
  l_treePath = p_treePath
  if ((l_treePath <> 0) <> 0) then
    l_obj = jm_getPath_0(l_treePath)
    if (jexc <> 0) then WorkAreaJTreeJPanel__m_getNode_1__pO = 0 : exit func
    if ((l_obj <> 0) <> 0) then
      l_node = jr_aget(l_obj, ((((jr_alen(l_obj) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then WorkAreaJTreeJPanel__m_getNode_1__pO = 0 : exit func
      WorkAreaJTreeJPanel__m_getNode_1__pO = l_node : exit func
    endif
  endif
  WorkAreaJTreeJPanel__m_getNode_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_getNode_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_getNode_1__pO = 0
end
func WorkAreaJTreeJPanel__m_deselectAll_0(this)
  local l_size, l_index, jfirst_n0, l_node
  l_size = jm_size_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_deselectAll_0 = 0 : exit func
  jv = jm_putF_3__hSOS(WorkAreaJTreeJPanel__uget_logUtil(this), jr_concat(jr_str(jls_53fb5491b417cdf3), jr_strOfLong(l_size)), this, jr_str(jls_e34e594e42fea254))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_deselectAll_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_node = jm_get_1__hI(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this), l_index)
    if (jexc <> 0) then exit loop
    jv = MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DESELECT(), l_node)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_deselectAll_0 = 0 : exit func
  jv = jm_clear_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_deselectAll_0 = 0 : exit func
  WorkAreaJTreeJPanel__m_deselectAll_0 = 0 : exit func
  WorkAreaJTreeJPanel__m_deselectAll_0 = 0
end
func WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO(this, p_node)
  local l_node
  l_node = p_node
  jv = jm_add_1__hO(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this), l_node)
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO = 0 : exit func
  jv = MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_SELECT(), l_node)))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO = 0
end
func WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO(this, p_node)
  local l_node
  l_node = p_node
  jv = MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DELETE(), l_node)))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO = 0
end
func WorkAreaJTreeJPanel__m_removeCanvas_1__pO(this, p_node)
  local l_node
  l_node = p_node
  jv = MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DELETE(), l_node)))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_removeCanvas_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_removeCanvas_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_removeCanvas_1__pO = 0
end
func WorkAreaJTreeJPanel__m_remove_1__pO(this, p_treePath)
  local l_treePath, l_node, l_parent
  l_treePath = p_treePath
  l_node = jm_getNode_1__hO(this, l_treePath)
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_remove_1__pO = 0 : exit func
  if ((l_node <> 0) <> 0) then
    if (jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel) <> 0) then
      jv = jm_removeCanvas_1__hO(this, l_node)
      if (jexc <> 0) then WorkAreaJTreeJPanel__m_remove_1__pO = 0 : exit func
    else
      jv = jm_removeGraphicItem_1__hO(this, l_node)
      if (jexc <> 0) then WorkAreaJTreeJPanel__m_remove_1__pO = 0 : exit func
    endif
  endif
  l_parent = jm_getParent_0(l_node)
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_remove_1__pO = 0 : exit func
  jv = jm_remove_1__hO(l_parent, l_node)
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_remove_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_remove_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_remove_1__pO = 0
end
func WorkAreaJTreeJPanel__m_copy_0(this)
  local l_treePath
  l_treePath = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_copy_0 = 0 : exit func
  jv = jm_copy_1__hO(this, l_treePath)
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_copy_0 = 0 : exit func
  jv = jm_updateTree_0(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_copy_0 = 0 : exit func
  jv = jm_expand_0(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_copy_0 = 0 : exit func
  jv = jm_repaint_0(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_copy_0 = 0 : exit func
  WorkAreaJTreeJPanel__m_copy_0 = 0 : exit func
  WorkAreaJTreeJPanel__m_copy_0 = 0
end
func WorkAreaJTreeJPanel__m_copy_1__pO(this, p_treePath)
  local l_treePath, l_node
  l_treePath = p_treePath
  l_node = jm_getNode_1__hO(this, l_treePath)
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_copy_1__pO = 0 : exit func
  if ((l_node <> 0) <> 0) then
    if (jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel) <> 0) then
      jv = MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DUPLICATE(), l_node)))
      if (jexc <> 0) then WorkAreaJTreeJPanel__m_copy_1__pO = 0 : exit func
    else
      jv = MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DUPLICATE(), l_node)))
      if (jexc <> 0) then WorkAreaJTreeJPanel__m_copy_1__pO = 0 : exit func
    endif
  endif
  WorkAreaJTreeJPanel__m_copy_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_copy_1__pO = 0
end
func WorkAreaJTreeJPanel__m_rotate_2__pOD(this, p_treePath, p_angle)
  local l_treePath, l_angle, l_node
  l_treePath = p_treePath
  l_angle = p_angle
  l_node = jm_getNode_1__hO(this, l_treePath)
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_rotate_2__pOD = 0 : exit func
  if ((l_node <> 0) <> 0) then
    if (jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel) <> 0) then
      jv = MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_3(MyCanvasEventService__sget_ROTATE(), l_angle, l_node)))
      if (jexc <> 0) then WorkAreaJTreeJPanel__m_rotate_2__pOD = 0 : exit func
    else
      jv = MyGraphicItemEventService__s_fire_1__hO(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_3(MyGraphicItemEventService__sget_ROTATE(), l_angle, l_node)))
      if (jexc <> 0) then WorkAreaJTreeJPanel__m_rotate_2__pOD = 0 : exit func
    endif
  endif
  WorkAreaJTreeJPanel__m_rotate_2__pOD = 0 : exit func
  WorkAreaJTreeJPanel__m_rotate_2__pOD = 0
end
func WorkAreaJTreeJPanel__m_getRootTreeNode_0(this)
  WorkAreaJTreeJPanel__m_getRootTreeNode_0 = WorkAreaJTreeJPanel__uget_rootTreeNode(this) : exit func
  WorkAreaJTreeJPanel__m_getRootTreeNode_0 = 0 : exit func
  WorkAreaJTreeJPanel__m_getRootTreeNode_0 = 0
end
func WorkAreaJTreeJPanel__m_expand_0(this)
  jv = jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this), 0)
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_expand_0 = 0 : exit func
  jv = jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this), 1)
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_expand_0 = 0 : exit func
  WorkAreaJTreeJPanel__m_expand_0 = 0 : exit func
  WorkAreaJTreeJPanel__m_expand_0 = 0
end
func WorkAreaJTreeJPanel__m_expand_1__pO(this, p_treePath)
  local l_treePath
  l_treePath = p_treePath
  jv = jm_expandPath_1__hO(WorkAreaJTreeJPanel__uget_workAreaJTree(this), l_treePath)
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_expand_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_expand_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_expand_1__pO = 0
end
func WorkAreaJTreeJPanel__m_initComponents_0(this)
  jv = WorkAreaJTreeJPanel__uset_itemJPopupMenu(this, JPopupMenu__new_0())
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = WorkAreaJTreeJPanel__uset_deleteJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = WorkAreaJTreeJPanel__uset_copyJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = WorkAreaJTreeJPanel__uset_rotateJMenuItem(this, JMenuItem__new_0())
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = WorkAreaJTreeJPanel__uset_itemJScrollPane1(this, JScrollPane__new_0())
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0())
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addPopupMenuListener_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel_2__new_1(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this), jr_str(jls_f2a6c498fb90ee34))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this), WorkAreaJTreeJPanel_3__new_1(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_deleteJMenuItem(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(WorkAreaJTreeJPanel__uget_copyJMenuItem(this), jr_str(jls_5fb63579fc981698))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_copyJMenuItem(this), WorkAreaJTreeJPanel_4__new_1(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_copyJMenuItem(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setText_1__hS(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this), jr_str(jls_8973eac4023cfd1c))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this), WorkAreaJTreeJPanel_5__new_1(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_rotateJMenuItem(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = WorkAreaJTreeJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 1))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), WorkAreaJTreeJPanel_6__new_1(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setLayout_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_2(1, 0))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_setViewportView_1__hO(WorkAreaJTreeJPanel__uget_itemJScrollPane1(this), WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  jv = WorkAreaJTreeJPanel__u_add_1__hO(this, WorkAreaJTreeJPanel__uget_itemJScrollPane1(this))
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  WorkAreaJTreeJPanel__m_initComponents_0 = 0 : exit func
  WorkAreaJTreeJPanel__m_initComponents_0 = 0
end
func WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO(this, p_evt)
  local l_evt, l_treePath, l_e
  l_evt = p_evt
  while 1
    l_treePath = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
    if (jexc <> 0) then exit loop
    jv = jm_rotate_2__hOI(this, l_treePath, 45)
    if (jexc <> 0) then exit loop
    jv = jm_updateTree_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_expand_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_repaint_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jls_65ba3013e65d77af), l_e)
    if (jexc <> 0) then WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO = 0
end
func WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO(this, p_evt)
  local l_evt, l_selectedTreePathArray, l_list, l_index, jfirst_n0, l_defaultMutableTreeNode, jfirst_n1, l_e
  l_evt = p_evt
  while 1
    l_selectedTreePathArray = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
    if (jexc <> 0) then exit loop
    l_list = jm_getNode_1__hA(this, l_selectedTreePathArray)
    if (jexc <> 0) then exit loop
    if ((jm_size_0(l_list) > 0) <> 0) then
      if (((jm_getModifiers_0(l_evt) band jgetf_BUTTON3_MASK(l_evt)) = jgetf_BUTTON3_MASK(l_evt)) <> 0) then
        l_index = 0
        jfirst_n0 = 1
        while 1
          if (not jfirst_n0) then
            l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          endif
          jfirst_n0 = 0
          if (not ((l_index < jr_alen(l_selectedTreePathArray)) <> 0)) then exit loop
          l_defaultMutableTreeNode = jm_get_1__hI(l_list, l_index)
          if (jexc <> 0) then exit loop
          if (jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel) <> 0) then
            jv = jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt))
            if (jexc <> 0) then exit loop
          else
            jv = jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt))
            if (jexc <> 0) then exit loop
          endif
        wend
        if (jexc <> 0) then exit loop
      endif
      if (((jm_getModifiers_0(l_evt) band jgetf_BUTTON1_MASK(l_evt)) = jgetf_BUTTON1_MASK(l_evt)) <> 0) then
        jv = jm_deselectAll_0(this)
        if (jexc <> 0) then exit loop
        l_index = 0
        jfirst_n1 = 1
        while 1
          if (not jfirst_n1) then
            l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          endif
          jfirst_n1 = 0
          if (not ((l_index < jr_alen(l_selectedTreePathArray)) <> 0)) then exit loop
          l_defaultMutableTreeNode = jm_get_1__hI(l_list, l_index)
          if (jexc <> 0) then exit loop
          if (jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel) <> 0) then
            jv = MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_SELECT(), l_defaultMutableTreeNode)))
            if (jexc <> 0) then exit loop
          else
            jv = jm_selectGraphicItem_1__hO(this, l_defaultMutableTreeNode)
            if (jexc <> 0) then exit loop
          endif
        wend
        if (jexc <> 0) then exit loop
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jls_14c4c347efc668c0), l_e)
    if (jexc <> 0) then WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO = 0
end
func WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO = 0
end
func WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO = 0
end
func WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO(this, p_evt)
  local l_evt, l_e
  l_evt = p_evt
  while 1
    jv = jm_copy_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jls_841382b475579077), l_e)
    if (jexc <> 0) then WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO = 0
end
func WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO(this, p_evt)
  local l_evt, l_selectedTreePathArray, l_index, jfirst_n0, l_treePath, l_e
  l_evt = p_evt
  while 1
    l_selectedTreePathArray = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_selectedTreePathArray)) <> 0)) then exit loop
      l_treePath = jr_aget(l_selectedTreePathArray, l_index)
      if (jexc <> 0) then exit loop
      jv = jm_remove_1__hO(this, l_treePath)
      if (jexc <> 0) then exit loop
      jv = jm_updateTree_0(this)
      if (jexc <> 0) then exit loop
      jv = jm_expand_0(this)
      if (jexc <> 0) then exit loop
      jv = jm_repaint_0(this)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str(jls_7a6aa798e1179d1f), l_e)
    if (jexc <> 0) then WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO = 0
end
func WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO = 0
end
REM jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
REM jfield WorkAreaJTreeJPanel_1 jouter
REM jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
func WorkAreaJTreeJPanel_1__clinit()
  WorkAreaJTreeJPanel_1__clinit = 0 : exit func
  WorkAreaJTreeJPanel_1__clinit = 0
end
func WorkAreaJTreeJPanel_1__initFields(this)
  WorkAreaJTreeJPanel_1__initFields = 0 : exit func
  WorkAreaJTreeJPanel_1__initFields = 0
end
func WorkAreaJTreeJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1)
  jv = WorkAreaJTreeJPanel_1__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel_1__new_1 = 0 : exit func
  jv = WorkAreaJTreeJPanel_1__initFields(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel_1__new_1 = 0 : exit func
  WorkAreaJTreeJPanel_1__new_1 = this : exit func
  WorkAreaJTreeJPanel_1__new_1 = 0
end
func WorkAreaJTreeJPanel_1__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then WorkAreaJTreeJPanel_1__m_mousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_1__m_mousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_1__m_mousePressed_1__pO = 0
end
REM jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
REM jfield WorkAreaJTreeJPanel_2 jouter
REM jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
func WorkAreaJTreeJPanel_2__clinit()
  WorkAreaJTreeJPanel_2__clinit = 0 : exit func
  WorkAreaJTreeJPanel_2__clinit = 0
end
func WorkAreaJTreeJPanel_2__initFields(this)
  WorkAreaJTreeJPanel_2__initFields = 0 : exit func
  WorkAreaJTreeJPanel_2__initFields = 0
end
func WorkAreaJTreeJPanel_2__new_1(p_jouter)
  local this
  this = jnew(jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2)
  jv = WorkAreaJTreeJPanel_2__uset_jouter(this, p_jouter)
  jv = PopupMenuListener__init_0(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel_2__new_1 = 0 : exit func
  jv = WorkAreaJTreeJPanel_2__initFields(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel_2__new_1 = 0 : exit func
  WorkAreaJTreeJPanel_2__new_1 = this : exit func
  WorkAreaJTreeJPanel_2__new_1 = 0
end
func WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO = 0
end
func WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU(this, l_evt)
  if (jexc <> 0) then WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO = 0
end
func WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU(this, l_evt)
  if (jexc <> 0) then WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO = 0
end
REM jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
REM jfield WorkAreaJTreeJPanel_3 jouter
REM jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
func WorkAreaJTreeJPanel_3__clinit()
  WorkAreaJTreeJPanel_3__clinit = 0 : exit func
  WorkAreaJTreeJPanel_3__clinit = 0
end
func WorkAreaJTreeJPanel_3__initFields(this)
  WorkAreaJTreeJPanel_3__initFields = 0 : exit func
  WorkAreaJTreeJPanel_3__initFields = 0
end
func WorkAreaJTreeJPanel_3__new_1(p_jouter)
  local this
  this = jnew(jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3)
  jv = WorkAreaJTreeJPanel_3__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel_3__new_1 = 0 : exit func
  jv = WorkAreaJTreeJPanel_3__initFields(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel_3__new_1 = 0 : exit func
  WorkAreaJTreeJPanel_3__new_1 = this : exit func
  WorkAreaJTreeJPanel_3__new_1 = 0
end
func WorkAreaJTreeJPanel_3__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then WorkAreaJTreeJPanel_3__m_mousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_3__m_mousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_3__m_mousePressed_1__pO = 0
end
REM jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
REM jfield WorkAreaJTreeJPanel_4 jouter
REM jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
func WorkAreaJTreeJPanel_4__clinit()
  WorkAreaJTreeJPanel_4__clinit = 0 : exit func
  WorkAreaJTreeJPanel_4__clinit = 0
end
func WorkAreaJTreeJPanel_4__initFields(this)
  WorkAreaJTreeJPanel_4__initFields = 0 : exit func
  WorkAreaJTreeJPanel_4__initFields = 0
end
func WorkAreaJTreeJPanel_4__new_1(p_jouter)
  local this
  this = jnew(jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4)
  jv = WorkAreaJTreeJPanel_4__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel_4__new_1 = 0 : exit func
  jv = WorkAreaJTreeJPanel_4__initFields(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel_4__new_1 = 0 : exit func
  WorkAreaJTreeJPanel_4__new_1 = this : exit func
  WorkAreaJTreeJPanel_4__new_1 = 0
end
func WorkAreaJTreeJPanel_4__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then WorkAreaJTreeJPanel_4__m_mousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_4__m_mousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_4__m_mousePressed_1__pO = 0
end
REM jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
REM jfield WorkAreaJTreeJPanel_5 jouter
REM jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
func WorkAreaJTreeJPanel_5__clinit()
  WorkAreaJTreeJPanel_5__clinit = 0 : exit func
  WorkAreaJTreeJPanel_5__clinit = 0
end
func WorkAreaJTreeJPanel_5__initFields(this)
  WorkAreaJTreeJPanel_5__initFields = 0 : exit func
  WorkAreaJTreeJPanel_5__initFields = 0
end
func WorkAreaJTreeJPanel_5__new_1(p_jouter)
  local this
  this = jnew(jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5)
  jv = WorkAreaJTreeJPanel_5__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel_5__new_1 = 0 : exit func
  jv = WorkAreaJTreeJPanel_5__initFields(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel_5__new_1 = 0 : exit func
  WorkAreaJTreeJPanel_5__new_1 = this : exit func
  WorkAreaJTreeJPanel_5__new_1 = 0
end
func WorkAreaJTreeJPanel_5__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then WorkAreaJTreeJPanel_5__m_mousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_5__m_mousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_5__m_mousePressed_1__pO = 0
end
REM jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
REM jfield WorkAreaJTreeJPanel_6 jouter
REM jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
func WorkAreaJTreeJPanel_6__clinit()
  WorkAreaJTreeJPanel_6__clinit = 0 : exit func
  WorkAreaJTreeJPanel_6__clinit = 0
end
func WorkAreaJTreeJPanel_6__initFields(this)
  WorkAreaJTreeJPanel_6__initFields = 0 : exit func
  WorkAreaJTreeJPanel_6__initFields = 0
end
func WorkAreaJTreeJPanel_6__new_1(p_jouter)
  local this
  this = jnew(jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6)
  jv = WorkAreaJTreeJPanel_6__uset_jouter(this, p_jouter)
  jv = MouseAdapter__init_0(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel_6__new_1 = 0 : exit func
  jv = WorkAreaJTreeJPanel_6__initFields(this)
  if (jexc <> 0) then WorkAreaJTreeJPanel_6__new_1 = 0 : exit func
  WorkAreaJTreeJPanel_6__new_1 = this : exit func
  WorkAreaJTreeJPanel_6__new_1 = 0
end
func WorkAreaJTreeJPanel_6__m_mousePressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU(this, l_evt)
  if (jexc <> 0) then WorkAreaJTreeJPanel_6__m_mousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_6__m_mousePressed_1__pO = 0 : exit func
  WorkAreaJTreeJPanel_6__m_mousePressed_1__pO = 0
end
REM jstr jls_14c4c347efc668c0 "workAreaJTreeMousePressed"
REM jstr jls_53fb5491b417cdf3 "size: "
REM jstr jls_5fb63579fc981698 "Copy"
REM jstr jls_65ba3013e65d77af "rotateJMenuItemMousePressed"
REM jstr jls_7a6aa798e1179d1f "deleteJMenuItemMousePressed"
REM jstr jls_841382b475579077 "copyJMenuItemMousePressed"
REM jstr jls_8973eac4023cfd1c "Rotate 45*"
REM jstr jls_e34e594e42fea254 "deselectAll"
REM jstr jls_f2a6c498fb90ee34 "Delete"

