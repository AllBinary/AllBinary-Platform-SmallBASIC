REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass GeographicPathFinderBase extends Object
REM jfield GeographicPathFinderBase commonStrings
REM jglobal GeographicPathFinderBase__sinit 0
REM jglobal GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE 0
func GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE()
  jv = GeographicPathFinderBase__clinit()
  GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE : exit func
  GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE = 0
end
func GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE(v)
  jv = GeographicPathFinderBase__clinit()
  GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v
  GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v : exit func
  GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE = 0
end
func GeographicPathFinderBase__clinit()
  if (GeographicPathFinderBase__sinit <> 0) then GeographicPathFinderBase__clinit = 0 : exit func
  GeographicPathFinderBase__sinit = 1
  jv = Object__clinit()
  GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__new_0()
  GeographicPathFinderBase__clinit = 0 : exit func
  GeographicPathFinderBase__clinit = 0
end
func GeographicPathFinderBase__initFields(this)
  jv = GeographicPathFinderBase__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then GeographicPathFinderBase__initFields = 0 : exit func
  GeographicPathFinderBase__initFields = 0 : exit func
  GeographicPathFinderBase__initFields = 0
end
func GeographicPathFinderBase__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GeographicPathFinderBase__init_0 = 0 : exit func
  GeographicPathFinderBase__init_0 = GeographicPathFinderBase__initFields(this) : exit func
  GeographicPathFinderBase__init_0 = 0
end
func GeographicPathFinderBase__new_0()
  local this
  jv = GeographicPathFinderBase__clinit()
  this = jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase)
  jv = GeographicPathFinderBase__init_0(this)
  if (jexc <> 0) then GeographicPathFinderBase__new_0 = 0 : exit func
  GeographicPathFinderBase__new_0 = this : exit func
  GeographicPathFinderBase__new_0 = 0
end
func GeographicPathFinderBase__m_searchTotalPath_3__pOOI(this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths)
  local l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_totalPaths = p_totalPaths
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then GeographicPathFinderBase__m_searchTotalPath_3__pOOI = 0 : exit func
  GeographicPathFinderBase__m_searchTotalPath_3__pOOI = 0 : exit func
  GeographicPathFinderBase__m_searchTotalPath_3__pOOI = 0
end
func GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO(this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_totalPaths, p_multipassState)
  local l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_totalPaths = p_totalPaths
  l_multipassState = p_multipassState
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO = 0 : exit func
  GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO = 0 : exit func
  GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO = 0
end

