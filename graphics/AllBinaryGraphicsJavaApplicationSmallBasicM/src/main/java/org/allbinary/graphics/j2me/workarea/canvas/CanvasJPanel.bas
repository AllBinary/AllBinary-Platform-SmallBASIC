REM jpackage org.allbinary.graphics.j2me.workarea.canvas
REM jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
REM jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
REM jglobal CanvasJPanel__sinit 0
REM jglobal CanvasJPanel__sv_frame 0
func CanvasJPanel__sget_frame()
  jv = CanvasJPanel__clinit()
  CanvasJPanel__sget_frame = CanvasJPanel__sv_frame : exit func
  CanvasJPanel__sget_frame = 0
end
func CanvasJPanel__sset_frame(v)
  jv = CanvasJPanel__clinit()
  CanvasJPanel__sv_frame = v
  CanvasJPanel__sset_frame = v : exit func
  CanvasJPanel__sset_frame = 0
end
REM jglobal CanvasJPanel__sv_gridColor 0
func CanvasJPanel__sget_gridColor()
  jv = CanvasJPanel__clinit()
  CanvasJPanel__sget_gridColor = CanvasJPanel__sv_gridColor : exit func
  CanvasJPanel__sget_gridColor = 0
end
func CanvasJPanel__sset_gridColor(v)
  jv = CanvasJPanel__clinit()
  CanvasJPanel__sv_gridColor = v
  CanvasJPanel__sset_gridColor = v : exit func
  CanvasJPanel__sset_gridColor = 0
end
REM jglobal CanvasJPanel__sv_backgroundColor 0
func CanvasJPanel__sget_backgroundColor()
  jv = CanvasJPanel__clinit()
  CanvasJPanel__sget_backgroundColor = CanvasJPanel__sv_backgroundColor : exit func
  CanvasJPanel__sget_backgroundColor = 0
end
func CanvasJPanel__sset_backgroundColor(v)
  jv = CanvasJPanel__clinit()
  CanvasJPanel__sv_backgroundColor = v
  CanvasJPanel__sset_backgroundColor = v : exit func
  CanvasJPanel__sset_backgroundColor = 0
end
func CanvasJPanel__clinit()
  if (CanvasJPanel__sinit <> 0) then CanvasJPanel__clinit = 0 : exit func
  CanvasJPanel__sinit = 1
  jv = JPanel__clinit()
  CanvasJPanel__sv_frame = 0
  CanvasJPanel__sv_gridColor = Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
  CanvasJPanel__sv_backgroundColor = Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())))
  CanvasJPanel__clinit = 0 : exit func
  CanvasJPanel__clinit = 0
end
func CanvasJPanel__initFields(this)
  jv = CanvasJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CanvasJPanel__initFields = 0 : exit func
  jv = CanvasJPanel__uset_guiLog(this, GuiLog__s_getInstance_0())
  if (jexc <> 0) then CanvasJPanel__initFields = 0 : exit func
  jv = CanvasJPanel__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
  if (jexc <> 0) then CanvasJPanel__initFields = 0 : exit func
  jv = CanvasJPanel__uset_selectedTool(this, 0)
  if (jexc <> 0) then CanvasJPanel__initFields = 0 : exit func
  jv = CanvasJPanel__uset_angle(this, 0)
  if (jexc <> 0) then CanvasJPanel__initFields = 0 : exit func
  CanvasJPanel__initFields = 0 : exit func
  CanvasJPanel__initFields = 0
end
func CanvasJPanel__init_4(this, p_workAreaJTreeJPanel, p_dimension, p_x, p_y)
  local l_workAreaJTreeJPanel, l_dimension, l_x, l_y, l_e
  l_workAreaJTreeJPanel = p_workAreaJTreeJPanel
  l_dimension = p_dimension
  l_x = p_x
  l_y = p_y
  jv = JPanel__init_0(this)
  if (jexc <> 0) then CanvasJPanel__init_4 = 0 : exit func
  jv = CanvasJPanel__initFields(this)
  jv = CanvasJPanel__uset_grid(this, Grid__new_0())
  if (jexc <> 0) then CanvasJPanel__init_4 = 0 : exit func
  while 1
    jv = CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel)
    jv = jm_initComponents_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_initMyComponents_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_setSize_1__hO(this, l_dimension)
    if (jexc <> 0) then exit loop
    jv = jm_setCanvasSize_2__hII(this, l_x, l_y)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()) <> 0) then
      jv = jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this), jr_str(jls_70536920d9164601), this, jr_str(jls_046b7c6695f1cd1f), l_e)
      if (jexc <> 0) then CanvasJPanel__init_4 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then CanvasJPanel__init_4 = 0 : exit func
  CanvasJPanel__init_4 = 0 : exit func
  CanvasJPanel__init_4 = 0
end
func CanvasJPanel__new_4(p_workAreaJTreeJPanel, p_dimension, p_x, p_y)
  local this
  jv = CanvasJPanel__clinit()
  this = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
  jv = CanvasJPanel__init_4(this, p_workAreaJTreeJPanel, p_dimension, p_x, p_y)
  if (jexc <> 0) then CanvasJPanel__new_4 = 0 : exit func
  CanvasJPanel__new_4 = this : exit func
  CanvasJPanel__new_4 = 0
end
func CanvasJPanel__init_3(this, p_workAreaJTreeJPanel, p_dimension, p_canvasDom)
  local l_workAreaJTreeJPanel, l_dimension, l_canvasDom, l_graphicItemArray, l_size, l_index, jfirst_n0, l_graphicItemTreeNode, l_e
  l_workAreaJTreeJPanel = p_workAreaJTreeJPanel
  l_dimension = p_dimension
  l_canvasDom = p_canvasDom
  jv = JPanel__init_0(this)
  if (jexc <> 0) then CanvasJPanel__init_3 = 0 : exit func
  jv = CanvasJPanel__initFields(this)
  jv = CanvasJPanel__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasDom)))
  if (jexc <> 0) then CanvasJPanel__init_3 = 0 : exit func
  while 1
    jv = CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel)
    jv = jm_initComponents_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_initMyComponents_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_setSize_1__hO(this, l_dimension)
    if (jexc <> 0) then exit loop
    jv = jm_setCanvasSize_2__hII(this, jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom)))
    if (jexc <> 0) then exit loop
    jv = CanvasJPanel__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasDom))
    if (jexc <> 0) then exit loop
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this)))
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_graphicItemTreeNode = jr_aget(l_graphicItemArray, l_index)
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(this), l_graphicItemTreeNode)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_repaint_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_setAngle_1__hU(this, jm_getAngle_0(l_canvasDom))
    if (jexc <> 0) then exit loop
    jv = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc <> 0) then exit loop
    jv = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc <> 0) then exit loop
    jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()) <> 0) then
      jv = jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this), jr_str(jls_70536920d9164601), this, jr_str(jls_046b7c6695f1cd1f), l_e)
      if (jexc <> 0) then CanvasJPanel__init_3 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then CanvasJPanel__init_3 = 0 : exit func
  CanvasJPanel__init_3 = 0 : exit func
  CanvasJPanel__init_3 = 0
