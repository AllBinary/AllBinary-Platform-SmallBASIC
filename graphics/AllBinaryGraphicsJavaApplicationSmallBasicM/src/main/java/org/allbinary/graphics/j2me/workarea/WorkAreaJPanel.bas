REM jpackage org.allbinary.graphics.j2me.workarea
REM jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
REM jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
REM jglobal WorkAreaJPanel__sinit 0
REM jglobal WorkAreaJPanel__sv_document 0
func WorkAreaJPanel__sget_document()
  jv = WorkAreaJPanel__clinit()
  WorkAreaJPanel__sget_document = WorkAreaJPanel__sv_document : exit func
  WorkAreaJPanel__sget_document = 0
end
func WorkAreaJPanel__sset_document(v)
  jv = WorkAreaJPanel__clinit()
  WorkAreaJPanel__sv_document = v
  WorkAreaJPanel__sset_document = v : exit func
  WorkAreaJPanel__sset_document = 0
end
func WorkAreaJPanel__clinit()
  if (WorkAreaJPanel__sinit <> 0) then WorkAreaJPanel__clinit = 0 : exit func
  WorkAreaJPanel__sinit = 1
  jv = JPanel__clinit()
  WorkAreaJPanel__clinit = 0 : exit func
  WorkAreaJPanel__clinit = 0
end
func WorkAreaJPanel__initFields(this)
  jv = WorkAreaJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WorkAreaJPanel__initFields = 0 : exit func
  jv = WorkAreaJPanel__uset_isPlaying(this, 0)
  if (jexc <> 0) then WorkAreaJPanel__initFields = 0 : exit func
  WorkAreaJPanel__initFields = 0 : exit func
  WorkAreaJPanel__initFields = 0
end
func WorkAreaJPanel__init_4(this, p_name, p_dimension, p_x, p_y)
  local l_name, l_dimension, l_x, l_y, l_canvasJPanel, l_e
  l_name = p_name
  l_dimension = p_dimension
  l_x = p_x
  l_y = p_y
  jv = JPanel__init_0(this)
  if (jexc <> 0) then WorkAreaJPanel__init_4 = 0 : exit func
  jv = WorkAreaJPanel__initFields(this)
  while 1
    jv = jm_initComponents_0(this)
    if (jexc <> 0) then exit loop
    jv = WorkAreaJPanel__uset_name(this, l_name)
    jv = jm_initMyComponents_1__hO(this, l_dimension)
    if (jexc <> 0) then exit loop
    jv = WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)))
    if (jexc <> 0) then exit loop
    l_canvasJPanel = CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), l_x, l_y)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel)
    if (jexc <> 0) then exit loop
    jv = WorkAreaJPanel__uset_selectedFrame(this, 0)
    jv = jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then WorkAreaJPanel__init_4 = 0 : exit func
  endif
  if (jexc <> 0) then WorkAreaJPanel__init_4 = 0 : exit func
  WorkAreaJPanel__init_4 = 0 : exit func
  WorkAreaJPanel__init_4 = 0
end
func WorkAreaJPanel__new_4(p_name, p_dimension, p_x, p_y)
  local this
  jv = WorkAreaJPanel__clinit()
  this = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
  jv = WorkAreaJPanel__init_4(this, p_name, p_dimension, p_x, p_y)
  if (jexc <> 0) then WorkAreaJPanel__new_4 = 0 : exit func
  WorkAreaJPanel__new_4 = this : exit func
  WorkAreaJPanel__new_4 = 0
end
func WorkAreaJPanel__init_2(this, p_workAreaDom, p_dimension)
  local l_workAreaDom, l_dimension, l_canvasNodeList, l_numberOfFrames, l_index, jfirst_n0, l_node, l_canvasJPanel, l_e
  l_workAreaDom = p_workAreaDom
  l_dimension = p_dimension
  jv = JPanel__init_0(this)
  if (jexc <> 0) then WorkAreaJPanel__init_2 = 0 : exit func
  jv = WorkAreaJPanel__initFields(this)
  while 1
    jv = jm_initComponents_0(this)
    if (jexc <> 0) then exit loop
    jv = WorkAreaJPanel__uset_name(this, jm_getName_0(l_workAreaDom))
    if (jexc <> 0) then exit loop
    jv = jm_initMyComponents_1__hO(this, l_dimension)
    if (jexc <> 0) then exit loop
    l_canvasNodeList = jm_getCanvasNodes_0(l_workAreaDom)
    if (jexc <> 0) then exit loop
    l_numberOfFrames = jm_size_0(l_canvasNodeList)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_numberOfFrames) <> 0)) then exit loop
      l_node = jm_get_1__hI(l_canvasNodeList, l_index)
      if (jexc <> 0) then exit loop
      l_canvasJPanel = CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), CanvasDom__new_1(l_node))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = WorkAreaJPanel__uset_selectedFrame(this, 0)
    jv = jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this))
    if (jexc <> 0) then exit loop
    jv = jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_LOADINGERROR()) <> 0) then
      jv = jm_put_4__hSOSU(WorkAreaJPanel__uget_logUtil(this), jr_str(jls_70536920d9164601), this, jr_str(jls_6f1ec6edbb6e0333), l_e)
      if (jexc <> 0) then WorkAreaJPanel__init_2 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then WorkAreaJPanel__init_2 = 0 : exit func
  endif
  if (jexc <> 0) then WorkAreaJPanel__init_2 = 0 : exit func
  WorkAreaJPanel__init_2 = 0 : exit func
  WorkAreaJPanel__init_2 = 0
