REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFinder extends GeographicPathFinderBase
REM jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
REM jglobal PathFinder__sinit 0
func PathFinder__clinit()
  if (PathFinder__sinit <> 0) then PathFinder__clinit = 0 : exit func
  PathFinder__sinit = 1
  jv = GeographicPathFinderBase__clinit()
  PathFinder__clinit = 0 : exit func
  PathFinder__clinit = 0
end
func PathFinder__initFields(this)
  jv = PathFinder__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PathFinder__initFields = 0 : exit func
  jv = PathFinder__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then PathFinder__initFields = 0 : exit func
  jv = PathFinder__uset_mathUtil(this, MathUtil__s_getInstance_0())
  if (jexc <> 0) then PathFinder__initFields = 0 : exit func
  jv = PathFinder__uset_openPriorityQueue(this, ABPriorityQueue__new_0())
  if (jexc <> 0) then PathFinder__initFields = 0 : exit func
  jv = PathFinder__uset_closedSet(this, ABHashSet__new_0())
  if (jexc <> 0) then PathFinder__initFields = 0 : exit func
  jv = PathFinder__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then PathFinder__initFields = 0 : exit func
  jv = PathFinder__uset_costArray(this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY())
  if (jexc <> 0) then PathFinder__initFields = 0 : exit func
  PathFinder__initFields = 0 : exit func
  PathFinder__initFields = 0
end
func PathFinder__init_0(this)
  jv = GeographicPathFinderBase__init_0(this)
  if (jexc <> 0) then PathFinder__init_0 = 0 : exit func
  PathFinder__init_0 = PathFinder__initFields(this) : exit func
  PathFinder__init_0 = 0
end
func PathFinder__new_0()
  local this
  jv = PathFinder__clinit()
  this = jnew(jcid_PathFinder, jsize_PathFinder)
  jv = PathFinder__init_0(this)
  if (jexc <> 0) then PathFinder__new_0 = 0 : exit func
  PathFinder__new_0 = this : exit func
  PathFinder__new_0 = 0
end
func PathFinder__m_init_1__pO(this, p_geographicMapInterface)
  local l_geographicMapInterface, l_tiledLayer, l_basicGeographicMapCellPositionFactory, l_node, l_sizeX, l_sizeY, l_column, jfirst_n0, l_row, jfirst_n1, l_geographicMapCellType
  local l_raceTrackGeographicMapCellType
  l_geographicMapInterface = p_geographicMapInterface
  jv = PathFinder__uset_geographicMapInterface(this, l_geographicMapInterface)
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then PathFinder__m_init_1__pO = 0 : exit func
  jv = PathFinder__uset_costArray(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
  if (jexc <> 0) then PathFinder__m_init_1__pO = 0 : exit func
  l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc <> 0) then PathFinder__m_init_1__pO = 0 : exit func
  l_node = 0
  l_sizeX = jr_alen(PathFinder__uget_costArray(this))
  l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
  if (jexc <> 0) then PathFinder__m_init_1__pO = 0 : exit func
  l_column = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_column = ((((l_column + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_column < l_sizeX) <> 0)) then exit loop
    l_row = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_row = ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_row < l_sizeY) <> 0)) then exit loop
      l_geographicMapCellType = jm_getCellTypeAt_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row))
      if (jexc <> 0) then exit loop
      l_raceTrackGeographicMapCellType = l_geographicMapCellType
      l_node = PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), (-1)))
      if (jexc <> 0) then exit loop
      jv = jr_aset(jr_aget(PathFinder__uget_costArray(this), l_column), l_row, l_node)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PathFinder__m_init_1__pO = 0 : exit func
  PathFinder__m_init_1__pO = 0 : exit func
  PathFinder__m_init_1__pO = 0
