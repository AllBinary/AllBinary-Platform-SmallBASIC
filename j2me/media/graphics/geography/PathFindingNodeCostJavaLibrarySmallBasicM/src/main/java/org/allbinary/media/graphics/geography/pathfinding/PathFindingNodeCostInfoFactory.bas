REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
REM jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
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
  jv = PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this, jr_newArray2(l_max, l_max))
  if (jexc <> 0) then PathFindingNodeCostInfoFactory__init_1 = 0 : exit func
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
  jv = jm_getInstance_4__hOOLL(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd)
  if (jexc <> 0) then PathFindingNodeCostInfoFactory__m_create_5__pOOOLL = 0 : exit func
  PathFindingNodeCostInfoFactory__m_create_5__pOOOLL = 0 : exit func
  PathFindingNodeCostInfoFactory__m_create_5__pOOOLL = 0
end
func PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL(this, p_goingToGeographicMapCellPosition, p_geographicMapCellPosition, p_costFromStart, p_costToEnd)
  local l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd, l_pathFindingNodeCostInfo
  l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_costFromStart = p_costFromStart
  l_costToEnd = p_costToEnd
  l_pathFindingNodeCostInfo = jm_getInstance_2__hOO(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition)
  if (jexc <> 0) then PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL = 0 : exit func
  if ((l_pathFindingNodeCostInfo = 0) <> 0) then
    l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2(l_costFromStart, l_costToEnd)
    if (jexc <> 0) then PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL = 0 : exit func
    jv = jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo)
    if (jexc <> 0) then PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL = 0 : exit func
    jv = jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo)
    if (jexc <> 0) then PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL = 0 : exit func
  else
    jv = jm_setCostFromStart_1__hL(l_pathFindingNodeCostInfo, l_costFromStart)
    if (jexc <> 0) then PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL = 0 : exit func
    jv = jm_setCostToEnd_1__hL(l_pathFindingNodeCostInfo, l_costToEnd)
    if (jexc <> 0) then PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL = 0 : exit func
    jv = jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo)
    if (jexc <> 0) then PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL = 0 : exit func
  endif
  PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL = l_pathFindingNodeCostInfo : exit func
  PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL = 0 : exit func
  PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL = 0
end
func PathFindingNodeCostInfoFactory__m_getInstance_2__pOO(this, p_goingToFromGeographicMapCellPosition, p_geographicMapCellPosition)
  local l_goingToFromGeographicMapCellPosition, l_geographicMapCellPosition
  l_goingToFromGeographicMapCellPosition = p_goingToFromGeographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  PathFindingNodeCostInfoFactory__m_getInstance_2__pOO = jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToFromGeographicMapCellPosition)) : exit func
  PathFindingNodeCostInfoFactory__m_getInstance_2__pOO = 0 : exit func
  PathFindingNodeCostInfoFactory__m_getInstance_2__pOO = 0
end
func PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(this, p_geographicMapInterface, p_comingFromGeographicMapCellPosition, p_geographicMapCellPosition)
  local l_geographicMapInterface, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition
  l_geographicMapInterface = p_geographicMapInterface
  l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO = jgetf_totalCostP(jm_getInstance_2__hOO(this, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition)) : exit func
  PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO = 0 : exit func
  PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO = 0
end

