REM jpackage org.allbinary.game.ag.layer.pickup.points
REM jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
REM jglobal PointsLayerCircularStaticPool__sinit 0
func PointsLayerCircularStaticPool__clinit()
  if (PointsLayerCircularStaticPool__sinit <> 0) then PointsLayerCircularStaticPool__clinit = 0 : exit func
  PointsLayerCircularStaticPool__sinit = 1
  jv = AllBinaryLayerCircularPool__clinit()
  PointsLayerCircularStaticPool__clinit = 0 : exit func
  PointsLayerCircularStaticPool__clinit = 0
end
func PointsLayerCircularStaticPool__initFields(this)
  PointsLayerCircularStaticPool__initFields = 0 : exit func
  PointsLayerCircularStaticPool__initFields = 0
end
func PointsLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
  local l_allbinaryLayerFactoryInterface, l_total
  l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
  l_total = p_total
  jv = AllBinaryLayerCircularPool__init_0(this)
  if (jexc <> 0) then PointsLayerCircularStaticPool__init_2 = 0 : exit func
  jv = PointsLayerCircularStaticPool__initFields(this)
  jv = AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI(this, l_allbinaryLayerFactoryInterface, l_total)
  if (jexc <> 0) then PointsLayerCircularStaticPool__init_2 = 0 : exit func
  PointsLayerCircularStaticPool__init_2 = 0 : exit func
  PointsLayerCircularStaticPool__init_2 = 0
end
func PointsLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface, p_total)
  local this
  jv = PointsLayerCircularStaticPool__clinit()
  this = jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool)
  jv = PointsLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
  if (jexc <> 0) then PointsLayerCircularStaticPool__new_2 = 0 : exit func
  PointsLayerCircularStaticPool__new_2 = this : exit func
  PointsLayerCircularStaticPool__new_2 = 0
end
func PointsLayerCircularStaticPool__m_visit_1__pO(this, p_sourceLayerInterface)
  local l_sourceLayerInterface, l_pointsLayer, l_scoreableInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  l_pointsLayer = jm_getNextInstance_0(this)
  if (jexc <> 0) then PointsLayerCircularStaticPool__m_visit_1__pO = 0 : exit func
  l_scoreableInterface = l_sourceLayerInterface
  jv = jm_visit_1__hO(l_pointsLayer, l_scoreableInterface)
  if (jexc <> 0) then PointsLayerCircularStaticPool__m_visit_1__pO = 0 : exit func
  PointsLayerCircularStaticPool__m_visit_1__pO = 0 : exit func
  PointsLayerCircularStaticPool__m_visit_1__pO = 0
end

