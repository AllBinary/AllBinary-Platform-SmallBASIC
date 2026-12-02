REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
REM jglobal PathFinderGraphHackVisitor__sinit 0
func PathFinderGraphHackVisitor__clinit()
  if (PathFinderGraphHackVisitor__sinit <> 0) then PathFinderGraphHackVisitor__clinit = 0 : exit func
  PathFinderGraphHackVisitor__sinit = 1
  jv = BasePathFinderGraphVisitor__clinit()
  PathFinderGraphHackVisitor__clinit = 0 : exit func
  PathFinderGraphHackVisitor__clinit = 0
end
func PathFinderGraphHackVisitor__initFields(this)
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
  local l_graph, l_startPathFindingNodeList
  l_graph = p_graph
  l_startPathFindingNodeList = p_startPathFindingNodeList
  PathFinderGraphHackVisitor__m_fixStart_2__pOO = 0 : exit func
  PathFinderGraphHackVisitor__m_fixStart_2__pOO = 0
end
func PathFinderGraphHackVisitor__m_fixEnd_2__pOO(this, p_graph, p_endPathFindingNodeList)
  local l_graph, l_endPathFindingNodeList
  l_graph = p_graph
  l_endPathFindingNodeList = p_endPathFindingNodeList
  PathFinderGraphHackVisitor__m_fixEnd_2__pOO = 0 : exit func
  PathFinderGraphHackVisitor__m_fixEnd_2__pOO = 0
end
func PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(this, p_graph)
  local l_graph
  l_graph = p_graph
  PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO = 0 : exit func
  PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO = 0
end
func PathFinderGraphHackVisitor__m_fixPath_3__pOOO(this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_pathList)
  local l_startPathFindingNodeList, l_endPathFindingNodeList, l_pathList
  l_startPathFindingNodeList = p_startPathFindingNodeList
  l_endPathFindingNodeList = p_endPathFindingNodeList
  l_pathList = p_pathList
  PathFinderGraphHackVisitor__m_fixPath_3__pOOO = 0 : exit func
  PathFinderGraphHackVisitor__m_fixPath_3__pOOO = 0
end
func PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(this, p_pathList)
  local l_pathList
  l_pathList = p_pathList
  PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO = 0 : exit func
  PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO = 0
end
func PathFinderGraphHackVisitor__m_isValid_1__pO(this, p_graphPath)
  local l_graphPath
  l_graphPath = p_graphPath
  PathFinderGraphHackVisitor__m_isValid_1__pO = 0 : exit func
  PathFinderGraphHackVisitor__m_isValid_1__pO = 0 : exit func
  PathFinderGraphHackVisitor__m_isValid_1__pO = 0
end