end
func CanvasJPanel__new_3(p_workAreaJTreeJPanel, p_dimension, p_canvasDom)
  local this
  jv = CanvasJPanel__clinit()
  this = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
  jv = CanvasJPanel__init_3(this, p_workAreaJTreeJPanel, p_dimension, p_canvasDom)
  if (jexc <> 0) then CanvasJPanel__new_3 = 0 : exit func
  CanvasJPanel__new_3 = this : exit func
  CanvasJPanel__new_3 = 0
end
func CanvasJPanel__m_initMyComponents_0(this)
  jv = CanvasJPanel__uset_frameLabel(this, CanvasTreeLabel__new_1(jr_concat(jr_str(jls_215265a658339f8d), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame())))))
  if (jexc <> 0) then CanvasJPanel__m_initMyComponents_0 = 0 : exit func
  jv = CanvasJPanel__uset_canvasTreeNode(this, DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel(this)))
  if (jexc <> 0) then CanvasJPanel__m_initMyComponents_0 = 0 : exit func
  jv = CanvasJPanel__sset_frame(((((CanvasJPanel__sget_frame() + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = jm_add_1__hO(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getTreeNode_0(this))
  if (jexc <> 0) then CanvasJPanel__m_initMyComponents_0 = 0 : exit func
  jv = CanvasJPanel__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then CanvasJPanel__m_initMyComponents_0 = 0 : exit func
  jv = jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
  if (jexc <> 0) then CanvasJPanel__m_initMyComponents_0 = 0 : exit func
  jv = jm_setCanvasDimension_1__hO(this, IntegerDimension__new_2(0, 0))
  if (jexc <> 0) then CanvasJPanel__m_initMyComponents_0 = 0 : exit func
  jv = CanvasJPanel__uset_selectedTool(this, 0)
  jv = jm_addKeyListener_1__hO(this, this)
  if (jexc <> 0) then CanvasJPanel__m_initMyComponents_0 = 0 : exit func
  jv = jm_addMouseListener_1__hO(this, this)
  if (jexc <> 0) then CanvasJPanel__m_initMyComponents_0 = 0 : exit func
  jv = jm_addMouseMotionListener_1__hO(this, this)
  if (jexc <> 0) then CanvasJPanel__m_initMyComponents_0 = 0 : exit func
  jv = MyGraphicItemEventService__s_addListener_1__hO(this)
  if (jexc <> 0) then CanvasJPanel__m_initMyComponents_0 = 0 : exit func
  CanvasJPanel__m_initMyComponents_0 = 0 : exit func
  CanvasJPanel__m_initMyComponents_0 = 0
end
func CanvasJPanel__m_getTreeNode_0(this)
  CanvasJPanel__m_getTreeNode_0 = CanvasJPanel__uget_canvasTreeNode(this) : exit func
  CanvasJPanel__m_getTreeNode_0 = 0 : exit func
  CanvasJPanel__m_getTreeNode_0 = 0
end
func CanvasJPanel__m_initComponents_0(this)
  jv = CanvasJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 1))
  if (jexc <> 0) then CanvasJPanel__m_initComponents_0 = 0 : exit func
  CanvasJPanel__m_initComponents_0 = 0 : exit func
  CanvasJPanel__m_initComponents_0 = 0
end
func CanvasJPanel__m_setCanvasSize_2__pII(this, p_x, p_y)
  local l_x, l_y
  l_x = p_x
  l_y = p_y
  jv = jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 1)
  if ((l_x <= 0) <> 0) then
    jv = jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0)
    jv = jthrow(GraphicsException__new_3(jr_concat(jr_str(jls_f8faf4556439806a), jr_strOfLong(l_x)), this, jr_str(jls_c1bc0ab3ffe11c50)))
    if (jexc <> 0) then CanvasJPanel__m_setCanvasSize_2__pII = 0 : exit func
  endif
  if ((l_y <= 0) <> 0) then
    jv = jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0)
    jv = jthrow(GraphicsException__new_3(jr_concat(jr_str(jls_60065f7e9ff66d98), jr_strOfLong(l_y)), this, jr_str(jls_c1bc0ab3ffe11c50)))
    if (jexc <> 0) then CanvasJPanel__m_setCanvasSize_2__pII = 0 : exit func
  endif
  if ((l_x > jm_getWidth_0(this)) <> 0) then
    jv = jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0)
  endif
  if ((l_y > jm_getHeight_0(this)) <> 0) then
    jv = jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0)
  endif
  jv = jm_setCanvasDimension_1__hO(this, IntegerDimension__new_2(l_x, l_y))
  if (jexc <> 0) then CanvasJPanel__m_setCanvasSize_2__pII = 0 : exit func
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  CanvasJPanel__m_setCanvasSize_2__pII = 0 : exit func
  CanvasJPanel__m_setCanvasSize_2__pII = 0
end
func CanvasJPanel__m_setGrid_1__pO(this, p_point)
  local l_point
  l_point = p_point
  jv = jm_setGrid_2__hII(this, jm_getX_0(l_point), jm_getY_0(l_point))
  if (jexc <> 0) then CanvasJPanel__m_setGrid_1__pO = 0 : exit func
  CanvasJPanel__m_setGrid_1__pO = 0 : exit func
  CanvasJPanel__m_setGrid_1__pO = 0
end
func CanvasJPanel__m_setGrid_2__pII(this, p_xSize, p_ySize)
  local l_xSize, l_ySize, l_e
  l_xSize = p_xSize
  l_ySize = p_ySize
  while 1
    if ((((l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2)) <> 0) or ((l_xSize < 1) <> 0)) <> 0) then
      jv = jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jls_f8faf4556439806a), jr_strOfLong(l_xSize)), jr_str(jls_562d8af75cdf2f2c)), jr_strOfLong(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str(jls_3d63b5a392785980)))
      if (jexc <> 0) then exit loop
    endif
    if ((((l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2)) <> 0) or ((l_ySize < 1) <> 0)) <> 0) then
      jv = jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jls_80f1d45707ff5f6a), jr_strOfLong(l_ySize)), jr_str(jls_25c2708983f32da5)), jr_strOfLong(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str(jls_3d63b5a392785980)))
      if (jexc <> 0) then exit loop
    endif
    jv = jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_xSize, l_ySize))
    if (jexc <> 0) then exit loop
    jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
  endif
  if (jexc <> 0) then CanvasJPanel__m_setGrid_2__pII = 0 : exit func
  CanvasJPanel__m_setGrid_2__pII = 0 : exit func
  CanvasJPanel__m_setGrid_2__pII = 0