end
func PathFinder__m_searchTotalPath_3__pOOI(this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths)
  local l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_e, l_commonStrings
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_totalPaths = p_totalPaths
  while 1
    PathFinder__m_searchTotalPath_3__pOOI = jm_search_2__hOO(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then PathFinder__m_searchTotalPath_3__pOOI = 0 : exit func
    jv = jm_put_4__hSOSU(PathFinder__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_06a943c59f33a34b), l_e)
    if (jexc <> 0) then PathFinder__m_searchTotalPath_3__pOOI = 0 : exit func
    PathFinder__m_searchTotalPath_3__pOOI = jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)) : exit func
  endif
  if (jexc <> 0) then PathFinder__m_searchTotalPath_3__pOOI = 0 : exit func
  PathFinder__m_searchTotalPath_3__pOOI = 0 : exit func
  PathFinder__m_searchTotalPath_3__pOOI = 0
end
func PathFinder__m_searchTotalPathN_4__pOOIO(this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths, p_multipassState)
  local l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_totalPaths = p_totalPaths
  l_multipassState = p_multipassState
  if ((jgetf_step(l_multipassState) = 0) <> 0) then
    jv = jsetf_step(l_multipassState, ((((jgetf_step(l_multipassState) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  else
    if ((jgetf_step(l_multipassState) = 1) <> 0) then
      jv = jm_searchStart_3__hOOO(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState)
      if (jexc <> 0) then PathFinder__m_searchTotalPathN_4__pOOIO = 0 : exit func
    else
      if ((jgetf_step(l_multipassState) = 2) <> 0) then PathFinder__m_searchTotalPathN_4__pOOIO = jm_searchN_3__hOOO(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState) : exit func
    endif
  endif
  PathFinder__m_searchTotalPathN_4__pOOIO = jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)) : exit func
  PathFinder__m_searchTotalPathN_4__pOOIO = 0 : exit func
  PathFinder__m_searchTotalPathN_4__pOOIO = 0
end
func PathFinder__m_search_2__pOO(this, p_startPathFindingNode, p_endPathFindingNode)
  local l_startPathFindingNode, l_endPathFindingNode, l_list, l_pathList
  l_startPathFindingNode = p_startPathFindingNode
  l_endPathFindingNode = p_endPathFindingNode
  l_list = jm_findPath_2__hUU(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))
  if (jexc <> 0) then PathFinder__m_search_2__pOO = 0 : exit func
  l_pathList = BasicArrayListD__new_0()
  if (jexc <> 0) then PathFinder__m_search_2__pOO = 0 : exit func
  jv = jm_add_1__hO(l_pathList, l_list)
  if (jexc <> 0) then PathFinder__m_search_2__pOO = 0 : exit func
  PathFinder__m_search_2__pOO = l_pathList : exit func
  PathFinder__m_search_2__pOO = 0 : exit func
  PathFinder__m_search_2__pOO = 0
end
func PathFinder__m_searchStart_3__pOOO(this, p_startPathFindingNode, p_endPathFindingNode, p_multipassState)
  local l_startPathFindingNode, l_endPathFindingNode, l_multipassState
  l_startPathFindingNode = p_startPathFindingNode
  l_endPathFindingNode = p_endPathFindingNode
  l_multipassState = p_multipassState
  jv = jm_findPathStart_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
  if (jexc <> 0) then PathFinder__m_searchStart_3__pOOO = 0 : exit func
  PathFinder__m_searchStart_3__pOOO = 0 : exit func
  PathFinder__m_searchStart_3__pOOO = 0
end
func PathFinder__m_searchN_3__pOOO(this, p_startPathFindingNode, p_endPathFindingNode, p_multipassState)
  local l_startPathFindingNode, l_endPathFindingNode, l_multipassState, l_list, l_pathList
  l_startPathFindingNode = p_startPathFindingNode
  l_endPathFindingNode = p_endPathFindingNode
  l_multipassState = p_multipassState
  l_list = jm_findPathEnd_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
  if (jexc <> 0) then PathFinder__m_searchN_3__pOOO = 0 : exit func
  if ((l_list = 0) <> 0) then PathFinder__m_searchN_3__pOOO = jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)) : exit func
  l_pathList = BasicArrayListD__new_0()
  if (jexc <> 0) then PathFinder__m_searchN_3__pOOO = 0 : exit func
  jv = jm_add_1__hO(l_pathList, l_list)
  if (jexc <> 0) then PathFinder__m_searchN_3__pOOO = 0 : exit func
  jv = jsetf_iteration(l_multipassState, 0)
  jv = jsetf_step(l_multipassState, 0)
  PathFinder__m_searchN_3__pOOO = l_pathList : exit func
  PathFinder__m_searchN_3__pOOO = 0 : exit func
  PathFinder__m_searchN_3__pOOO = 0