end
func WorkAreaJPanel__new_2(p_workAreaDom, p_dimension)
  local this
  jv = WorkAreaJPanel__clinit()
  this = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
  jv = WorkAreaJPanel__init_2(this, p_workAreaDom, p_dimension)
  if (jexc <> 0) then WorkAreaJPanel__new_2 = 0 : exit func
  WorkAreaJPanel__new_2 = this : exit func
  WorkAreaJPanel__new_2 = 0
end
func WorkAreaJPanel__m_initMyComponents_1__pO(this, p_dimension)
  local l_dimension, l_gridBagLayout, l_gridBagConstraints, l_toolJPanel
  l_dimension = p_dimension
  jv = WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)))
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = WorkAreaJPanel__uset_canvasHolderJPanel(this, JPanel__new_0())
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = jm_setSize_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_dimension)
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = jm_setLayout_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), GridLayout__new_2(1, 1))
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = jm_setSize_1__hO(this, l_dimension)
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = WorkAreaJPanel__uset_canvasJPanelList(this, LinkedList__new_0())
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  l_gridBagLayout = GridBagLayout__new_0()
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  l_gridBagConstraints = GridBagConstraints__new_0()
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = jm_setLayout_1__hO(WorkAreaJPanel__uget_innerJPanel(this), l_gridBagLayout)
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = jsetf_gridx(l_gridBagConstraints, 0)
  jv = jsetf_gridy(l_gridBagConstraints, 0)
  jv = jsetf_gridwidth(l_gridBagConstraints, 1)
  jv = jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
  jv = jsetf_weightx(l_gridBagConstraints, ((1068079513 lshift 32) bor 2576980378))
  jv = jsetf_weighty(l_gridBagConstraints, ((1068079513 lshift 32) bor 2576980378))
  l_toolJPanel = ToolJPanel__new_0()
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = jm_setConstraints_2__hOO(l_gridBagLayout, l_toolJPanel, l_gridBagConstraints)
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), l_toolJPanel)
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  l_gridBagConstraints = GridBagConstraints__new_0()
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = jsetf_gridx(l_gridBagConstraints, 1)
  jv = jsetf_gridy(l_gridBagConstraints, 0)
  jv = jsetf_gridwidth(l_gridBagConstraints, 6)
  jv = jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
  jv = jsetf_weightx(l_gridBagConstraints, 1)
  jv = jsetf_weighty(l_gridBagConstraints, 1)
  jv = jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(this), l_gridBagConstraints)
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_canvasHolderJPanel(this))
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  l_gridBagConstraints = GridBagConstraints__new_0()
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = jsetf_gridx(l_gridBagConstraints, 8)
  jv = jsetf_gridy(l_gridBagConstraints, 0)
  jv = jsetf_gridwidth(l_gridBagConstraints, GridBagConstraints__sget_REMAINDER())
  jv = jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
  jv = jsetf_weightx(l_gridBagConstraints, ((1069128089 lshift 32) bor 2576980378))
  jv = jsetf_weighty(l_gridBagConstraints, ((1069128089 lshift 32) bor 2576980378))
  jv = WorkAreaJPanel__uset_propertiesJPanel(this, PropertiesJPanel__new_0())
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(this), l_gridBagConstraints)
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_propertiesJPanel(this))
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  jv = MyCanvasEventService__s_addListener_1__hO(this)
  if (jexc <> 0) then WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  WorkAreaJPanel__m_initMyComponents_1__pO = 0 : exit func
  WorkAreaJPanel__m_initMyComponents_1__pO = 0