end
func CanvasJPanel__m_setDefaultGrid_0(this)
  local l_xPixelsPerWorkAreaPixel, l_yPixelsPerWorkAreaPixel
  l_xPixelsPerWorkAreaPixel = jidiv(jm_getWidth_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)))
  if (jexc <> 0) then CanvasJPanel__m_setDefaultGrid_0 = 0 : exit func
  l_yPixelsPerWorkAreaPixel = jidiv(jm_getHeight_0(this), jm_getHeight_0(jm_getCanvasDimension_0(this)))
  if (jexc <> 0) then CanvasJPanel__m_setDefaultGrid_0 = 0 : exit func
  jv = jm_setGrid_2__hII(this, 1, 1)
  if (jexc <> 0) then CanvasJPanel__m_setDefaultGrid_0 = 0 : exit func
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  CanvasJPanel__m_setDefaultGrid_0 = 0 : exit func
  CanvasJPanel__m_setDefaultGrid_0 = 0
end
func CanvasJPanel__m_getAngle_0(this)
  CanvasJPanel__m_getAngle_0 = CanvasJPanel__uget_angle(this) : exit func
  CanvasJPanel__m_getAngle_0 = 0 : exit func
  CanvasJPanel__m_getAngle_0 = 0
end
func CanvasJPanel__m_setAngle_1__pD(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = CanvasJPanel__uset_angle(this, l_angle)
  CanvasJPanel__m_setAngle_1__pD = 0 : exit func
  CanvasJPanel__m_setAngle_1__pD = 0
end
func CanvasJPanel__m_addAngle_1__pD(this, p_angle)
  local l_angle
  l_angle = p_angle
  jv = jm_setAngle_1__hD(this, jd((jf(CanvasJPanel__uget_angle(this)) + jf(l_angle))))
  if (jexc <> 0) then CanvasJPanel__m_addAngle_1__pD = 0 : exit func
  CanvasJPanel__m_addAngle_1__pD = 0 : exit func
  CanvasJPanel__m_addAngle_1__pD = 0
end
func CanvasJPanel__m_explodeAll_0(this)
  local l_newPoints, l_graphicItemArray, l_size, l_index, jfirst_n0, l_graphicItemNode, l_graphicItem, l_newGraphicItem, l_pointOne, l_pointTwo, l_size2, jfirst_n1
  l_newPoints = BasicArrayListD__new_0()
  if (jexc <> 0) then CanvasJPanel__m_explodeAll_0 = 0 : exit func
  l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
  if (jexc <> 0) then CanvasJPanel__m_explodeAll_0 = 0 : exit func
  l_size = jr_alen(l_graphicItemArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_graphicItemNode = jr_aget(l_graphicItemArray, l_index)
    if (jexc <> 0) then exit loop
    l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_graphicItemNode)
    if (jexc <> 0) then exit loop
    if ((jm_getName_0(l_graphicItem) = LinesGraphicItem__s_getStaticName_0()) <> 0) then
      while ((jm_getSize_0(jm_getPointsInterface_0(l_graphicItem)) > 2) <> 0)
        l_newGraphicItem = jm_getInstance_1__hO(jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), jm_getName_0(l_graphicItem)), this)
        if (jexc <> 0) then exit loop
        l_pointOne = GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem))
        if (jexc <> 0) then exit loop
        l_pointTwo = GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem))
        if (jexc <> 0) then exit loop
        if ((((l_pointOne <> 0) <> 0) and ((l_pointTwo <> 0) <> 0)) <> 0) then
          jv = jm_addPoint_1__hO(l_newGraphicItem, l_pointOne)
          if (jexc <> 0) then exit loop
          jv = jm_addPoint_1__hO(l_newGraphicItem, l_pointTwo)
          if (jexc <> 0) then exit loop
        endif
        jv = jm_add_1__hO(l_newPoints, l_newGraphicItem)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then CanvasJPanel__m_explodeAll_0 = 0 : exit func
  l_size2 = jm_size_0(l_newPoints)
  if (jexc <> 0) then CanvasJPanel__m_explodeAll_0 = 0 : exit func
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size2) <> 0)) then exit loop
    l_newGraphicItem = jm_get_1__hI(l_newPoints, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_newGraphicItem))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hUO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_newGraphicItem), l_newGraphicItem)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CanvasJPanel__m_explodeAll_0 = 0 : exit func
  jv = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc <> 0) then CanvasJPanel__m_explodeAll_0 = 0 : exit func
  jv = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc <> 0) then CanvasJPanel__m_explodeAll_0 = 0 : exit func
  jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc <> 0) then CanvasJPanel__m_explodeAll_0 = 0 : exit func
  CanvasJPanel__m_explodeAll_0 = 0 : exit func
  CanvasJPanel__m_explodeAll_0 = 0
end
func CanvasJPanel__m_explode_2__pII(this, p_howMuch, p_explosionType)
  local l_howMuch, l_explosionType, l_graphicItemArray, l_size, l_index, jfirst_n0, l_item, l_basicArrayList, l_newPoints, l_angleDelta
  l_howMuch = p_howMuch
  l_explosionType = p_explosionType
  l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
  if (jexc <> 0) then CanvasJPanel__m_explode_2__pII = 0 : exit func
  l_size = jr_alen(l_graphicItemArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index))
    if (jexc <> 0) then exit loop
    l_basicArrayList = jm_createList_3__hUIU(VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_howMuch, jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_newPoints = Points__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_addPoints_1__hO(l_newPoints, l_basicArrayList)
    if (jexc <> 0) then exit loop
    jv = jm_setPointsInterface_1__hO(l_item, l_newPoints)
    if (jexc <> 0) then exit loop
    l_angleDelta = jm_getNextRandomAngle_1__hI(RandomRotationFactory__s_getInstance_0(), l_howMuch)
    if (jexc <> 0) then exit loop
    jv = jm_setAngle_1__hI(l_item, l_angleDelta)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CanvasJPanel__m_explode_2__pII = 0 : exit func
  jv = jm_repaint_0(this)
  if (jexc <> 0) then CanvasJPanel__m_explode_2__pII = 0 : exit func
  CanvasJPanel__m_explode_2__pII = 0 : exit func
  CanvasJPanel__m_explode_2__pII = 0
end
func CanvasJPanel__m_mirror_0(this)
  local l_width, l_graphicItemArray, l_size, l_index, jfirst_n0, l_item, l_basicArrayList, l_newPoints
  l_width = jm_getWidth_0(jm_getCanvasDimension_0(this))
  if (jexc <> 0) then CanvasJPanel__m_mirror_0 = 0 : exit func
  l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
  if (jexc <> 0) then CanvasJPanel__m_mirror_0 = 0 : exit func
  l_size = jr_alen(l_graphicItemArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index))
    if (jexc <> 0) then exit loop
    l_basicArrayList = jm_getInstance_2__hUI(VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_width)
    if (jexc <> 0) then exit loop
    l_newPoints = Points__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_addPoints_1__hO(l_newPoints, l_basicArrayList)
    if (jexc <> 0) then exit loop
    jv = jm_setPointsInterface_1__hO(l_item, l_newPoints)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CanvasJPanel__m_mirror_0 = 0 : exit func
  jv = jm_repaint_0(this)
  if (jexc <> 0) then CanvasJPanel__m_mirror_0 = 0 : exit func
  CanvasJPanel__m_mirror_0 = 0 : exit func
  CanvasJPanel__m_mirror_0 = 0
