REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
REM jfield PathFinderGraphHackVisitor logUtil
REM jglobal PathFinderGraphHackVisitor__sinit 0
func PathFinderGraphHackVisitor__clinit()
  if (PathFinderGraphHackVisitor__sinit <> 0) then PathFinderGraphHackVisitor__clinit = 0 : exit func
  PathFinderGraphHackVisitor__sinit = 1
  jv = BasePathFinderGraphVisitor__clinit()
  PathFinderGraphHackVisitor__clinit = 0 : exit func
  PathFinderGraphHackVisitor__clinit = 0
end
func PathFinderGraphHackVisitor__initFields(this)
  jv = PathFinderGraphHackVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PathFinderGraphHackVisitor__initFields = 0 : exit func
  PathFinderGraphHackVisitor__initFields = 0 : exit func
  PathFinderGraphHackVisitor__initFields = 0
end
func PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  local l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight
  l_geographicMapInterface = p_geographicMapInterface
  l_edgeMinimum = p_edgeMinimum
  l_minPathWeight = p_minPathWeight
  l_maxPathWeight = p_maxPathWeight
  jv = BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight)
  if (jexc <> 0) then PathFinderGraphHackVisitor__init_4 = 0 : exit func
  jv = PathFinderGraphHackVisitor__initFields(this)
  PathFinderGraphHackVisitor__init_4 = 0 : exit func
  PathFinderGraphHackVisitor__init_4 = 0
end
func PathFinderGraphHackVisitor__new_4(p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  local this
  jv = PathFinderGraphHackVisitor__clinit()
  this = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor)
  jv = PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  if (jexc <> 0) then PathFinderGraphHackVisitor__new_4 = 0 : exit func
  PathFinderGraphHackVisitor__new_4 = this : exit func
  PathFinderGraphHackVisitor__new_4 = 0
end
func PathFinderGraphHackVisitor__m_visit_3__pOOO(this, p_graph, p_startPathFindingNodeList, p_endPathFindingNodeList)
  local l_graph, l_startPathFindingNodeList, l_endPathFindingNodeList
  l_graph = p_graph
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  jv = jm_fixStart_2__hOO(this, l_graph, l_startPathFindingNodeList)
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_visit_3__pOOO = 0 : exit func
  jv = jm_fixEnd_2__hOO(this, l_graph, l_endPathFindingNodeList)
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_visit_3__pOOO = 0 : exit func
  jv = jm_fixOverPassEdges_1__hO(this, l_graph)
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_visit_3__pOOO = 0 : exit func
  PathFinderGraphHackVisitor__m_visit_3__pOOO = 0 : exit func
  PathFinderGraphHackVisitor__m_visit_3__pOOO = 0
