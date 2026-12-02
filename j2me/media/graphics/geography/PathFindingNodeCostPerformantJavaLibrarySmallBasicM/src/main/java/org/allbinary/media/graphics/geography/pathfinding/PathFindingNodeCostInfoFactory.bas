REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
REM jglobal PathFindingNodeCostInfoFactory__sinit 0
func PathFindingNodeCostInfoFactory__clinit()
  if (PathFindingNodeCostInfoFactory__sinit <> 0) then PathFindingNodeCostInfoFactory__clinit = 0 : exit func
  PathFindingNodeCostInfoFactory__sinit = 1
  jv = PathFindingNodeCostInfoFactoryBase__clinit()
  PathFindingNodeCostInfoFactory__clinit = 0 : exit func
  PathFindingNodeCostInfoFactory__clinit = 0
end
func PathFindingNodeCostInfoFactory__initFields(this)
  PathFindingNodeCostInfoFactory__initFields = 0 : exit func
  PathFindingNodeCostInfoFactory__initFields = 0
end
func PathFindingNodeCostInfoFactory__init_1(this, p_max)
  local l_max
  l_max = p_max
  jv = PathFindingNodeCostInfoFactoryBase__init_0(this)
  if (jexc <> 0) then PathFindingNodeCostInfoFactory__init_1 = 0 : exit func
  jv = PathFindingNodeCostInfoFactory__initFields(this)
  PathFindingNodeCostInfoFactory__init_1 = 0 : exit func
  PathFindingNodeCostInfoFactory__init_1 = 0
end
func PathFindingNodeCostInfoFactory__new_1(p_max)
  local this
  jv = PathFindingNodeCostInfoFactory__clinit()
  this = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory)
  jv = PathFindingNodeCostInfoFactory__init_1(this, p_max)
  if (jexc <> 0) then PathFindingNodeCostInfoFactory__new_1 = 0 : exit func
  PathFindingNodeCostInfoFactory__new_1 = this : exit func
  PathFindingNodeCostInfoFactory__new_1 = 0
end
func PathFindingNodeCostInfoFactory__m_create_5__pOOOLL(this, p_geographicMapInterface, p_goingToGeographicMapCellPosition, p_geographicMapCellPosition, p_costFromStart, p_costToEnd)
  local l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd
  l_geographicMapInterface = p_geographicMapInterface
  l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_costFromStart = p_costFromStart
  l_costToEnd = p_costToEnd
  PathFindingNodeCostInfoFactory__m_create_5__pOOOLL = 0 : exit func
  PathFindingNodeCostInfoFactory__m_create_5__pOOOLL = 0
end
func PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(this, p_geographicMapInterface, p_comingFromGeographicMapCellPosition, p_geographicMapCellPosition)
  local l_geographicMapInterface, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition, l_geographicMapCellType, l_geographicMapCellType2, l_raceTrackGeographicMapCellType
  local l_raceTrackGeographicMapCellType2
  l_geographicMapInterface = p_geographicMapInterface
  l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_geographicMapCellType = jm_getCellTypeAt_1__hO(l_geographicMapInterface, l_comingFromGeographicMapCellPosition)
  if (jexc <> 0) then PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO = 0 : exit func
  l_geographicMapCellType2 = jm_getCellTypeAt_1__hO(l_geographicMapInterface, l_geographicMapCellPosition)
  if (jexc <> 0) then PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO = 0 : exit func
  l_raceTrackGeographicMapCellType = l_geographicMapCellType
  l_raceTrackGeographicMapCellType2 = l_geographicMapCellType2
  PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO = jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2)) : exit func
  PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO = 0 : exit func
  PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO = 0
end