end
func CanvasJPanel__m_center_0(this)
  jv = jm_transform_1__hO(VectorCenterGenerator__new_0(), jm_getGraphicItemHashMap_0(this))
  if (jexc <> 0) then CanvasJPanel__m_center_0 = 0 : exit func
  jv = jm_repaint_0(this)
  if (jexc <> 0) then CanvasJPanel__m_center_0 = 0 : exit func
  CanvasJPanel__m_center_0 = 0 : exit func
  CanvasJPanel__m_center_0 = 0
end
func CanvasJPanel__m_setNewTool_0(this)
  local l_newNode, l_e
  while 1
    jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_e90f4cd1b73b308b))
    if (jexc <> 0) then exit loop
    jv = CanvasJPanel__uset_selectedTool(this, jm_getInstance_1__hO(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0()), this))
    if (jexc <> 0) then exit loop
    l_newNode = jm_getTreeNode_0(CanvasJPanel__uget_selectedTool(this))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hOO(jm_getGraphicItemHashMap_0(this), l_newNode, CanvasJPanel__uget_selectedTool(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(this), l_newNode)
    if (jexc <> 0) then exit loop
    if ((jm_getSelectedTool_0(this) = 0) <> 0) then
      jv = jthrow(GraphicsException__new_3(jr_str(jls_7c6ba651d6dbdad6), this, jr_str(jls_dbd28f5c79f9995a)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
  endif
  if (jexc <> 0) then CanvasJPanel__m_setNewTool_0 = 0 : exit func
  CanvasJPanel__m_setNewTool_0 = 0 : exit func
  CanvasJPanel__m_setNewTool_0 = 0
end
func CanvasJPanel__m_duplicateGraphicItem_1__pO(this, p_graphicItem)
  local l_graphicItem, l_graphicItemClone
  l_graphicItem = p_graphicItem
  l_graphicItemClone = jm_duplicate_0(l_graphicItem)
  if (jexc <> 0) then CanvasJPanel__m_duplicateGraphicItem_1__pO = 0 : exit func
  jv = jm_put_2__hUO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_graphicItemClone), l_graphicItemClone)
  if (jexc <> 0) then CanvasJPanel__m_duplicateGraphicItem_1__pO = 0 : exit func
  jv = jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_graphicItemClone))
  if (jexc <> 0) then CanvasJPanel__m_duplicateGraphicItem_1__pO = 0 : exit func
  CanvasJPanel__m_duplicateGraphicItem_1__pO = 0 : exit func
  CanvasJPanel__m_duplicateGraphicItem_1__pO = 0
