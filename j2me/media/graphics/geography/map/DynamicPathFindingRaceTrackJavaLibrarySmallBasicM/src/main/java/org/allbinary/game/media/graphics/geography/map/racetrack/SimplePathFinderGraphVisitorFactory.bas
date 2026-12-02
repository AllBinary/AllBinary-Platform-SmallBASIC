REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
REM jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
REM jglobal SimplePathFinderGraphVisitorFactory__sinit 0
func SimplePathFinderGraphVisitorFactory__clinit()
  if (SimplePathFinderGraphVisitorFactory__sinit <> 0) then SimplePathFinderGraphVisitorFactory__clinit = 0 : exit func
  SimplePathFinderGraphVisitorFactory__sinit = 1
  jv = PathFinderGraphVisitorFactoryBase__clinit()
  SimplePathFinderGraphVisitorFactory__clinit = 0 : exit func
  SimplePathFinderGraphVisitorFactory__clinit = 0
end
func SimplePathFinderGraphVisitorFactory__initFields(this)
  SimplePathFinderGraphVisitorFactory__initFields = 0 : exit func
  SimplePathFinderGraphVisitorFactory__initFields = 0
end
func SimplePathFinderGraphVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  local l_edgeMinimum, l_minPathWeight, l_maxPathWeight
  l_edgeMinimum = p_edgeMinimum
  l_minPathWeight = p_minPathWeight
  l_maxPathWeight = p_maxPathWeight
  jv = PathFinderGraphVisitorFactoryBase__init_0(this)
  if (jexc <> 0) then SimplePathFinderGraphVisitorFactory__init_3 = 0 : exit func
  jv = SimplePathFinderGraphVisitorFactory__initFields(this)
  jv = SimplePathFinderGraphVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum)
  jv = SimplePathFinderGraphVisitorFactory__uset_minPathWeight(this, l_minPathWeight)
  jv = SimplePathFinderGraphVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight)
  SimplePathFinderGraphVisitorFactory__init_3 = 0 : exit func
  SimplePathFinderGraphVisitorFactory__init_3 = 0
end
func SimplePathFinderGraphVisitorFactory__new_3(p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  local this
  jv = SimplePathFinderGraphVisitorFactory__clinit()
  this = jnew(jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory)
  jv = SimplePathFinderGraphVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
  if (jexc <> 0) then SimplePathFinderGraphVisitorFactory__new_3 = 0 : exit func
  SimplePathFinderGraphVisitorFactory__new_3 = this : exit func
  SimplePathFinderGraphVisitorFactory__new_3 = 0
end
func SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO(this, p_geographicMapInterface)
  local l_geographicMapInterface
  l_geographicMapInterface = p_geographicMapInterface
  SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO = BasePathFinderGraphVisitor__new_4(l_geographicMapInterface, SimplePathFinderGraphVisitorFactory__uget_edgeMinimum(this), SimplePathFinderGraphVisitorFactory__uget_minPathWeight(this), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight(this)) : exit func
  SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO = 0 : exit func
  SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO = 0
end