end
func WorkAreaJPanel__m_getCanvasHashMap_0(this)
  local l_canvasJPanelHashMap, l_size, l_index, jfirst_n0, l_canvasJPanel
  l_canvasJPanelHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then WorkAreaJPanel__m_getCanvasHashMap_0 = 0 : exit func
  l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
  if (jexc <> 0) then WorkAreaJPanel__m_getCanvasHashMap_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hUO(l_canvasJPanelHashMap, jm_getTreeNode_0(l_canvasJPanel), Integer__new_1(l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then WorkAreaJPanel__m_getCanvasHashMap_0 = 0 : exit func
  WorkAreaJPanel__m_getCanvasHashMap_0 = l_canvasJPanelHashMap : exit func
  WorkAreaJPanel__m_getCanvasHashMap_0 = 0 : exit func
  WorkAreaJPanel__m_getCanvasHashMap_0 = 0
end
func WorkAreaJPanel__m_play_0(this)
  jv = WorkAreaJPanel__uset_isPlaying(this, 1)
  WorkAreaJPanel__m_play_0 = 0 : exit func
  WorkAreaJPanel__m_play_0 = 0
end
func WorkAreaJPanel__m_stop_0(this)
  jv = WorkAreaJPanel__uset_isPlaying(this, 0)
  WorkAreaJPanel__m_stop_0 = 0 : exit func
  WorkAreaJPanel__m_stop_0 = 0
end
func WorkAreaJPanel__m_isPlaying_0(this)
  WorkAreaJPanel__m_isPlaying_0 = WorkAreaJPanel__uget_isPlaying(this) : exit func
  WorkAreaJPanel__m_isPlaying_0 = 0 : exit func
  WorkAreaJPanel__m_isPlaying_0 = 0
end
func WorkAreaJPanel__m_getName_0(this)
  WorkAreaJPanel__m_getName_0 = WorkAreaJPanel__uget_name(this) : exit func
  WorkAreaJPanel__m_getName_0 = 0 : exit func
  WorkAreaJPanel__m_getName_0 = 0
end
func WorkAreaJPanel__m_setName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = WorkAreaJPanel__uset_name(this, l_value)
  WorkAreaJPanel__m_setName_1__pS = 0 : exit func
  WorkAreaJPanel__m_setName_1__pS = 0
end
func WorkAreaJPanel__m_disableCanvas_0(this)
  jv = jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
  if (jexc <> 0) then WorkAreaJPanel__m_disableCanvas_0 = 0 : exit func
  WorkAreaJPanel__m_disableCanvas_0 = 0 : exit func
  WorkAreaJPanel__m_disableCanvas_0 = 0
end
func WorkAreaJPanel__m_enableCanvas_0(this)
  jv = jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this))
  if (jexc <> 0) then WorkAreaJPanel__m_enableCanvas_0 = 0 : exit func
  WorkAreaJPanel__m_enableCanvas_0 = 0 : exit func
  WorkAreaJPanel__m_enableCanvas_0 = 0
end
func WorkAreaJPanel__m_deselect_0(this)
  jv = JPanel__m_setVisible_1__hZ(this, 0)
  if (jexc <> 0) then WorkAreaJPanel__m_deselect_0 = 0 : exit func
  WorkAreaJPanel__m_deselect_0 = 0 : exit func
  WorkAreaJPanel__m_deselect_0 = 0
end
func WorkAreaJPanel__m_select_0(this)
  local l_component
  jv = JPanel__m_setVisible_1__hZ(this, 1)
  if (jexc <> 0) then WorkAreaJPanel__m_select_0 = 0 : exit func
  if ((jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(this)) = 1) <> 0) then
    l_component = jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(this), 0)
    if (jexc <> 0) then WorkAreaJPanel__m_select_0 = 0 : exit func
    if ((l_component <> 0) <> 0) then
      jv = jm_repaint_0(l_component)
      if (jexc <> 0) then WorkAreaJPanel__m_select_0 = 0 : exit func
    endif
  endif
  WorkAreaJPanel__m_select_0 = 0 : exit func
  WorkAreaJPanel__m_select_0 = 0