end
func CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO(this, p_hashMap)
  local l_hashMap, l_mutableTreeNodeArray, l_size, l_index, jfirst_n0, l_treeNode, l_graphicItem
  l_hashMap = p_hashMap
  l_mutableTreeNodeArray = jm_toArray_0(jm_keySet_0(l_hashMap))
  if (jexc <> 0) then CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO = 0 : exit func
  l_size = jr_alen(l_mutableTreeNodeArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_treeNode = jr_aget(l_mutableTreeNodeArray, l_index)
    if (jexc <> 0) then exit loop
    l_graphicItem = jm_get_1__hO(l_hashMap, l_treeNode)
    if (jexc <> 0) then exit loop
    jv = jm_duplicateGraphicItem_1__hO(this, l_graphicItem)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO = 0 : exit func
  CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO = 0 : exit func
  CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO = 0
end
func CanvasJPanel__m_getGraphicItemHashMap_0(this)
  CanvasJPanel__m_getGraphicItemHashMap_0 = CanvasJPanel__uget_graphicItemHashMap(this) : exit func
  CanvasJPanel__m_getGraphicItemHashMap_0 = 0 : exit func
  CanvasJPanel__m_getGraphicItemHashMap_0 = 0
end
func CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0(this)
  local l_x
  l_x = jidiv((((jmul(jm_getX_0(jgetf_grid(jm_getGrid_0(this))), ((((jm_getWidth_0(this) - 10) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getWidth_0(jm_getCanvasDimension_0(this)))
  if (jexc <> 0) then CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 = 0 : exit func
  if ((jm_getZoom_0(jm_getGrid_0(this)) = 1) <> 0) then
    CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 = 1 : exit func
  else
    CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 = l_x : exit func
  endif
  CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 = 0 : exit func
  CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 = 0
end
func CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0(this)
  local l_y
  l_y = jidiv((((jmul(jm_getY_0(jgetf_grid(jm_getGrid_0(this))), ((((jm_getHeight_0(this) - 10) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getHeight_0(jm_getCanvasDimension_0(this)))
  if (jexc <> 0) then CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 = 0 : exit func
  if ((jm_getZoom_0(jm_getGrid_0(this)) = 1) <> 0) then
    CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 = 1 : exit func
  else
    CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 = l_y : exit func
  endif
  CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 = 0 : exit func
  CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 = 0
end
func CanvasJPanel__m_getSelectedTool_0(this)
  CanvasJPanel__m_getSelectedTool_0 = CanvasJPanel__uget_selectedTool(this) : exit func
  CanvasJPanel__m_getSelectedTool_0 = 0 : exit func
  CanvasJPanel__m_getSelectedTool_0 = 0
end
func CanvasJPanel__m_drawItems_1__pO(this, p_graphics)
  local l_graphics, l_angleDouble, l_graphicItemArray, l_size, l_index, jfirst_n0, l_item
  l_graphics = p_graphics
  l_angleDouble = Double__new_1(CanvasJPanel__uget_angle(this))
  if (jexc <> 0) then CanvasJPanel__m_drawItems_1__pO = 0 : exit func
  l_graphicItemArray = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
  if (jexc <> 0) then CanvasJPanel__m_drawItems_1__pO = 0 : exit func
  l_size = jr_alen(l_graphicItemArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index))
    if (jexc <> 0) then exit loop
    jv = jm_paint_5__hOOOII(l_item, l_graphics, l_angleDouble, jm_getCanvasDimension_0(this), jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CanvasJPanel__m_drawItems_1__pO = 0 : exit func
  CanvasJPanel__m_drawItems_1__pO = 0 : exit func
  CanvasJPanel__m_drawItems_1__pO = 0
end
func CanvasJPanel__m_drawGrid_1__pO(this, p_graphics)
  local l_graphics, l_xAdjust, l_yAdjust, l_xLeft, l_yUpper, l_xRight, l_yLower, l_value, jfirst_n0, jfirst_n1
  l_graphics = p_graphics
  l_xAdjust = jidiv(jirem(jm_getWidth_0(this), jm_getXPixelsPerWorkAreaPixel_0(this)), 2)
  if (jexc <> 0) then CanvasJPanel__m_drawGrid_1__pO = 0 : exit func
  l_yAdjust = jidiv(jirem(jm_getHeight_0(this), jm_getYPixelsPerWorkAreaPixel_0(this)), 2)
  if (jexc <> 0) then CanvasJPanel__m_drawGrid_1__pO = 0 : exit func
  l_xLeft = l_xAdjust
  l_yUpper = l_yAdjust
  l_xRight = ((((jm_getWidth_0(this) - l_xAdjust) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then CanvasJPanel__m_drawGrid_1__pO = 0 : exit func
  l_yLower = ((((jm_getHeight_0(this) - l_yAdjust) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then CanvasJPanel__m_drawGrid_1__pO = 0 : exit func
  jv = jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_gridColor())
  if (jexc <> 0) then CanvasJPanel__m_drawGrid_1__pO = 0 : exit func
  l_value = l_yAdjust
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_value = ((((l_value + jm_getYPixelsPerWorkAreaPixel_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_value <= ((((jm_getHeight_0(this) - l_yAdjust) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) then exit loop
    jv = jm_drawLine_4__hIIII(l_graphics, l_xLeft, l_value, l_xRight, l_value)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CanvasJPanel__m_drawGrid_1__pO = 0 : exit func
  l_value = l_xAdjust
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_value = ((((l_value + jm_getYPixelsPerWorkAreaPixel_0(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_value <= ((((jm_getWidth_0(this) - l_xAdjust) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) then exit loop
    jv = jm_drawLine_4__hIIII(l_graphics, l_value, l_yUpper, l_value, l_yLower)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CanvasJPanel__m_drawGrid_1__pO = 0 : exit func
  CanvasJPanel__m_drawGrid_1__pO = 0 : exit func
  CanvasJPanel__m_drawGrid_1__pO = 0
end
func CanvasJPanel__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_e
  l_graphics = p_graphics
  while 1
    if (jgetf_isChanged(jm_getGrid_0(this)) <> 0) then
      jv = jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_backgroundColor())
      if (jexc <> 0) then exit loop
      jv = jm_fillRect_4__hIIUU(l_graphics, 0, 0, CanvasJPanel__u_getWidth_0(this), CanvasJPanel__u_getHeight_0(this))
      if (jexc <> 0) then exit loop
      if ((((((jm_getZoom_0(jm_getGrid_0(this)) > 2) <> 0) and (jgetf_isGridOn(jm_getGrid_0(this)) <> 0)) <> 0) and (jgetf_isGridPossible(jm_getGrid_0(this)) <> 0)) <> 0) then
        jv = jm_setDefaultGrid_0(this)
        if (jexc <> 0) then exit loop
        jv = jm_drawGrid_1__hO(this, l_graphics)
        if (jexc <> 0) then exit loop
      endif
      jv = jm_drawItems_1__hO(this, l_graphics)
      if (jexc <> 0) then exit loop
      jv = jm_drawString_3__hSUU(l_graphics, jm_toString_0(Double__new_1(jm_getAngle_0(this))), ((((jm_getWidth_0(this) - 75) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((jm_getHeight_0(this) - 15) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
      jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 0)
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
  endif
  if (jexc <> 0) then CanvasJPanel__m_paint_1__pO = 0 : exit func
  CanvasJPanel__m_paint_1__pO = 0 : exit func
  CanvasJPanel__m_paint_1__pO = 0
end
func CanvasJPanel__m_repaint_0(this)
  if ((CanvasJPanel__uget_grid(this) <> 0) <> 0) then
    jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  endif
  jv = JPanel__m_repaint_0(this)
  if (jexc <> 0) then CanvasJPanel__m_repaint_0 = 0 : exit func
  CanvasJPanel__m_repaint_0 = 0 : exit func
  CanvasJPanel__m_repaint_0 = 0
end
func CanvasJPanel__m_toDom_0(this)
  CanvasJPanel__m_toDom_0 = jm_toDom_0(CanvasDom__new_1(this)) : exit func
  CanvasJPanel__m_toDom_0 = 0 : exit func
  CanvasJPanel__m_toDom_0 = 0
end
func CanvasJPanel__m_changed_0(this)
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  CanvasJPanel__m_changed_0 = 0 : exit func
  CanvasJPanel__m_changed_0 = 0
end
func CanvasJPanel__m_mouseClicked_1__pO(this, p_mouseEvent)
  local l_mouseEvent, l_graphicItem
  l_mouseEvent = p_mouseEvent
  jv = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))))
  if (jexc <> 0) then CanvasJPanel__m_mouseClicked_1__pO = 0 : exit func
  if ((((jm_getSelectedTool_0(this) <> 0) <> 0) and (jm_isActive_0(jm_getSelectedTool_0(this)) <> 0)) <> 0) then
    l_graphicItem = jm_getSelectedTool_0(this)
    if (jexc <> 0) then CanvasJPanel__m_mouseClicked_1__pO = 0 : exit func
    jv = jm_mouseClicked_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
    if (jexc <> 0) then CanvasJPanel__m_mouseClicked_1__pO = 0 : exit func
  else
    jv = jm_setNewTool_0(this)
    if (jexc <> 0) then CanvasJPanel__m_mouseClicked_1__pO = 0 : exit func
    l_graphicItem = jm_getSelectedTool_0(this)
    if (jexc <> 0) then CanvasJPanel__m_mouseClicked_1__pO = 0 : exit func
    if ((l_graphicItem <> 0) <> 0) then
      jv = jm_mouseClicked_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
      if (jexc <> 0) then CanvasJPanel__m_mouseClicked_1__pO = 0 : exit func
    endif
  endif
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  jv = jm_repaint_0(this)
  if (jexc <> 0) then CanvasJPanel__m_mouseClicked_1__pO = 0 : exit func
  jv = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc <> 0) then CanvasJPanel__m_mouseClicked_1__pO = 0 : exit func
  jv = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc <> 0) then CanvasJPanel__m_mouseClicked_1__pO = 0 : exit func
  jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc <> 0) then CanvasJPanel__m_mouseClicked_1__pO = 0 : exit func
  CanvasJPanel__m_mouseClicked_1__pO = 0 : exit func
  CanvasJPanel__m_mouseClicked_1__pO = 0
end
func CanvasJPanel__m_mouseEntered_1__pO(this, p_mouseEvent)
  local l_mouseEvent
  l_mouseEvent = p_mouseEvent
  jv = jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(this, l_mouseEvent))
  if (jexc <> 0) then CanvasJPanel__m_mouseEntered_1__pO = 0 : exit func
  CanvasJPanel__m_mouseEntered_1__pO = 0 : exit func
  CanvasJPanel__m_mouseEntered_1__pO = 0
end
func CanvasJPanel__m_mouseExited_1__pO(this, p_mouseEvent)
  local l_mouseEvent
  l_mouseEvent = p_mouseEvent
  jv = jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(this, l_mouseEvent))
  if (jexc <> 0) then CanvasJPanel__m_mouseExited_1__pO = 0 : exit func
  CanvasJPanel__m_mouseExited_1__pO = 0 : exit func
  CanvasJPanel__m_mouseExited_1__pO = 0
end
func CanvasJPanel__m_mousePressed_1__pO(this, p_mouseEvent)
  local l_mouseEvent, l_graphicItem
  l_mouseEvent = p_mouseEvent
  jv = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))))
  if (jexc <> 0) then CanvasJPanel__m_mousePressed_1__pO = 0 : exit func
  if ((jm_getSelectedTool_0(this) <> 0) <> 0) then
    l_graphicItem = jm_getSelectedTool_0(this)
    if (jexc <> 0) then CanvasJPanel__m_mousePressed_1__pO = 0 : exit func
    jv = jm_mousePressed_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
    if (jexc <> 0) then CanvasJPanel__m_mousePressed_1__pO = 0 : exit func
  endif
  jv = jm_requestFocus_0(this)
  if (jexc <> 0) then CanvasJPanel__m_mousePressed_1__pO = 0 : exit func
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  jv = jm_repaint_0(this)
  if (jexc <> 0) then CanvasJPanel__m_mousePressed_1__pO = 0 : exit func
  CanvasJPanel__m_mousePressed_1__pO = 0 : exit func
  CanvasJPanel__m_mousePressed_1__pO = 0
end
func CanvasJPanel__m_mouseReleased_1__pO(this, p_mouseEvent)
  local l_mouseEvent, l_graphicItem
  l_mouseEvent = p_mouseEvent
  jv = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))))
  if (jexc <> 0) then CanvasJPanel__m_mouseReleased_1__pO = 0 : exit func
  l_graphicItem = jm_getSelectedTool_0(this)
  if (jexc <> 0) then CanvasJPanel__m_mouseReleased_1__pO = 0 : exit func
  if ((l_graphicItem <> 0) <> 0) then
    jv = jm_mouseReleased_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
    if (jexc <> 0) then CanvasJPanel__m_mouseReleased_1__pO = 0 : exit func
  endif
  jv = jm_requestFocus_0(this)
  if (jexc <> 0) then CanvasJPanel__m_mouseReleased_1__pO = 0 : exit func
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  jv = jm_repaint_0(this)
  if (jexc <> 0) then CanvasJPanel__m_mouseReleased_1__pO = 0 : exit func
  CanvasJPanel__m_mouseReleased_1__pO = 0 : exit func
  CanvasJPanel__m_mouseReleased_1__pO = 0
end
func CanvasJPanel__m_mouseDragged_1__pO(this, p_mouseEvent)
  local l_mouseEvent, l_graphicItem
  l_mouseEvent = p_mouseEvent
  jv = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))))
  if (jexc <> 0) then CanvasJPanel__m_mouseDragged_1__pO = 0 : exit func
  l_graphicItem = jm_getSelectedTool_0(this)
  if (jexc <> 0) then CanvasJPanel__m_mouseDragged_1__pO = 0 : exit func
  if ((l_graphicItem <> 0) <> 0) then
    jv = jm_mouseDragged_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
    if (jexc <> 0) then CanvasJPanel__m_mouseDragged_1__pO = 0 : exit func
  endif
  jv = jm_requestFocus_0(this)
  if (jexc <> 0) then CanvasJPanel__m_mouseDragged_1__pO = 0 : exit func
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  jv = jm_repaint_0(this)
  if (jexc <> 0) then CanvasJPanel__m_mouseDragged_1__pO = 0 : exit func
  CanvasJPanel__m_mouseDragged_1__pO = 0 : exit func
  CanvasJPanel__m_mouseDragged_1__pO = 0
end
func CanvasJPanel__m_mouseMoved_1__pO(this, p_mouseEvent)
  local l_mouseEvent, l_graphicItem
  l_mouseEvent = p_mouseEvent
  jv = jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))))
  if (jexc <> 0) then CanvasJPanel__m_mouseMoved_1__pO = 0 : exit func
  if ((((jm_getSelectedTool_0(this) <> 0) <> 0) and (jm_isActive_0(jm_getSelectedTool_0(this)) <> 0)) <> 0) then
    l_graphicItem = jm_getSelectedTool_0(this)
    if (jexc <> 0) then CanvasJPanel__m_mouseMoved_1__pO = 0 : exit func
    jv = jm_mouseMoved_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
    if (jexc <> 0) then CanvasJPanel__m_mouseMoved_1__pO = 0 : exit func
  endif
  jv = jm_requestFocus_0(this)
  if (jexc <> 0) then CanvasJPanel__m_mouseMoved_1__pO = 0 : exit func
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  jv = jm_repaint_0(this)
  if (jexc <> 0) then CanvasJPanel__m_mouseMoved_1__pO = 0 : exit func
  CanvasJPanel__m_mouseMoved_1__pO = 0 : exit func
  CanvasJPanel__m_mouseMoved_1__pO = 0
end
func CanvasJPanel__m_logMouseEvent_1__pO(this, p_mouseEvent)
  local l_mouseEvent, l_stringBuffer
  l_mouseEvent = p_mouseEvent
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CanvasJPanel__m_logMouseEvent_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(PositionStrings__s_getInstance_0()))
  if (jexc <> 0) then CanvasJPanel__m_logMouseEvent_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getX_0(l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(this)))
  if (jexc <> 0) then CanvasJPanel__m_logMouseEvent_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then CanvasJPanel__m_logMouseEvent_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(PositionStrings__s_getInstance_0()))
  if (jexc <> 0) then CanvasJPanel__m_logMouseEvent_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getY_0(l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(this)))
  if (jexc <> 0) then CanvasJPanel__m_logMouseEvent_1__pO = 0 : exit func
  CanvasJPanel__m_logMouseEvent_1__pO = jm_toString_0(l_stringBuffer) : exit func
  CanvasJPanel__m_logMouseEvent_1__pO = 0 : exit func
  CanvasJPanel__m_logMouseEvent_1__pO = 0
end
func CanvasJPanel__m_keyPressed_1__pO(this, p_keyEvent)
  local l_keyEvent, l_graphicItemArray, l_size, l_index, jfirst_n0, l_graphicItemInterface, l_keyCode, l_e, l_commonStrings, l_graphicItem
  l_keyEvent = p_keyEvent
  jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_2da564183ac36556))
  if (jexc <> 0) then CanvasJPanel__m_keyPressed_1__pO = 0 : exit func
  while 1
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this)))
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_graphicItemInterface = jm_get_1__hO(CanvasJPanel__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index))
      if (jexc <> 0) then exit loop
      l_keyCode = jm_getKeyCode_0(l_keyEvent)
      if (jexc <> 0) then exit loop
      if (jm_isActive_0(l_graphicItemInterface) <> 0) then
        if ((l_keyCode = jgetf_VK_UP(l_keyEvent)) <> 0) then
          jv = jm_translate_2__hII(l_graphicItemInterface, 0, (-1))
          if (jexc <> 0) then exit loop
        else
          if ((l_keyCode = jgetf_VK_DOWN(l_keyEvent)) <> 0) then
            jv = jm_translate_2__hII(l_graphicItemInterface, 0, 1)
            if (jexc <> 0) then exit loop
          else
            if ((l_keyCode = jgetf_VK_LEFT(l_keyEvent)) <> 0) then
              jv = jm_translate_2__hII(l_graphicItemInterface, (-1), 0)
              if (jexc <> 0) then exit loop
            else
              if ((l_keyCode = jgetf_VK_RIGHT(l_keyEvent)) <> 0) then
                jv = jm_translate_2__hII(l_graphicItemInterface, 1, 0)
                if (jexc <> 0) then exit loop
              endif
            endif
          endif
        endif
      endif
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then CanvasJPanel__m_keyPressed_1__pO = 0 : exit func
    jv = jm_put_4__hSOUU(CanvasJPanel__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings(this)), l_e)
    if (jexc <> 0) then CanvasJPanel__m_keyPressed_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then CanvasJPanel__m_keyPressed_1__pO = 0 : exit func
  if ((((jm_getSelectedTool_0(this) <> 0) <> 0) and (jm_isActive_0(jm_getSelectedTool_0(this)) <> 0)) <> 0) then
    jv = jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jls_94b3cb3b00f91af3))
    if (jexc <> 0) then CanvasJPanel__m_keyPressed_1__pO = 0 : exit func
    l_graphicItem = jm_getSelectedTool_0(this)
    if (jexc <> 0) then CanvasJPanel__m_keyPressed_1__pO = 0 : exit func
    jv = jm_keyPressed_1__hO(l_graphicItem, l_keyEvent)
    if (jexc <> 0) then CanvasJPanel__m_keyPressed_1__pO = 0 : exit func
  else
    jv = jm_setNewTool_0(this)
    if (jexc <> 0) then CanvasJPanel__m_keyPressed_1__pO = 0 : exit func
  endif
  jv = jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
  jv = jm_repaint_0(this)
  if (jexc <> 0) then CanvasJPanel__m_keyPressed_1__pO = 0 : exit func
  CanvasJPanel__m_keyPressed_1__pO = 0 : exit func
  CanvasJPanel__m_keyPressed_1__pO = 0
