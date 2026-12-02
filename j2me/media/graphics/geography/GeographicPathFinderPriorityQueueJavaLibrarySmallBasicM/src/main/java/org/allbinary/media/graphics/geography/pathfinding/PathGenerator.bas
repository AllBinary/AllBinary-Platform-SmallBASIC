REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathGenerator extends Object implements PathGeneratorInterface
REM jglobal PathGenerator__sinit 0
REM jglobal PathGenerator__sv_SINGLETON 0
func PathGenerator__sget_SINGLETON()
  jv = PathGenerator__clinit()
  PathGenerator__sget_SINGLETON = PathGenerator__sv_SINGLETON : exit func
  PathGenerator__sget_SINGLETON = 0
end
func PathGenerator__sset_SINGLETON(v)
  jv = PathGenerator__clinit()
  PathGenerator__sv_SINGLETON = v
  PathGenerator__sset_SINGLETON = v : exit func
  PathGenerator__sset_SINGLETON = 0
end
func PathGenerator__clinit()
  if (PathGenerator__sinit <> 0) then PathGenerator__clinit = 0 : exit func
  PathGenerator__sinit = 1
  jv = Object__clinit()
  PathGenerator__sv_SINGLETON = PathGenerator__new_0()
  PathGenerator__clinit = 0 : exit func
  PathGenerator__clinit = 0
end
func PathGenerator__initFields(this)
  PathGenerator__initFields = 0 : exit func
  PathGenerator__initFields = 0
end
func PathGenerator__s_getInstance_0()
  jv = PathGenerator__clinit()
  PathGenerator__s_getInstance_0 = PathGenerator__sget_SINGLETON() : exit func
  PathGenerator__s_getInstance_0 = 0 : exit func
  PathGenerator__s_getInstance_0 = 0
end
func PathGenerator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PathGenerator__init_0 = 0 : exit func
  jv = PathGenerator__initFields(this)
  PathGenerator__init_0 = 0 : exit func
  PathGenerator__init_0 = 0
end
func PathGenerator__new_0()
  local this
  jv = PathGenerator__clinit()
  this = jnew(jcid_PathGenerator, jsize_PathGenerator)
  jv = PathGenerator__init_0(this)
  if (jexc <> 0) then PathGenerator__new_0 = 0 : exit func
  PathGenerator__new_0 = this : exit func
  PathGenerator__new_0 = 0
end
func PathGenerator__m_init_2__pOI(this, p_geographicMapInterface, p_totalPaths)
  local l_geographicMapInterface, l_totalPaths
  l_geographicMapInterface = p_geographicMapInterface
  l_totalPaths = p_totalPaths
  PathGenerator__m_init_2__pOI = 0 : exit func
  PathGenerator__m_init_2__pOI = 0
end
func PathGenerator__m_getInstanceNoCache_3__pOOI(this, p_geographicMapInterface, p_pathFindingInfo, p_totalPaths)
  local l_geographicMapInterface, l_pathFindingInfo, l_totalPaths, l_geographicMapCellPositionBasicArrayList
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_totalPaths = p_totalPaths
  l_geographicMapCellPositionBasicArrayList = jm_create_3__hOOI(this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths)
  if (jexc <> 0) then PathGenerator__m_getInstanceNoCache_3__pOOI = 0 : exit func
  PathGenerator__m_getInstanceNoCache_3__pOOI = l_geographicMapCellPositionBasicArrayList : exit func
  PathGenerator__m_getInstanceNoCache_3__pOOI = 0 : exit func
  PathGenerator__m_getInstanceNoCache_3__pOOI = 0
end
func PathGenerator__m_createList_4__pOOOI(this, p_geographicMapInterface, p_geographicMapCellHistory, p_pathFindingInfo, p_totalPaths)
  local l_geographicMapInterface, l_geographicMapCellHistory, l_pathFindingInfo, l_totalPaths
  l_geographicMapInterface = p_geographicMapInterface
  l_geographicMapCellHistory = p_geographicMapCellHistory
  l_pathFindingInfo = p_pathFindingInfo
  l_totalPaths = p_totalPaths
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then PathGenerator__m_createList_4__pOOOI = 0 : exit func
  PathGenerator__m_createList_4__pOOOI = 0 : exit func
  PathGenerator__m_createList_4__pOOOI = 0
end
func PathGenerator__m_create_3__pOOI(this, p_geographicMapInterface, p_pathFindingInfo, p_totalPaths)
  local l_geographicMapInterface, l_pathFindingInfo, l_totalPaths, l_startPathFindingNodeList, l_endPathFindingNodeList, l_geographicPathFinderInterface, l_geographicMapCellPositionBasicArrayList
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_totalPaths = p_totalPaths
  l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
  if (jexc <> 0) then PathGenerator__m_create_3__pOOI = 0 : exit func
  l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
  if (jexc <> 0) then PathGenerator__m_create_3__pOOI = 0 : exit func
  l_geographicPathFinderInterface = jm_getPathFinder_0(l_pathFindingInfo)
  if (jexc <> 0) then PathGenerator__m_create_3__pOOI = 0 : exit func
  l_geographicMapCellPositionBasicArrayList = jm_searchTotalPath_3__hOOI(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths)
  if (jexc <> 0) then PathGenerator__m_create_3__pOOI = 0 : exit func
  PathGenerator__m_create_3__pOOI = l_geographicMapCellPositionBasicArrayList : exit func
  PathGenerator__m_create_3__pOOI = 0 : exit func
  PathGenerator__m_create_3__pOOI = 0
end
func PathGenerator__m_createN_4__pOOIO(this, p_geographicMapInterface, p_pathFindingInfo, p_totalPaths, p_multipassState)
  local l_geographicMapInterface, l_pathFindingInfo, l_totalPaths, l_multipassState, l_startPathFindingNodeList, l_endPathFindingNodeList, l_geographicPathFinderInterface
  local l_geographicMapCellPositionBasicArrayList
  l_geographicMapInterface = p_geographicMapInterface
  l_pathFindingInfo = p_pathFindingInfo
  l_totalPaths = p_totalPaths
  l_multipassState = p_multipassState
  l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
  if (jexc <> 0) then PathGenerator__m_createN_4__pOOIO = 0 : exit func
  l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
  if (jexc <> 0) then PathGenerator__m_createN_4__pOOIO = 0 : exit func
  l_geographicPathFinderInterface = jm_getPathFinder_0(l_pathFindingInfo)
  if (jexc <> 0) then PathGenerator__m_createN_4__pOOIO = 0 : exit func
  l_geographicMapCellPositionBasicArrayList = jm_searchTotalPathN_4__hOOIO(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState)
  if (jexc <> 0) then PathGenerator__m_createN_4__pOOIO = 0 : exit func
  PathGenerator__m_createN_4__pOOIO = l_geographicMapCellPositionBasicArrayList : exit func
  PathGenerator__m_createN_4__pOOIO = 0 : exit func
  PathGenerator__m_createN_4__pOOIO = 0
end
func PathGenerator__m_isValid_2__pOO(this, p_pathList, p_geographicMapCellHistory)
  local l_pathList, l_geographicMapCellHistory
  l_pathList = p_pathList
  l_geographicMapCellHistory = p_geographicMapCellHistory
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then PathGenerator__m_isValid_2__pOO = 0 : exit func
  PathGenerator__m_isValid_2__pOO = 0 : exit func
  PathGenerator__m_isValid_2__pOO = 0
end