end
func WorkAreaJPanel__m_changeZoom_1__pI(this, p_factor)
  local l_factor, l_size, l_index, jfirst_n0, l_canvasJPanel
  l_factor = p_factor
  l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
  if (jexc <> 0) then WorkAreaJPanel__m_changeZoom_1__pI = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_setZoom_1__hI(jm_getGrid_0(l_canvasJPanel), ((((jm_getZoom_0(jm_getGrid_0(l_canvasJPanel)) + l_factor) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then WorkAreaJPanel__m_changeZoom_1__pI = 0 : exit func
  WorkAreaJPanel__m_changeZoom_1__pI = 0 : exit func
  WorkAreaJPanel__m_changeZoom_1__pI = 0
end
func WorkAreaJPanel__m_getCurrentFrame_0(this)
  WorkAreaJPanel__m_getCurrentFrame_0 = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), WorkAreaJPanel__uget_selectedFrame(this)) : exit func
  WorkAreaJPanel__m_getCurrentFrame_0 = 0 : exit func
  WorkAreaJPanel__m_getCurrentFrame_0 = 0
end
func WorkAreaJPanel__m_initDuplicate_1__pO(this, p_newCanvasJPanel)
  local l_newCanvasJPanel
  l_newCanvasJPanel = p_newCanvasJPanel
  if ((l_newCanvasJPanel <> 0) <> 0) then
    jv = jm_add_1__hO(WorkAreaJPanel__uget_canvasJPanelList(this), l_newCanvasJPanel)
    if (jexc <> 0) then WorkAreaJPanel__m_initDuplicate_1__pO = 0 : exit func
    jv = jm_select_1__hI(this, ((((jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then WorkAreaJPanel__m_initDuplicate_1__pO = 0 : exit func
  endif
  WorkAreaJPanel__m_initDuplicate_1__pO = 0 : exit func
  WorkAreaJPanel__m_initDuplicate_1__pO = 0
end
func WorkAreaJPanel__m_duplicate_1__pO(this, p_treeNode)
  local l_treeNode, l_canvasJPanelHashMap, l_frameInteger, l_canvasJPanel
  l_treeNode = p_treeNode
  l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this)
  if (jexc <> 0) then WorkAreaJPanel__m_duplicate_1__pO = 0 : exit func
  if (jm_containsKey_1__hO(l_canvasJPanelHashMap, l_treeNode) <> 0) then
    l_frameInteger = jm_get_1__hO(l_canvasJPanelHashMap, l_treeNode)
    if (jexc <> 0) then WorkAreaJPanel__m_duplicate_1__pO = 0 : exit func
    l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInteger))
    if (jexc <> 0) then WorkAreaJPanel__m_duplicate_1__pO = 0 : exit func
    jv = jm_initDuplicate_1__hU(this, jm_duplicate_0(l_canvasJPanel))
    if (jexc <> 0) then WorkAreaJPanel__m_duplicate_1__pO = 0 : exit func
  endif
  WorkAreaJPanel__m_duplicate_1__pO = 0 : exit func
  WorkAreaJPanel__m_duplicate_1__pO = 0
end
func WorkAreaJPanel__m_autoRotate_2__pII(this, p_increments, p_totalAngle)
  local l_increments, l_totalAngle, l_incrementAngle, l_index, jfirst_n0, l_canvasJPanel, l_newCanvasJPanel
  l_increments = p_increments
  l_totalAngle = p_totalAngle
  l_incrementAngle = jidiv(l_totalAngle, l_increments)
  l_index = 1
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_increments) <> 0)) then exit loop
    l_canvasJPanel = jm_getCurrentFrame_0(this)
    if (jexc <> 0) then exit loop
    l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel)
    if (jexc <> 0) then exit loop
    jv = jm_setAngle_1__hI(l_newCanvasJPanel, (((jmul(l_incrementAngle, l_index) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    jv = jm_initDuplicate_1__hO(this, l_newCanvasJPanel)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then WorkAreaJPanel__m_autoRotate_2__pII = 0 : exit func
  WorkAreaJPanel__m_autoRotate_2__pII = 0 : exit func
  WorkAreaJPanel__m_autoRotate_2__pII = 0
end
func WorkAreaJPanel__m_explodeAll_0(this)
  local l_canvasJPanel
  l_canvasJPanel = jm_getCurrentFrame_0(this)
  if (jexc <> 0) then WorkAreaJPanel__m_explodeAll_0 = 0 : exit func
  jv = jm_explodeAll_0(l_canvasJPanel)
  if (jexc <> 0) then WorkAreaJPanel__m_explodeAll_0 = 0 : exit func
  WorkAreaJPanel__m_explodeAll_0 = 0 : exit func
  WorkAreaJPanel__m_explodeAll_0 = 0
end
func WorkAreaJPanel__m_autoExplode_2__pII(this, p_numberOfFrames, p_explodeType)
  local l_numberOfFrames, l_explodeType, l_index, jfirst_n0, l_canvasJPanel, l_newCanvasJPanel
  l_numberOfFrames = p_numberOfFrames
  l_explodeType = p_explodeType
  l_index = 1
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_numberOfFrames) <> 0)) then exit loop
    l_canvasJPanel = jm_getCurrentFrame_0(this)
    if (jexc <> 0) then exit loop
    l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel)
    if (jexc <> 0) then exit loop
    jv = jm_explode_2__hII(l_newCanvasJPanel, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_explodeType)
    if (jexc <> 0) then exit loop
    jv = jm_initDuplicate_1__hO(this, l_newCanvasJPanel)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then WorkAreaJPanel__m_autoExplode_2__pII = 0 : exit func
  WorkAreaJPanel__m_autoExplode_2__pII = 0 : exit func
  WorkAreaJPanel__m_autoExplode_2__pII = 0