end
func CanvasJPanel__m_keyReleased_1__pO(this, p_keyEvent)
  local l_keyEvent
  l_keyEvent = p_keyEvent
  CanvasJPanel__m_keyReleased_1__pO = 0 : exit func
  CanvasJPanel__m_keyReleased_1__pO = 0
end
func CanvasJPanel__m_keyTyped_1__pO(this, p_keyEvent)
  local l_keyEvent
  l_keyEvent = p_keyEvent
  CanvasJPanel__m_keyTyped_1__pO = 0 : exit func
  CanvasJPanel__m_keyTyped_1__pO = 0
end
func CanvasJPanel__m_delete_1__pO(this, p_evt)
  local l_evt
  l_evt = p_evt
  jv = jm_remove_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt))
  if (jexc <> 0) then CanvasJPanel__m_delete_1__pO = 0 : exit func
  jv = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc <> 0) then CanvasJPanel__m_delete_1__pO = 0 : exit func
  jv = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc <> 0) then CanvasJPanel__m_delete_1__pO = 0 : exit func
  jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc <> 0) then CanvasJPanel__m_delete_1__pO = 0 : exit func
  CanvasJPanel__m_delete_1__pO = 0 : exit func
  CanvasJPanel__m_delete_1__pO = 0
end
func CanvasJPanel__m_deselect_1__pO(this, p_evt)
  local l_evt, l_graphicItemInterface
  l_evt = p_evt
  l_graphicItemInterface = jm_get_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt))
  if (jexc <> 0) then CanvasJPanel__m_deselect_1__pO = 0 : exit func
  if ((l_graphicItemInterface <> 0) <> 0) then
    jv = jm_setColor_1__hU(l_graphicItemInterface, Color__sget_WHITE())
    if (jexc <> 0) then CanvasJPanel__m_deselect_1__pO = 0 : exit func
    jv = jm_deactivate_0(l_graphicItemInterface)
    if (jexc <> 0) then CanvasJPanel__m_deselect_1__pO = 0 : exit func
    jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc <> 0) then CanvasJPanel__m_deselect_1__pO = 0 : exit func
  endif
  CanvasJPanel__m_deselect_1__pO = 0 : exit func
  CanvasJPanel__m_deselect_1__pO = 0