end
func PathFinder__m_findPath_2__pOO(this, p_start, p_target)
  local l_start, l_target, l_discoveryCalculation, l_node, l_targetColumn, l_targetRow, l_sizeX, l_sizeY, l_column, jfirst_n0, l_row, jfirst_n1, l_startNode, l_geographicMapInterface
  local l_basicGeographicMapCellPositionFactory, l_allBinaryTiledLayer, l_targetNode, l_current, jfirst_n2, l_neighbor, l_neighborInfo, l_calculatedCost, jfirst_n3, jfirst_n4
  l_start = p_start
  l_target = p_target
  jv = jm_clear_0(PathFinder__uget_openPriorityQueue(this))
  if (jexc <> 0) then PathFinder__m_findPath_2__pOO = 0 : exit func
  jv = jm_clear_0(PathFinder__uget_closedSet(this))
  if (jexc <> 0) then PathFinder__m_findPath_2__pOO = 0 : exit func
  l_discoveryCalculation = 0
  l_node = 0
  l_targetColumn = jm_getColumn_0(l_target)
  if (jexc <> 0) then PathFinder__m_findPath_2__pOO = 0 : exit func
  l_targetRow = jm_getRow_0(l_target)
  if (jexc <> 0) then PathFinder__m_findPath_2__pOO = 0 : exit func
  l_sizeX = jr_alen(PathFinder__uget_costArray(this))
  l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
  if (jexc <> 0) then PathFinder__m_findPath_2__pOO = 0 : exit func
  l_column = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_column = ((((l_column + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_column < l_sizeX) <> 0)) then exit loop
    l_row = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_row = ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_row < l_sizeY) <> 0)) then exit loop
      l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ((((l_column - l_targetColumn) band 4294967295) xor 2147483648) - (2147483648 bor 0))), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ((((l_row - l_targetRow) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then exit loop
      l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
      if (jexc <> 0) then exit loop
      jv = jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
      jv = jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PathFinder__m_findPath_2__pOO = 0 : exit func
  l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
  if (jexc <> 0) then PathFinder__m_findPath_2__pOO = 0 : exit func
  jv = jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_startNode)
  if (jexc <> 0) then PathFinder__m_findPath_2__pOO = 0 : exit func
  l_geographicMapInterface = PathFinder__uget_geographicMapInterface(this)
  l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc <> 0) then PathFinder__m_findPath_2__pOO = 0 : exit func
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then PathFinder__m_findPath_2__pOO = 0 : exit func
  l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
  if (jexc <> 0) then PathFinder__m_findPath_2__pOO = 0 : exit func
  l_current = 0
  jfirst_n2 = 1
  while 1
    if ((not jfirst_n2) and (not ((not (jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)) <> 0)) <> 0))) then exit loop
    jfirst_n2 = 0
    l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(PathFinder__uget_closedSet(this), l_current)
    if (jexc <> 0) then exit loop
    if (jm_equals_1__hO(l_current, l_targetNode) <> 0) then PathFinder__m_findPath_2__pOO = jm_extractPath_2__hOO(this, l_start, l_current) : exit func
    l_neighbor = 0
    l_neighborInfo = 0
    l_calculatedCost = 0
    l_column = ((((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n3 = 1
    while 1
      if (not jfirst_n3) then
        l_column = ((((l_column + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n3 = 0
      if (not ((l_column < ((((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) then exit loop
      l_row = ((((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jfirst_n4 = 1
      while 1
        if (not jfirst_n4) then
          l_row = ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n4 = 0
        if (not ((l_row < ((((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) then exit loop
        if ((((((((((l_column > 0) <> 0) and ((l_row > 0) <> 0)) <> 0) and ((l_column < jm_getColumns_0(l_allBinaryTiledLayer)) <> 0)) <> 0) and ((l_row < jm_getRows_0(l_allBinaryTiledLayer)) <> 0)) <> 0) and (jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)) <> 0)) <> 0) then
          l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
          if (jexc <> 0) then exit loop
          if (jm_contains_1__hO(PathFinder__uget_closedSet(this), l_neighbor) <> 0) then goto jl0
          l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
          l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
          if ((((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)) <> 0) or ((not (jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor) <> 0)) <> 0)) <> 0) then
            jv = jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
            jv = jsetf_parent(l_neighbor, l_current)
            if ((not (jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor) <> 0)) <> 0) then
              if (jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor)) <> 0) then
                jv = jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor)
                if (jexc <> 0) then exit loop
              endif
            endif
          endif
        endif
        label jl0
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PathFinder__m_findPath_2__pOO = 0 : exit func
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then PathFinder__m_findPath_2__pOO = 0 : exit func
  PathFinder__m_findPath_2__pOO = 0 : exit func
  PathFinder__m_findPath_2__pOO = 0
end
func PathFinder__m_findPathStart_3__pOOO(this, p_start, p_target, p_multipassState)
  local l_start, l_target, l_multipassState, l_discoveryCalculation, l_node, l_targetColumn, l_targetRow, l_sizeX, l_sizeY, l_column, jfirst_n0, l_row, jfirst_n1, l_startNode
  l_start = p_start
  l_target = p_target
  l_multipassState = p_multipassState
  jv = jm_clear_0(PathFinder__uget_openPriorityQueue(this))
  if (jexc <> 0) then PathFinder__m_findPathStart_3__pOOO = 0 : exit func
  jv = jm_clear_0(PathFinder__uget_closedSet(this))
  if (jexc <> 0) then PathFinder__m_findPathStart_3__pOOO = 0 : exit func
  l_discoveryCalculation = 0
  l_node = 0
  l_targetColumn = jm_getColumn_0(l_target)
  if (jexc <> 0) then PathFinder__m_findPathStart_3__pOOO = 0 : exit func
  l_targetRow = jm_getRow_0(l_target)
  if (jexc <> 0) then PathFinder__m_findPathStart_3__pOOO = 0 : exit func
  l_sizeX = jr_alen(PathFinder__uget_costArray(this))
  l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
  if (jexc <> 0) then PathFinder__m_findPathStart_3__pOOO = 0 : exit func
  l_column = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_column = ((((l_column + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_column < l_sizeX) <> 0)) then exit loop
    l_row = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_row = ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_row < l_sizeY) <> 0)) then exit loop
      l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ((((l_column - l_targetColumn) band 4294967295) xor 2147483648) - (2147483648 bor 0))), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ((((l_row - l_targetRow) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then exit loop
      l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
      if (jexc <> 0) then exit loop
      jv = jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
      jv = jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PathFinder__m_findPathStart_3__pOOO = 0 : exit func
  l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
  if (jexc <> 0) then PathFinder__m_findPathStart_3__pOOO = 0 : exit func
  jv = jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_startNode)
  if (jexc <> 0) then PathFinder__m_findPathStart_3__pOOO = 0 : exit func
  jv = jsetf_step(l_multipassState, ((((jgetf_step(l_multipassState) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  PathFinder__m_findPathStart_3__pOOO = 0 : exit func
  PathFinder__m_findPathStart_3__pOOO = 0
end
func PathFinder__m_findPathEnd_3__pOOO(this, p_start, p_target, p_multipassState)
  local l_start, l_target, l_multipassState, l_geographicMapInterface, l_basicGeographicMapCellPositionFactory, l_allBinaryTiledLayer, l_targetNode, l_current, l_total, jfirst_n0
  local l_neighbor, l_neighborInfo, l_calculatedCost, l_column, jfirst_n1, l_row, jfirst_n2
  l_start = p_start
  l_target = p_target
  l_multipassState = p_multipassState
  l_geographicMapInterface = PathFinder__uget_geographicMapInterface(this)
  l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc <> 0) then PathFinder__m_findPathEnd_3__pOOO = 0 : exit func
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then PathFinder__m_findPathEnd_3__pOOO = 0 : exit func
  l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
  if (jexc <> 0) then PathFinder__m_findPathEnd_3__pOOO = 0 : exit func
  l_current = 0
  l_total = 0
  jfirst_n0 = 1
  while 1
    if ((not jfirst_n0) and (not ((not (jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)) <> 0)) <> 0))) then exit loop
    jfirst_n0 = 0
    l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(PathFinder__uget_closedSet(this), l_current)
    if (jexc <> 0) then exit loop
    if (jm_equals_1__hO(l_current, l_targetNode) <> 0) then PathFinder__m_findPathEnd_3__pOOO = jm_extractPath_2__hOO(this, l_start, l_current) : exit func
    l_neighbor = 0
    l_neighborInfo = 0
    l_calculatedCost = 0
    l_column = ((((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_column = ((((l_column + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_column < ((((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) then exit loop
      l_row = ((((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jfirst_n2 = 1
      while 1
        if (not jfirst_n2) then
          l_row = ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n2 = 0
        if (not ((l_row < ((((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) then exit loop
        if ((((((((((l_column > 0) <> 0) and ((l_row > 0) <> 0)) <> 0) and ((l_column < jm_getColumns_0(l_allBinaryTiledLayer)) <> 0)) <> 0) and ((l_row < jm_getRows_0(l_allBinaryTiledLayer)) <> 0)) <> 0) and (jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)) <> 0)) <> 0) then
          l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
          if (jexc <> 0) then exit loop
          if (jm_contains_1__hO(PathFinder__uget_closedSet(this), l_neighbor) <> 0) then goto jl0
          l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
          l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
          if ((((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)) <> 0) or ((not (jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor) <> 0)) <> 0)) <> 0) then
            jv = jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
            jv = jsetf_parent(l_neighbor, l_current)
            if ((not (jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor) <> 0)) <> 0) then
              if (jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor)) <> 0) then
                jv = jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor)
                if (jexc <> 0) then exit loop
              endif
            endif
          endif
        endif
        label jl0
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_total = ((((l_total + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if ((l_total > 10) <> 0) then PathFinder__m_findPathEnd_3__pOOO = jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)) : exit func
  wend
  if (jexc <> 0) then PathFinder__m_findPathEnd_3__pOOO = 0 : exit func
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then PathFinder__m_findPathEnd_3__pOOO = 0 : exit func
  PathFinder__m_findPathEnd_3__pOOO = 0 : exit func
  PathFinder__m_findPathEnd_3__pOOO = 0
end
func PathFinder__m_extractPath_2__pOO(this, p_start, p_current)
  local l_start, l_current, l_path
  l_start = p_start
  l_current = p_current
  l_path = BasicArrayListD__new_0()
  if (jexc <> 0) then PathFinder__m_extractPath_2__pOO = 0 : exit func
  while ((jgetf_parent(l_current) <> jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0)
    jv = jm_add_1__hU(l_path, jgetf_geographicMapCellPosition(l_current))
    if (jexc <> 0) then exit loop
    l_current = jgetf_parent(l_current)
  wend
  if (jexc <> 0) then PathFinder__m_extractPath_2__pOO = 0 : exit func
  jv = jm_add_1__hO(l_path, l_start)
  if (jexc <> 0) then PathFinder__m_extractPath_2__pOO = 0 : exit func
  jv = jm_reverse_1__hO(PathFinder__uget_basicArrayListUtil(this), l_path)
  if (jexc <> 0) then PathFinder__m_extractPath_2__pOO = 0 : exit func
  PathFinder__m_extractPath_2__pOO = l_path : exit func
  PathFinder__m_extractPath_2__pOO = 0 : exit func
  PathFinder__m_extractPath_2__pOO = 0
end
REM jstr jls_06a943c59f33a34b "search"