end
func PathFinderGraphHackVisitor__m_fixStart_2__pOO(this, p_graph, p_startPathFindingNodeList)
  local l_graph, l_startPathFindingNodeList, l_geographicMapCellPositionFactory, l_tiledLayer, l_index, jfirst_n0, l_startPathFindingNode, l_geographicMapCellPosition, l_column
  local l_row, l_nextRow, l_geographicMapCellPositionNeighbor
  l_graph = p_graph
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_fixStart_2__pOO = 0 : exit func
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_fixStart_2__pOO = 0 : exit func
  l_index = ((((jm_size_0(l_startPathFindingNodeList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index)
    if (jexc <> 0) then exit loop
    l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_startPathFindingNode)
    l_column = jm_getColumn_0(l_geographicMapCellPosition)
    if (jexc <> 0) then exit loop
    l_row = jm_getRow_0(l_geographicMapCellPosition)
    if (jexc <> 0) then exit loop
    l_nextRow = ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow) <> 0) then
      l_geographicMapCellPositionNeighbor = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow)
      if (jexc <> 0) then exit loop
      jv = jm_removeEdge_2__hOO(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_fixStart_2__pOO = 0 : exit func
  PathFinderGraphHackVisitor__m_fixStart_2__pOO = 0 : exit func
  PathFinderGraphHackVisitor__m_fixStart_2__pOO = 0
end
func PathFinderGraphHackVisitor__m_fixEnd_2__pOO(this, p_graph, p_endPathFindingNodeList)
  local l_graph, l_endPathFindingNodeList, l_geographicMapCellPositionFactory, l_tiledLayer, l_index, jfirst_n0, l_endPathFindingNode, l_geographicMapCellPosition, l_column
  local l_row, l_nextRow, l_geographicMapCellPositionNeighbor
  l_graph = p_graph
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_fixEnd_2__pOO = 0 : exit func
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_fixEnd_2__pOO = 0 : exit func
  l_index = ((((jm_size_0(l_endPathFindingNodeList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_endPathFindingNode = jm_get_1__hI(l_endPathFindingNodeList, l_index)
    if (jexc <> 0) then exit loop
    l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_endPathFindingNode)
    jv = jm_addVertex_1__hO(l_graph, l_geographicMapCellPosition)
    if (jexc <> 0) then exit loop
    l_column = jm_getColumn_0(l_geographicMapCellPosition)
    if (jexc <> 0) then exit loop
    l_row = jm_getRow_0(l_geographicMapCellPosition)
    if (jexc <> 0) then exit loop
    l_nextRow = ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow) <> 0) then
      l_geographicMapCellPositionNeighbor = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow)
      if (jexc <> 0) then exit loop
      jv = jm_addEdge_2__hOO(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_fixEnd_2__pOO = 0 : exit func
  PathFinderGraphHackVisitor__m_fixEnd_2__pOO = 0 : exit func
  PathFinderGraphHackVisitor__m_fixEnd_2__pOO = 0
end
func PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(this, p_graph)
  local l_graph, l_geographicMapCellPositionFactory, l_raceTrackGeographicMap, l_CellPositionArray, l_index, jfirst_n0, l_overPassGeographicMapCellPosition, l_underPassGeographicMapCellPosition
  local l_rightUnderPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition
  l_graph = p_graph
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO = 0 : exit func
  l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface(this)
  l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO = 0 : exit func
  l_index = ((((jr_alen(l_CellPositionArray) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_overPassGeographicMapCellPosition = jr_aget(l_CellPositionArray, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_a0dc2aa6563cd9d8), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition))), jr_str(jls_fc763cb31e9938f3)), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition))), this, jr_str(jls_7f3d1d7f593234bd))
    if (jexc <> 0) then exit loop
    l_underPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition))
    if (jexc <> 0) then exit loop
    l_rightUnderPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ((((jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getRow_0(l_overPassGeographicMapCellPosition))
    if (jexc <> 0) then exit loop
    l_leftUnderPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ((((jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getRow_0(l_overPassGeographicMapCellPosition))
    if (jexc <> 0) then exit loop
    jv = jm_removeEdge_2__hOO(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
    if (jexc <> 0) then exit loop
    jv = jm_removeEdge_2__hOO(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
    if (jexc <> 0) then exit loop
    jv = jm_addVertex_1__hO(l_graph, l_overPassGeographicMapCellPosition)
    if (jexc <> 0) then exit loop
    jv = jm_addEdge_2__hOO(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
    if (jexc <> 0) then exit loop
    jv = jm_addEdge_2__hOO(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO = 0 : exit func
  PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO = 0 : exit func
  PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO = 0
end
func PathFinderGraphHackVisitor__m_fixPath_3__pOOO(this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_pathList)
  local l_startPathFindingNodeList, l_endPathFindingNodeList, l_pathList, l_index, jfirst_n0, l_endPathFindingNode, l_startPathFindingNode
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_pathList = p_pathList
  l_index = ((((jm_size_0(l_startPathFindingNodeList) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_endPathFindingNode = jm_get_1__hI(l_endPathFindingNodeList, l_index)
    if (jexc <> 0) then exit loop
    l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index)
    if (jexc <> 0) then exit loop
    if (jm_isSameCellPosition_2__hUU(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode)) <> 0) then
      if (jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode)) <> 0) then
        jv = jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
        if (jexc <> 0) then exit loop
        jv = jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_fixPath_3__pOOO = 0 : exit func
  jv = jm_removeOverPassEdges_1__hO(this, l_pathList)
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_fixPath_3__pOOO = 0 : exit func
  PathFinderGraphHackVisitor__m_fixPath_3__pOOO = 0 : exit func
  PathFinderGraphHackVisitor__m_fixPath_3__pOOO = 0
end
func PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(this, p_pathList)
  local l_pathList, l_geographicMapCellPositionFactory, l_raceTrackGeographicMap, l_CellPositionArray, l_index, jfirst_n0, l_overPassGeographicMapCellPosition, l_underPassGeographicMapCellPosition
  local l_indexOf
  l_pathList = p_pathList
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO = 0 : exit func
  l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface(this)
  l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO = 0 : exit func
  l_index = ((((jr_alen(l_CellPositionArray) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_overPassGeographicMapCellPosition = jr_aget(l_CellPositionArray, l_index)
    if (jexc <> 0) then exit loop
    l_underPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition))
    if (jexc <> 0) then exit loop
    l_indexOf = jm_indexOf_1__hO(l_pathList, l_overPassGeographicMapCellPosition)
    if (jexc <> 0) then exit loop
    if ((l_indexOf <> (-1)) <> 0) then
      jv = jm_set_2__hIO(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO = 0 : exit func
  PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO = 0 : exit func
  PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO = 0
end
func PathFinderGraphHackVisitor__m_isValid_1__pO(this, p_graphPath)
  local l_graphPath
  l_graphPath = p_graphPath
  if ((((((jm_size_0(jm_getEdgeList_0(l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(this)) <> 0) and ((jm_getWeight_0(l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(this)) <> 0)) <> 0) and ((jm_getWeight_0(l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(this)) <> 0)) <> 0) then
    PathFinderGraphHackVisitor__m_isValid_1__pO = 1 : exit func
  else
    PathFinderGraphHackVisitor__m_isValid_1__pO = 0 : exit func
  endif
  PathFinderGraphHackVisitor__m_isValid_1__pO = 0 : exit func
  PathFinderGraphHackVisitor__m_isValid_1__pO = 0
end
REM jstr jls_7f3d1d7f593234bd "fixOverPassEdges"
REM jstr jls_a0dc2aa6563cd9d8 "Fixing Over Pass: "
REM jstr jls_fc763cb31e9938f3 ", "

