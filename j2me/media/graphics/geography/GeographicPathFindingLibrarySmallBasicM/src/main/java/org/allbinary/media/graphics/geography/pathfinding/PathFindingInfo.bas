REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFindingInfo extends Object implements PathFindingInfoInterface
REM jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
REM jglobal PathFindingInfo__sinit 0
REM jglobal PathFindingInfo__sv_NULL_PATH_FINDING_INFO 0
func PathFindingInfo__sget_NULL_PATH_FINDING_INFO()
  jv = PathFindingInfo__clinit()
  PathFindingInfo__sget_NULL_PATH_FINDING_INFO = PathFindingInfo__sv_NULL_PATH_FINDING_INFO : exit func
  PathFindingInfo__sget_NULL_PATH_FINDING_INFO = 0
end
func PathFindingInfo__sset_NULL_PATH_FINDING_INFO(v)
  jv = PathFindingInfo__clinit()
  PathFindingInfo__sv_NULL_PATH_FINDING_INFO = v
  PathFindingInfo__sset_NULL_PATH_FINDING_INFO = v : exit func
  PathFindingInfo__sset_NULL_PATH_FINDING_INFO = 0
end
func PathFindingInfo__clinit()
  if (PathFindingInfo__sinit <> 0) then PathFindingInfo__clinit = 0 : exit func
  PathFindingInfo__sinit = 1
  jv = Object__clinit()
  PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  PathFindingInfo__clinit = 0 : exit func
  PathFindingInfo__clinit = 0
end
func PathFindingInfo__initFields(this)
  jv = PathFindingInfo__uset_pathFinder(this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE())
  if (jexc <> 0) then PathFindingInfo__initFields = 0 : exit func
  PathFindingInfo__initFields = 0 : exit func
  PathFindingInfo__initFields = 0
end
func PathFindingInfo__init_3(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList)
  local l_pathFindingNodeCostInfoFactoryInterface, l_startPathFindingNodeList, l_endPathFindingNodeList
  l_pathFindingNodeCostInfoFactoryInterface = p_pathFindingNodeCostInfoFactoryInterface
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  jv = Object__init_0(this)
  if (jexc <> 0) then PathFindingInfo__init_3 = 0 : exit func
  jv = PathFindingInfo__initFields(this)
  jv = PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this, l_pathFindingNodeCostInfoFactoryInterface)
  jv = PathFindingInfo__uset_startPathFindingNodeList(this, l_startPathFindingNodeList)
  jv = PathFindingInfo__uset_endPathFindingNodeList(this, l_endPathFindingNodeList)
  PathFindingInfo__init_3 = 0 : exit func
  PathFindingInfo__init_3 = 0
end
func PathFindingInfo__new_3(p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList)
  local this
  jv = PathFindingInfo__clinit()
  this = jnew(jcid_PathFindingInfo, jsize_PathFindingInfo)
  jv = PathFindingInfo__init_3(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList)
  if (jexc <> 0) then PathFindingInfo__new_3 = 0 : exit func
  PathFindingInfo__new_3 = this : exit func
  PathFindingInfo__new_3 = 0
end
func PathFindingInfo__m_getStartPathFindingNodeList_0(this)
  PathFindingInfo__m_getStartPathFindingNodeList_0 = PathFindingInfo__uget_startPathFindingNodeList(this) : exit func
  PathFindingInfo__m_getStartPathFindingNodeList_0 = 0 : exit func
  PathFindingInfo__m_getStartPathFindingNodeList_0 = 0
end
func PathFindingInfo__m_getEndPathFindingNodeList_0(this)
  PathFindingInfo__m_getEndPathFindingNodeList_0 = PathFindingInfo__uget_endPathFindingNodeList(this) : exit func
  PathFindingInfo__m_getEndPathFindingNodeList_0 = 0 : exit func
  PathFindingInfo__m_getEndPathFindingNodeList_0 = 0
end
func PathFindingInfo__m_getPathFinder_0(this)
  PathFindingInfo__m_getPathFinder_0 = PathFindingInfo__uget_pathFinder(this) : exit func
  PathFindingInfo__m_getPathFinder_0 = 0 : exit func
  PathFindingInfo__m_getPathFinder_0 = 0
end
func PathFindingInfo__m_addStartPathFindingNode_1__pO(this, p_startPathFindingNode)
  local l_startPathFindingNode
  l_startPathFindingNode = p_startPathFindingNode
  jv = jm_add_1__hO(PathFindingInfo__uget_startPathFindingNodeList(this), l_startPathFindingNode)
  if (jexc <> 0) then PathFindingInfo__m_addStartPathFindingNode_1__pO = 0 : exit func
  PathFindingInfo__m_addStartPathFindingNode_1__pO = 0 : exit func
  PathFindingInfo__m_addStartPathFindingNode_1__pO = 0
end
func PathFindingInfo__m_addEndPathFindingNode_1__pO(this, p_endPathFindingNode)
  local l_endPathFindingNode
  l_endPathFindingNode = p_endPathFindingNode
  jv = jm_add_1__hO(PathFindingInfo__uget_endPathFindingNodeList(this), l_endPathFindingNode)
  if (jexc <> 0) then PathFindingInfo__m_addEndPathFindingNode_1__pO = 0 : exit func
  PathFindingInfo__m_addEndPathFindingNode_1__pO = 0 : exit func
  PathFindingInfo__m_addEndPathFindingNode_1__pO = 0
end
func PathFindingInfo__m_setPathFinder_1__pO(this, p_pathFinder)
  local l_pathFinder
  l_pathFinder = p_pathFinder
  jv = PathFindingInfo__uset_pathFinder(this, l_pathFinder)
  PathFindingInfo__m_setPathFinder_1__pO = 0 : exit func
  PathFindingInfo__m_setPathFinder_1__pO = 0
end
func PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0(this)
  PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 = PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this) : exit func
  PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 = 0 : exit func
  PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 = 0
end