end
func WorkAreaJPanel__m_autoMirror_0(this)
  local l_canvasJPanel, l_newCanvasJPanel
  l_canvasJPanel = jm_getCurrentFrame_0(this)
  if (jexc <> 0) then WorkAreaJPanel__m_autoMirror_0 = 0 : exit func
  l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel)
  if (jexc <> 0) then WorkAreaJPanel__m_autoMirror_0 = 0 : exit func
  jv = jm_mirror_0(l_newCanvasJPanel)
  if (jexc <> 0) then WorkAreaJPanel__m_autoMirror_0 = 0 : exit func
  jv = jm_initDuplicate_1__hO(this, l_newCanvasJPanel)
  if (jexc <> 0) then WorkAreaJPanel__m_autoMirror_0 = 0 : exit func
  WorkAreaJPanel__m_autoMirror_0 = 0 : exit func
  WorkAreaJPanel__m_autoMirror_0 = 0
end
func WorkAreaJPanel__m_select_1__pI(this, p_index)
  local l_index, l_canvasJPanel
  l_index = p_index
  if ((l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))) <> 0) then
    l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
    if (jexc <> 0) then WorkAreaJPanel__m_select_1__pI = 0 : exit func
    if ((l_canvasJPanel <> 0) <> 0) then
      jv = jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
      if (jexc <> 0) then WorkAreaJPanel__m_select_1__pI = 0 : exit func
      jv = jm_add_1__hO(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel)
      if (jexc <> 0) then WorkAreaJPanel__m_select_1__pI = 0 : exit func
      jv = WorkAreaJPanel__uset_selectedFrame(this, l_index)
      jv = jm_changed_0(l_canvasJPanel)
      if (jexc <> 0) then WorkAreaJPanel__m_select_1__pI = 0 : exit func
      jv = jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
      if (jexc <> 0) then WorkAreaJPanel__m_select_1__pI = 0 : exit func
      jv = jm_repaint_0(l_canvasJPanel)
      if (jexc <> 0) then WorkAreaJPanel__m_select_1__pI = 0 : exit func
    endif
  endif
  WorkAreaJPanel__m_select_1__pI = 0 : exit func
  WorkAreaJPanel__m_select_1__pI = 0
end
func WorkAreaJPanel__m_select_1__pO(this, p_treeNode)
  local l_treeNode, l_canvasJPanelHashMap, l_frameInteger
  l_treeNode = p_treeNode
  l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this)
  if (jexc <> 0) then WorkAreaJPanel__m_select_1__pO = 0 : exit func
  l_frameInteger = jm_get_1__hO(l_canvasJPanelHashMap, l_treeNode)
  if (jexc <> 0) then WorkAreaJPanel__m_select_1__pO = 0 : exit func
  if ((l_frameInteger <> 0) <> 0) then
    jv = jm_select_1__hI(this, jm_intValue_0(l_frameInteger))
    if (jexc <> 0) then WorkAreaJPanel__m_select_1__pO = 0 : exit func
  endif
  WorkAreaJPanel__m_select_1__pO = 0 : exit func
  WorkAreaJPanel__m_select_1__pO = 0
end
func WorkAreaJPanel__s_getDocument_0()
  jv = WorkAreaJPanel__clinit()
  WorkAreaJPanel__s_getDocument_0 = WorkAreaJPanel__sget_document() : exit func
  WorkAreaJPanel__s_getDocument_0 = 0 : exit func
  WorkAreaJPanel__s_getDocument_0 = 0
