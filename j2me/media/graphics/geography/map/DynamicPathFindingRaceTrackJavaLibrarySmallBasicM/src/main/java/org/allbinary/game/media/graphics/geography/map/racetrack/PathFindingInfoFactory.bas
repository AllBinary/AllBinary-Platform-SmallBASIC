REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
REM jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
REM jglobal PathFindingInfoFactory__sinit 0
REM jglobal PathFindingInfoFactory__sv_instance 0
func PathFindingInfoFactory__sget_instance()
  jv = PathFindingInfoFactory__clinit()
  PathFindingInfoFactory__sget_instance = PathFindingInfoFactory__sv_instance : exit func
  PathFindingInfoFactory__sget_instance = 0
end
func PathFindingInfoFactory__sset_instance(v)
  jv = PathFindingInfoFactory__clinit()
  PathFindingInfoFactory__sv_instance = v
  PathFindingInfoFactory__sset_instance = v : exit func
  PathFindingInfoFactory__sset_instance = 0
end
func PathFindingInfoFactory__clinit()
  if (PathFindingInfoFactory__sinit <> 0) then PathFindingInfoFactory__clinit = 0 : exit func
  PathFindingInfoFactory__sinit = 1
  jv = BasePathFindingInfoFactory__clinit()
  PathFindingInfoFactory__clinit = 0 : exit func
  PathFindingInfoFactory__clinit = 0
end
func PathFindingInfoFactory__initFields(this)
  jv = PathFindingInfoFactory__uset_MAX_DIRECTIONS(this, 4)
  if (jexc <> 0) then PathFindingInfoFactory__initFields = 0 : exit func
  PathFindingInfoFactory__initFields = 0 : exit func
  PathFindingInfoFactory__initFields = 0
end
func PathFindingInfoFactory__s_getInstance_0()
  jv = PathFindingInfoFactory__clinit()
  PathFindingInfoFactory__s_getInstance_0 = PathFindingInfoFactory__sget_instance() : exit func
  PathFindingInfoFactory__s_getInstance_0 = 0 : exit func
  PathFindingInfoFactory__s_getInstance_0 = 0
end
func PathFindingInfoFactory__s_initMax_1__pI(p_max)
  local l_max
  jv = PathFindingInfoFactory__clinit()
  l_max = p_max
  jv = PathFindingInfoFactory__sset_instance(PathFindingInfoFactory__new_2(SimplePathFinderGraphVisitorFactory__new_3(1, 1, Integer__sget_MAX_VALUE()), l_max))
  if (jexc <> 0) then PathFindingInfoFactory__s_initMax_1__pI = 0 : exit func
  PathFindingInfoFactory__s_initMax_1__pI = 0 : exit func
  PathFindingInfoFactory__s_initMax_1__pI = 0
end
func PathFindingInfoFactory__init_2(this, p_pathFinderGraphVisitorFactoryInterface, p_max)
  local l_pathFinderGraphVisitorFactoryInterface, l_max, l_commonStrings
  l_pathFinderGraphVisitorFactoryInterface = p_pathFinderGraphVisitorFactoryInterface
  l_max = p_max
  jv = BasePathFindingInfoFactory__init_0(this)
  if (jexc <> 0) then PathFindingInfoFactory__init_2 = 0 : exit func
  jv = PathFindingInfoFactory__initFields(this)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then PathFindingInfoFactory__init_2 = 0 : exit func
  jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_b9c01796000e4df7), this, jgetf_GET_INSTANCE(l_commonStrings))
  if (jexc <> 0) then PathFindingInfoFactory__init_2 = 0 : exit func
  jv = PathFindingInfoFactory__uset_basicGeographicMapPathFinder(this, BasicGeographicMapPathFinder__new_1(l_max))
  if (jexc <> 0) then PathFindingInfoFactory__init_2 = 0 : exit func
  jv = PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(l_max), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
  if (jexc <> 0) then PathFindingInfoFactory__init_2 = 0 : exit func
  jv = PathFindingInfoFactory__uset_basicGeographicMapGraph(this, BasicGeographicMapGraph__new_1(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this))))
  if (jexc <> 0) then PathFindingInfoFactory__init_2 = 0 : exit func
  jv = PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(this, l_pathFinderGraphVisitorFactoryInterface)
  PathFindingInfoFactory__init_2 = 0 : exit func
  PathFindingInfoFactory__init_2 = 0
end
func PathFindingInfoFactory__new_2(p_pathFinderGraphVisitorFactoryInterface, p_max)
  local this
  jv = PathFindingInfoFactory__clinit()
  this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
  jv = PathFindingInfoFactory__init_2(this, p_pathFinderGraphVisitorFactoryInterface, p_max)
  if (jexc <> 0) then PathFindingInfoFactory__new_2 = 0 : exit func
  PathFindingInfoFactory__new_2 = this : exit func
  PathFindingInfoFactory__new_2 = 0
