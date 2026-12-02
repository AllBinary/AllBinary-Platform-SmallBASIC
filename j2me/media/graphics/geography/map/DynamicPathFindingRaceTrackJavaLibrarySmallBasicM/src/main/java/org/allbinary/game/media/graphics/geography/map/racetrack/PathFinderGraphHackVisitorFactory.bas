REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
REM jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
REM jglobal PathFinderGraphHackVisitorFactory__sinit 0
func PathFinderGraphHackVisitorFactory__clinit()
  if (PathFinderGraphHackVisitorFactory__sinit <> 0) then PathFinderGraphHackVisitorFactory__clinit = 0 : exit func
  PathFinderGraphHackVisitorFactory__sinit = 1
  jv = PathFinderGraphVisitorFactoryBase__clinit()
  PathFinderGraphHackVisitorFactory__clinit = 0 : exit func
  PathFinderGraphHackVisitorFactory__clinit = 0
end
func PathFinderGraphHackVisitorFactory__initFields(this)
  PathFinderGraphHackVisitorFactory__initFields = 0 : exit func
  PathFinderGraphHackVisitorFactory__initFields = 0
end
func PathFinderGraphHackVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  local l_edgeMinimum, l_minPathWeight, l_maxPathWeight
  l_edgeMinimum = p_edgeMinimum
  l_minPathWeight = p_minPathWeight
  l_maxPathWeight = p_maxPathWeight
  jv = PathFinderGraphVisitorFactoryBase__init_0(this)
  if (jexc <> 0) then PathFinderGraphHackVisitorFactory__init_3 = 0 : exit func
  jv = PathFinderGraphHackVisitorFactory__initFields(this)
  jv = PathFinderGraphHackVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum)
  jv = PathFinderGraphHackVisitorFactory__uset_minPathWeight(this, l_minPathWeight)
  jv = PathFinderGraphHackVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight)
  PathFinderGraphHackVisitorFactory__init_3 = 0 : exit func
  PathFinderGraphHackVisitorFactory__init_3 = 0
end
func PathFinderGraphHackVisitorFactory__new_3(p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  local this
  jv = PathFinderGraphHackVisitorFactory__clinit()
  this = jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory)
  jv = PathFinderGraphHackVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  if (jexc <> 0) then PathFinderGraphHackVisitorFactory__new_3 = 0 : exit func
  PathFinderGraphHackVisitorFactory__new_3 = this : exit func
  PathFinderGraphHackVisitorFactory__new_3 = 0
end
func PathFinderGraphHackVisitorFactory__m_getInstance_1__pO(this, p_geographicMapInterface)
  local l_geographicMapInterface
  l_geographicMapInterface = p_geographicMapInterface
  PathFinderGraphHackVisitorFactory__m_getInstance_1__pO = PathFinderGraphHackVisitor__new_4(l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum(this), PathFinderGraphHackVisitorFactory__uget_minPathWeight(this), PathFinderGraphHackVisitorFactory__uget_maxPathWeight(this)) : exit func
  PathFinderGraphHackVisitorFactory__m_getInstance_1__pO = 0 : exit func
  PathFinderGraphHackVisitorFactory__m_getInstance_1__pO = 0
end