end
func CanvasJPanel__m_highlight_1__pO(this, p_evt)
  local l_evt, l_graphicItemInterface
  l_evt = p_evt
  l_graphicItemInterface = jm_get_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt))
  if (jexc <> 0) then CanvasJPanel__m_highlight_1__pO = 0 : exit func
  if ((l_graphicItemInterface <> 0) <> 0) then
    jv = jm_setColor_1__hU(l_graphicItemInterface, Color__sget_YELLOW())
    if (jexc <> 0) then CanvasJPanel__m_highlight_1__pO = 0 : exit func
    jv = jm_activate_0(l_graphicItemInterface)
    if (jexc <> 0) then CanvasJPanel__m_highlight_1__pO = 0 : exit func
    jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc <> 0) then CanvasJPanel__m_highlight_1__pO = 0 : exit func
  endif
  CanvasJPanel__m_highlight_1__pO = 0 : exit func
  CanvasJPanel__m_highlight_1__pO = 0
end
func CanvasJPanel__m_duplicate_0(this)
  local l_newCanvasJPanel
  l_newCanvasJPanel = CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)), jm_getHeight_0(jm_getCanvasDimension_0(this)))
  if (jexc <> 0) then CanvasJPanel__m_duplicate_0 = 0 : exit func
  jv = jm_setGrid_1__hU(l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(this)))
  if (jexc <> 0) then CanvasJPanel__m_duplicate_0 = 0 : exit func
  jv = jm_setAngle_1__hD(l_newCanvasJPanel, jm_getAngle_0(this))
  if (jexc <> 0) then CanvasJPanel__m_duplicate_0 = 0 : exit func
  jv = jm_duplicateGraphicItemHashMap_1__hO(l_newCanvasJPanel, jm_getGraphicItemHashMap_0(this))
  if (jexc <> 0) then CanvasJPanel__m_duplicate_0 = 0 : exit func
  jv = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc <> 0) then CanvasJPanel__m_duplicate_0 = 0 : exit func
  jv = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc <> 0) then CanvasJPanel__m_duplicate_0 = 0 : exit func
  jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
  if (jexc <> 0) then CanvasJPanel__m_duplicate_0 = 0 : exit func
  CanvasJPanel__m_duplicate_0 = l_newCanvasJPanel : exit func
  CanvasJPanel__m_duplicate_0 = 0 : exit func
  CanvasJPanel__m_duplicate_0 = 0