end
func WorkAreaJPanel__m_toDocument_0(this)
  local l_workAreaNode, l_nameNode, l_nameTextNode, l_framesNode, l_size, l_index, jfirst_n0, l_canvasJPanel
  jv = WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0()))
  if (jexc <> 0) then WorkAreaJPanel__m_toDocument_0 = 0 : exit func
  l_workAreaNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA())
  if (jexc <> 0) then WorkAreaJPanel__m_toDocument_0 = 0 : exit func
  l_nameNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME())
  if (jexc <> 0) then WorkAreaJPanel__m_toDocument_0 = 0 : exit func
  l_nameTextNode = jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(this))
  if (jexc <> 0) then WorkAreaJPanel__m_toDocument_0 = 0 : exit func
  jv = jm_appendChild_1__hO(l_nameNode, l_nameTextNode)
  if (jexc <> 0) then WorkAreaJPanel__m_toDocument_0 = 0 : exit func
  l_framesNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES())
  if (jexc <> 0) then WorkAreaJPanel__m_toDocument_0 = 0 : exit func
  l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
  if (jexc <> 0) then WorkAreaJPanel__m_toDocument_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_framesNode, jm_toDom_0(l_canvasJPanel))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then WorkAreaJPanel__m_toDocument_0 = 0 : exit func
  jv = jm_appendChild_1__hO(l_workAreaNode, l_nameNode)
  if (jexc <> 0) then WorkAreaJPanel__m_toDocument_0 = 0 : exit func
  jv = jm_appendChild_1__hO(l_workAreaNode, l_framesNode)
  if (jexc <> 0) then WorkAreaJPanel__m_toDocument_0 = 0 : exit func
  jv = jm_appendChild_1__hO(WorkAreaJPanel__sget_document(), l_workAreaNode)
  if (jexc <> 0) then WorkAreaJPanel__m_toDocument_0 = 0 : exit func
  WorkAreaJPanel__m_toDocument_0 = WorkAreaJPanel__uget_document(this) : exit func
  WorkAreaJPanel__m_toDocument_0 = 0 : exit func
  WorkAreaJPanel__m_toDocument_0 = 0
end
func WorkAreaJPanel__m_initComponents_0(this)
  jv = WorkAreaJPanel__uset_innerJPanel(this, JPanel__new_0())
  if (jexc <> 0) then WorkAreaJPanel__m_initComponents_0 = 0 : exit func
  jv = WorkAreaJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 1))
  if (jexc <> 0) then WorkAreaJPanel__m_initComponents_0 = 0 : exit func
  jv = jm_addKeyListener_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel_1__new_1(this))
  if (jexc <> 0) then WorkAreaJPanel__m_initComponents_0 = 0 : exit func
  jv = WorkAreaJPanel__u_add_1__hO(this, WorkAreaJPanel__uget_innerJPanel(this))
  if (jexc <> 0) then WorkAreaJPanel__m_initComponents_0 = 0 : exit func
  WorkAreaJPanel__m_initComponents_0 = 0 : exit func
  WorkAreaJPanel__m_initComponents_0 = 0
end
func WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_6b06ce912d965f93))
  if (jexc <> 0) then WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO = 0 : exit func
  WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO = 0 : exit func
  WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO = 0
end
func WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_8489f383f89b0e86))
  if (jexc <> 0) then WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO = 0 : exit func
  WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO = 0 : exit func
  WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO = 0
end
func WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_535149aeee44aca5))
  if (jexc <> 0) then WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO = 0 : exit func
  WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO = 0 : exit func
  WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO = 0
end
func WorkAreaJPanel__m_keyPressed_1__pO(this, p_keyEvent)
  local l_keyEvent
  l_keyEvent = p_keyEvent
  jv = jm_keyPressed_1__hO(jm_getCurrentFrame_0(this), l_keyEvent)
  if (jexc <> 0) then WorkAreaJPanel__m_keyPressed_1__pO = 0 : exit func
  WorkAreaJPanel__m_keyPressed_1__pO = 0 : exit func
  WorkAreaJPanel__m_keyPressed_1__pO = 0
end
func WorkAreaJPanel__m_keyReleased_1__pO(this, p_keyEvent)
  local l_keyEvent
  l_keyEvent = p_keyEvent
  WorkAreaJPanel__m_keyReleased_1__pO = 0 : exit func
  WorkAreaJPanel__m_keyReleased_1__pO = 0
end
func WorkAreaJPanel__m_keyTyped_1__pO(this, p_keyEvent)
  local l_keyEvent
  l_keyEvent = p_keyEvent
  WorkAreaJPanel__m_keyTyped_1__pO = 0 : exit func
  WorkAreaJPanel__m_keyTyped_1__pO = 0
