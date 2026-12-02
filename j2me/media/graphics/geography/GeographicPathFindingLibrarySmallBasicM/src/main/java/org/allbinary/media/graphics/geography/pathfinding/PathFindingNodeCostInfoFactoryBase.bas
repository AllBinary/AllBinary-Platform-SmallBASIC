REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
REM jglobal PathFindingNodeCostInfoFactoryBase__sinit 0
REM jglobal PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE 0
func PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE()
  jv = PathFindingNodeCostInfoFactoryBase__clinit()
  PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE : exit func
  PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = 0
end
func PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(v)
  jv = PathFindingNodeCostInfoFactoryBase__clinit()
  PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = v
  PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = v : exit func
  PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = 0
end
func PathFindingNodeCostInfoFactoryBase__clinit()
  if (PathFindingNodeCostInfoFactoryBase__sinit <> 0) then PathFindingNodeCostInfoFactoryBase__clinit = 0 : exit func
  PathFindingNodeCostInfoFactoryBase__sinit = 1
  jv = Object__clinit()
  PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = PathFindingNodeCostInfoFactoryBase__new_0()
  PathFindingNodeCostInfoFactoryBase__clinit = 0 : exit func
  PathFindingNodeCostInfoFactoryBase__clinit = 0
end
func PathFindingNodeCostInfoFactoryBase__initFields(this)
  PathFindingNodeCostInfoFactoryBase__initFields = 0 : exit func
  PathFindingNodeCostInfoFactoryBase__initFields = 0
end
func PathFindingNodeCostInfoFactoryBase__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PathFindingNodeCostInfoFactoryBase__init_0 = 0 : exit func
  PathFindingNodeCostInfoFactoryBase__init_0 = PathFindingNodeCostInfoFactoryBase__initFields(this) : exit func
  PathFindingNodeCostInfoFactoryBase__init_0 = 0
end
func PathFindingNodeCostInfoFactoryBase__new_0()
  local this
  jv = PathFindingNodeCostInfoFactoryBase__clinit()
  this = jnew(jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase)
  jv = PathFindingNodeCostInfoFactoryBase__init_0(this)
  if (jexc <> 0) then PathFindingNodeCostInfoFactoryBase__new_0 = 0 : exit func
  PathFindingNodeCostInfoFactoryBase__new_0 = this : exit func
  PathFindingNodeCostInfoFactoryBase__new_0 = 0
end
func PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL(this, p_geographicMapInterface, p_comingFromGeographicMapCellPosition, p_geographicMapCellPosition, p_costFromStart, p_costToEnd)
  local l_geographicMapInterface, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd
  l_geographicMapInterface = p_geographicMapInterface
  l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_costFromStart = p_costFromStart
  l_costToEnd = p_costToEnd
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL = 0 : exit func
  PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL = 0 : exit func
  PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL = 0
end
func PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO(this, p_geographicMapInterface, p_comingFromGeographicMapCellPosition, p_geographicMapCellPosition)
  local l_geographicMapInterface, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition
  l_geographicMapInterface = p_geographicMapInterface
  l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO = 0 : exit func
  PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO = 0 : exit func
  PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO = 0
end