end
func PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this, p_geographicMapInterface, p_mapArray)
  local l_geographicMapInterface, l_mapArray, l_pathFindingInfo
  l_geographicMapInterface = p_geographicMapInterface
  l_mapArray = p_mapArray
  l_pathFindingInfo = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
  if (jexc <> 0) then PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  jv = jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
  if (jexc <> 0) then PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  jv = jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
  if (jexc <> 0) then PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  jv = jm_init_3__hOOU(PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this), l_geographicMapInterface, PathFindingInfoFactory__uget_basicGeographicMapGraph(this), jm_getInstance_1__hO(PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(this), l_geographicMapInterface))
  if (jexc <> 0) then PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  jv = jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this))
  if (jexc <> 0) then PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = l_pathFindingInfo : exit func
  PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0
end
func PathFindingInfoFactory__m_init_3__pOOA(this, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
  local l_geographicMapInterface, l_pathFindingInfo, l_mapArray
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_mapArray = p_mapArray
  jv = BasePathFindingInfoFactory__m_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
  if (jexc <> 0) then PathFindingInfoFactory__m_init_3__pOOA = 0 : exit func
  jv = jm_buildPathFindingNodes_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
  if (jexc <> 0) then PathFindingInfoFactory__m_init_3__pOOA = 0 : exit func
  PathFindingInfoFactory__m_init_3__pOOA = 0 : exit func
  PathFindingInfoFactory__m_init_3__pOOA = 0
end
func PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO(this, p_geographicMapInterface, p_pathFindingInfo, p_mapArray, p_cellPosition)
  local l_geographicMapInterface, l_pathFindingInfo, l_mapArray, l_cellPosition, l_geographicMapCellPositionFactory, l_cellTypeId, l_geographicMapCellType, l_raceTrackGeographicMapCellType
  local l_allBinaryTiledLayer, l_pathFindingNodeCostInfoFactoryInterface, l_basicGeographicMapUtil, l_row, l_column, l_goingToGeographicMapCellPosition, l_costFromStart, l_costToEnd
  local l_index, jfirst_n0
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_mapArray = p_mapArray
  l_cellPosition = p_cellPosition
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc <> 0) then PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO = 0 : exit func
  l_cellTypeId = jr_aget(jr_aget(l_mapArray, jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition))
  if (jexc <> 0) then PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO = 0 : exit func
  l_geographicMapCellType = jm_get_1__hI(GeographicMapCellTypeFactory__s_getInstance_0(), jm_getCellTypeFromMapCellTypeInt_1__hI(l_geographicMapInterface, l_cellTypeId))
  if (jexc <> 0) then PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO = 0 : exit func
  l_raceTrackGeographicMapCellType = l_geographicMapCellType
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO = 0 : exit func
  l_pathFindingNodeCostInfoFactoryInterface = jm_getPathFindingNodeCostInfoFactoryInterface_0(l_pathFindingInfo)
  if (jexc <> 0) then PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO = 0 : exit func
  l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0()
  if (jexc <> 0) then PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO = 0 : exit func
  l_row = 0
  l_column = 0
  l_goingToGeographicMapCellPosition = 0
  l_costFromStart = 0
  l_costToEnd = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < PathFindingInfoFactory__uget_MAX_DIRECTIONS(this)) <> 0)) then exit loop
    l_row = jm_getBorderingRow_2__hIO(l_basicGeographicMapUtil, l_index, l_cellPosition)
    if (jexc <> 0) then exit loop
    l_column = jm_getBorderingColumn_2__hIO(l_basicGeographicMapUtil, l_index, l_cellPosition)
    if (jexc <> 0) then exit loop
    if ((((((((l_row < jm_getRows_0(l_allBinaryTiledLayer)) <> 0) and ((l_column < jm_getColumns_0(l_allBinaryTiledLayer)) <> 0)) <> 0) and ((l_row >= 0) <> 0)) <> 0) and ((l_column >= 0) <> 0)) <> 0) then
      l_goingToGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
      if (jexc <> 0) then exit loop
      l_costFromStart = jm_getTravelCost_0(l_raceTrackGeographicMapCellType)
      if (jexc <> 0) then exit loop
      l_costToEnd = l_costFromStart
      jv = jm_create_5__hOOOII(l_pathFindingNodeCostInfoFactoryInterface, l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_cellPosition, l_costFromStart, l_costToEnd)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO = 0 : exit func
  PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO = 0 : exit func
  PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO = 0
end
func PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA(this, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
  local l_geographicMapInterface, l_pathFindingInfo, l_mapArray, l_geographicMapCellPositionFactory, l_allBinaryTiledLayer, l_totalColumns, l_totalRows, l_column, jfirst_n0
  local l_row, jfirst_n1
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_mapArray = p_mapArray
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
  if (jexc <> 0) then PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA = 0 : exit func
  l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA = 0 : exit func
  l_totalColumns = jm_getColumns_0(l_allBinaryTiledLayer)
  if (jexc <> 0) then PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA = 0 : exit func
  l_totalRows = jm_getRows_0(l_allBinaryTiledLayer)
  if (jexc <> 0) then PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA = 0 : exit func
  l_column = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_column = ((((l_column + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_column < l_totalColumns) <> 0)) then exit loop
    l_row = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_row = ((((l_row + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_row < l_totalRows) <> 0)) then exit loop
      jv = jm_buildPathFindingNodesForCellPosition_4__hOOAU(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA = 0 : exit func
  PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA = 0 : exit func
  PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA = 0
end
REM jstr jls_b9c01796000e4df7 "Using Dynamic Path Finding"