end
func WorkAreaJPanel__m_delete_1__pO(this, p_evt)
  local l_evt, l_canvasJPanelHashMap, l_frameInt
  l_evt = p_evt
  l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this)
  if (jexc <> 0) then WorkAreaJPanel__m_delete_1__pO = 0 : exit func
  if (jm_containsKey_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt)) <> 0) then
    jv = jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
    if (jexc <> 0) then WorkAreaJPanel__m_delete_1__pO = 0 : exit func
    l_frameInt = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))
    if (jexc <> 0) then WorkAreaJPanel__m_delete_1__pO = 0 : exit func
    jv = jm_removeAt_1(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt))
    if (jexc <> 0) then WorkAreaJPanel__m_delete_1__pO = 0 : exit func
    jv = jm_select_1__hI(this, jm_intValue_0(l_frameInt))
    if (jexc <> 0) then WorkAreaJPanel__m_delete_1__pO = 0 : exit func
  endif
  WorkAreaJPanel__m_delete_1__pO = 0 : exit func
  WorkAreaJPanel__m_delete_1__pO = 0
end
func WorkAreaJPanel__m_duplicate_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_duplicate_1__hU(this, jm_getTreeNode_0(l_evt))
  if (jexc <> 0) then WorkAreaJPanel__m_duplicate_1__pO = 0 : exit func
  WorkAreaJPanel__m_duplicate_1__pO = 0 : exit func
  WorkAreaJPanel__m_duplicate_1__pO = 0
end
func WorkAreaJPanel__m_select_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_select_1__hU(this, jm_getTreeNode_0(l_evt))
  if (jexc <> 0) then WorkAreaJPanel__m_select_1__pO = 0 : exit func
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_a2bc4fe905178dad))
  if (jexc <> 0) then WorkAreaJPanel__m_select_1__pO = 0 : exit func
  WorkAreaJPanel__m_select_1__pO = 0 : exit func
  WorkAreaJPanel__m_select_1__pO = 0
end
func WorkAreaJPanel__m_rotate_1__pO(this, p_evt)
  local l_evt, l_canvasJPanelHashMap, l_treeNode, l_frameInt, l_canvasJPanel
  l_evt = p_evt
  l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this)
  if (jexc <> 0) then WorkAreaJPanel__m_rotate_1__pO = 0 : exit func
  l_treeNode = jm_getTreeNode_0(l_evt)
  if (jexc <> 0) then WorkAreaJPanel__m_rotate_1__pO = 0 : exit func
  l_frameInt = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))
  if (jexc <> 0) then WorkAreaJPanel__m_rotate_1__pO = 0 : exit func
  l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt))
  if (jexc <> 0) then WorkAreaJPanel__m_rotate_1__pO = 0 : exit func
  if ((l_canvasJPanel <> 0) <> 0) then
    jv = jm_addAngle_1__hD(l_canvasJPanel, jm_getAngle_0(l_evt))
    if (jexc <> 0) then WorkAreaJPanel__m_rotate_1__pO = 0 : exit func
    jv = jm_select_1__hI(this, jm_intValue_0(l_frameInt))
    if (jexc <> 0) then WorkAreaJPanel__m_rotate_1__pO = 0 : exit func
  endif
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_18d888939355b4b7))
  if (jexc <> 0) then WorkAreaJPanel__m_rotate_1__pO = 0 : exit func
  WorkAreaJPanel__m_rotate_1__pO = 0 : exit func
  WorkAreaJPanel__m_rotate_1__pO = 0
end
func WorkAreaJPanel__m_explode_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_explodeAll_0(this)
  if (jexc <> 0) then WorkAreaJPanel__m_explode_1__pO = 0 : exit func
  WorkAreaJPanel__m_explode_1__pO = 0 : exit func
  WorkAreaJPanel__m_explode_1__pO = 0
end
func WorkAreaJPanel__m_autoExplode_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_autoExplode_2__hII(this, 10, 0)
  if (jexc <> 0) then WorkAreaJPanel__m_autoExplode_1__pO = 0 : exit func
  WorkAreaJPanel__m_autoExplode_1__pO = 0 : exit func
  WorkAreaJPanel__m_autoExplode_1__pO = 0
end
func WorkAreaJPanel__m_center_0(this)
  local l_canvasJPanel
  l_canvasJPanel = jm_getCurrentFrame_0(this)
  if (jexc <> 0) then WorkAreaJPanel__m_center_0 = 0 : exit func
  jv = jm_center_0(l_canvasJPanel)
  if (jexc <> 0) then WorkAreaJPanel__m_center_0 = 0 : exit func
  WorkAreaJPanel__m_center_0 = 0 : exit func
  WorkAreaJPanel__m_center_0 = 0
