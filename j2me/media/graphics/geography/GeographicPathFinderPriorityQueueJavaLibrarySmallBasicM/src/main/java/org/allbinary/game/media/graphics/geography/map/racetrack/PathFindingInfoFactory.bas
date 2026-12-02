REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
REM jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
REM jglobal PathFindingInfoFactory__sv_MAX 0
func PathFindingInfoFactory__sget_MAX()
  jv = PathFindingInfoFactory__clinit()
  PathFindingInfoFactory__sget_MAX = PathFindingInfoFactory__sv_MAX : exit func
  PathFindingInfoFactory__sget_MAX = 0
end
func PathFindingInfoFactory__sset_MAX(v)
  jv = PathFindingInfoFactory__clinit()
  PathFindingInfoFactory__sv_MAX = v
  PathFindingInfoFactory__sset_MAX = v : exit func
  PathFindingInfoFactory__sset_MAX = 0
end
func PathFindingInfoFactory__clinit()
  if (PathFindingInfoFactory__sinit <> 0) then PathFindingInfoFactory__clinit = 0 : exit func
  PathFindingInfoFactory__sinit = 1
  jv = BasePathFindingInfoFactory__clinit()
  PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
  PathFindingInfoFactory__sv_MAX = 32768
  PathFindingInfoFactory__clinit = 0 : exit func
  PathFindingInfoFactory__clinit = 0
end
func PathFindingInfoFactory__initFields(this)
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
  jv = PathFindingInfoFactory__sset_MAX(l_max)
  PathFindingInfoFactory__s_initMax_1__pI = 0 : exit func
  PathFindingInfoFactory__s_initMax_1__pI = 0
end
func PathFindingInfoFactory__init_0(this)
  jv = BasePathFindingInfoFactory__init_0(this)
  if (jexc <> 0) then PathFindingInfoFactory__init_0 = 0 : exit func
  jv = PathFindingInfoFactory__initFields(this)
  jv = PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
  if (jexc <> 0) then PathFindingInfoFactory__init_0 = 0 : exit func
  jv = PathFindingInfoFactory__uset_pathFinder(this, PathFinder__new_0())
  if (jexc <> 0) then PathFindingInfoFactory__init_0 = 0 : exit func
  PathFindingInfoFactory__init_0 = 0 : exit func
  PathFindingInfoFactory__init_0 = 0
end
func PathFindingInfoFactory__new_0()
  local this
  jv = PathFindingInfoFactory__clinit()
  this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
  jv = PathFindingInfoFactory__init_0(this)
  if (jexc <> 0) then PathFindingInfoFactory__new_0 = 0 : exit func
  PathFindingInfoFactory__new_0 = this : exit func
  PathFindingInfoFactory__new_0 = 0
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
  jv = jm_init_1__hO(PathFindingInfoFactory__uget_pathFinder(this), l_geographicMapInterface)
  if (jexc <> 0) then PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = 0 : exit func
  jv = jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this))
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
  local l_geographicMapInterface, l_pathFindingInfo, l_mapArray, l_cellPosition
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_mapArray = p_mapArray
  l_cellPosition = p_cellPosition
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