end
func CanvasJPanel__m_duplicate_1__pO(this, p_event)
  local l_event, l_treeNode, l_graphicItem
  l_event = p_event
  l_treeNode = jm_getTreeNode_0(l_event)
  if (jexc <> 0) then CanvasJPanel__m_duplicate_1__pO = 0 : exit func
  l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_treeNode)
  if (jexc <> 0) then CanvasJPanel__m_duplicate_1__pO = 0 : exit func
  if ((l_graphicItem <> 0) <> 0) then
    jv = jm_duplicateGraphicItem_1__hO(this, l_graphicItem)
    if (jexc <> 0) then CanvasJPanel__m_duplicate_1__pO = 0 : exit func
    jv = jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc <> 0) then CanvasJPanel__m_duplicate_1__pO = 0 : exit func
    jv = jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc <> 0) then CanvasJPanel__m_duplicate_1__pO = 0 : exit func
    jv = jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
    if (jexc <> 0) then CanvasJPanel__m_duplicate_1__pO = 0 : exit func
  endif
  CanvasJPanel__m_duplicate_1__pO = 0 : exit func
  CanvasJPanel__m_duplicate_1__pO = 0
end
func CanvasJPanel__m_rotate_1__pO(this, p_event)
  local l_event, l_treeNode, l_graphicItem
  l_event = p_event
  l_treeNode = jm_getTreeNode_0(l_event)
  if (jexc <> 0) then CanvasJPanel__m_rotate_1__pO = 0 : exit func
  l_graphicItem = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_treeNode)
  if (jexc <> 0) then CanvasJPanel__m_rotate_1__pO = 0 : exit func
  if ((l_graphicItem <> 0) <> 0) then
    jv = jm_addAngle_1__hU(l_graphicItem, jm_getAngle_0(l_event))
    if (jexc <> 0) then CanvasJPanel__m_rotate_1__pO = 0 : exit func
  endif
  CanvasJPanel__m_rotate_1__pO = 0 : exit func
  CanvasJPanel__m_rotate_1__pO = 0
end
func CanvasJPanel__m_getCanvasDimension_0(this)
  CanvasJPanel__m_getCanvasDimension_0 = CanvasJPanel__uget_canvasDimension(this) : exit func
  CanvasJPanel__m_getCanvasDimension_0 = 0 : exit func
  CanvasJPanel__m_getCanvasDimension_0 = 0
end
func CanvasJPanel__m_setCanvasDimension_1__pO(this, p_canvasDimension)
  local l_canvasDimension
  l_canvasDimension = p_canvasDimension
  jv = CanvasJPanel__uset_canvasDimension(this, l_canvasDimension)
  CanvasJPanel__m_setCanvasDimension_1__pO = 0 : exit func
  CanvasJPanel__m_setCanvasDimension_1__pO = 0
end
func CanvasJPanel__m_getGrid_0(this)
  CanvasJPanel__m_getGrid_0 = CanvasJPanel__uget_grid(this) : exit func
  CanvasJPanel__m_getGrid_0 = 0 : exit func
  CanvasJPanel__m_getGrid_0 = 0
end
REM jstr jls_046b7c6695f1cd1f "contructor"
REM jstr jls_215265a658339f8d "FrameLabel"
REM jstr jls_25c2708983f32da5 " WorkArea Y: "
REM jstr jls_2da564183ac36556 "Key Pressed"
REM jstr jls_3d63b5a392785980 "setGrid"
REM jstr jls_562d8af75cdf2f2c " WorkArea X: "
REM jstr jls_60065f7e9ff66d98 "Y Size Error: "
REM jstr jls_70536920d9164601 "Constructor Error"
REM jstr jls_7c6ba651d6dbdad6 "No Tool Selected"
REM jstr jls_80f1d45707ff5f6a "Y Size Error"
REM jstr jls_94b3cb3b00f91af3 "Key Pressed for Tool"
REM jstr jls_c1bc0ab3ffe11c50 "setWorkAreaSize"
REM jstr jls_dbd28f5c79f9995a "setSelectedTool"
REM jstr jls_e90f4cd1b73b308b "Tool Selected"
REM jstr jls_f8faf4556439806a "X Size Error: "