end
func WorkAreaJPanel__m_center_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_center_0(this)
  if (jexc <> 0) then WorkAreaJPanel__m_center_1__pO = 0 : exit func
  WorkAreaJPanel__m_center_1__pO = 0 : exit func
  WorkAreaJPanel__m_center_1__pO = 0
end
func WorkAreaJPanel__m_run_0(this)
  local l_size, l_index, jfirst_n0, l_e
  while 1
    while (1 <> 0)
      if (jm_isPlaying_0(this) <> 0) then
        l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
        if (jexc <> 0) then exit loop
        l_index = 0
        jfirst_n0 = 1
        while 1
          if (not jfirst_n0) then
            l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          endif
          jfirst_n0 = 0
          if (not ((l_index < l_size) <> 0)) then exit loop
          if ((not (jm_isPlaying_0(this) <> 0)) <> 0) then exit loop
          jv = jm_select_1__hI(this, l_index)
          if (jexc <> 0) then exit loop
          jv = Thread__s_sleep_1__hI(100)
          if (jexc <> 0) then exit loop
        wend
        if (jexc <> 0) then exit loop
      else
        jv = Thread__s_sleep_1__hI(500)
        if (jexc <> 0) then exit loop
      endif
      jv = Thread__s_sleep_1__hI(250)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
  endif
  if (jexc <> 0) then WorkAreaJPanel__m_run_0 = 0 : exit func
  WorkAreaJPanel__m_run_0 = 0 : exit func
  WorkAreaJPanel__m_run_0 = 0
end
REM jclass WorkAreaJPanel_1 extends KeyAdapter
REM jfield WorkAreaJPanel_1 jouter
REM jouter WorkAreaJPanel_1 WorkAreaJPanel
func WorkAreaJPanel_1__clinit()
  WorkAreaJPanel_1__clinit = 0 : exit func
  WorkAreaJPanel_1__clinit = 0
end
func WorkAreaJPanel_1__initFields(this)
  WorkAreaJPanel_1__initFields = 0 : exit func
  WorkAreaJPanel_1__initFields = 0
end
func WorkAreaJPanel_1__new_1(p_jouter)
  local this
  this = jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1)
  jv = WorkAreaJPanel_1__uset_jouter(this, p_jouter)
  jv = KeyAdapter__init_0(this)
  if (jexc <> 0) then WorkAreaJPanel_1__new_1 = 0 : exit func
  jv = WorkAreaJPanel_1__initFields(this)
  if (jexc <> 0) then WorkAreaJPanel_1__new_1 = 0 : exit func
  WorkAreaJPanel_1__new_1 = this : exit func
  WorkAreaJPanel_1__new_1 = 0
end
func WorkAreaJPanel_1__m_keyTyped_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU(this, l_evt)
  if (jexc <> 0) then WorkAreaJPanel_1__m_keyTyped_1__pO = 0 : exit func
  WorkAreaJPanel_1__m_keyTyped_1__pO = 0 : exit func
  WorkAreaJPanel_1__m_keyTyped_1__pO = 0
end
func WorkAreaJPanel_1__m_keyPressed_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU(this, l_evt)
  if (jexc <> 0) then WorkAreaJPanel_1__m_keyPressed_1__pO = 0 : exit func
  WorkAreaJPanel_1__m_keyPressed_1__pO = 0 : exit func
  WorkAreaJPanel_1__m_keyPressed_1__pO = 0
end
func WorkAreaJPanel_1__m_keyReleased_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU(this, l_evt)
  if (jexc <> 0) then WorkAreaJPanel_1__m_keyReleased_1__pO = 0 : exit func
  WorkAreaJPanel_1__m_keyReleased_1__pO = 0 : exit func
  WorkAreaJPanel_1__m_keyReleased_1__pO = 0
end
REM jstr jls_18d888939355b4b7 "Canvas Rotated"
REM jstr jls_535149aeee44aca5 "Key Pressed3"
REM jstr jls_6b06ce912d965f93 "Key Pressed1"
REM jstr jls_6f1ec6edbb6e0333 "WorkAreaJPanel"
REM jstr jls_70536920d9164601 "Constructor Error"
REM jstr jls_8489f383f89b0e86 "Key Pressed2"
REM jstr jls_a2bc4fe905178dad "Frame Selected"

