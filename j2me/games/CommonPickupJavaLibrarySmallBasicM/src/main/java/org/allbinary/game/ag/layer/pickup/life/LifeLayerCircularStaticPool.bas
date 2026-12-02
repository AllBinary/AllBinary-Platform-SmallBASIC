REM jpackage org.allbinary.game.ag.layer.pickup.life
REM jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
REM jglobal LifeLayerCircularStaticPool__sinit 0
func LifeLayerCircularStaticPool__clinit()
  if (LifeLayerCircularStaticPool__sinit <> 0) then LifeLayerCircularStaticPool__clinit = 0 : exit func
  LifeLayerCircularStaticPool__sinit = 1
  jv = AllBinaryLayerCircularPool__clinit()
  LifeLayerCircularStaticPool__clinit = 0 : exit func
  LifeLayerCircularStaticPool__clinit = 0
end
func LifeLayerCircularStaticPool__initFields(this)
  LifeLayerCircularStaticPool__initFields = 0 : exit func
  LifeLayerCircularStaticPool__initFields = 0
end
func LifeLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
  local l_allbinaryLayerFactoryInterface, l_total
  l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
  l_total = p_total
  jv = AllBinaryLayerCircularPool__init_0(this)
  if (jexc <> 0) then LifeLayerCircularStaticPool__init_2 = 0 : exit func
  jv = LifeLayerCircularStaticPool__initFields(this)
  jv = AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI(this, l_allbinaryLayerFactoryInterface, l_total)
  if (jexc <> 0) then LifeLayerCircularStaticPool__init_2 = 0 : exit func
  LifeLayerCircularStaticPool__init_2 = 0 : exit func
  LifeLayerCircularStaticPool__init_2 = 0
end
func LifeLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface, p_total)
  local this
  jv = LifeLayerCircularStaticPool__clinit()
  this = jnew(jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool)
  jv = LifeLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
  if (jexc <> 0) then LifeLayerCircularStaticPool__new_2 = 0 : exit func
  LifeLayerCircularStaticPool__new_2 = this : exit func
  LifeLayerCircularStaticPool__new_2 = 0
end
func LifeLayerCircularStaticPool__m_visit_1__pO(this, p_sourceLayerInterface)
  local l_sourceLayerInterface, l_lifeLayer, l_lifeInterfaceCompositeInterface, l_lifeInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  l_lifeLayer = jm_getNextInstance_0(this)
  if (jexc <> 0) then LifeLayerCircularStaticPool__m_visit_1__pO = 0 : exit func
  l_lifeInterfaceCompositeInterface = l_sourceLayerInterface
  l_lifeInterface = jm_getLifeInterface_0(l_lifeInterfaceCompositeInterface)
  if (jexc <> 0) then LifeLayerCircularStaticPool__m_visit_1__pO = 0 : exit func
  jv = jm_visit_1__hO(l_lifeLayer, l_lifeInterface)
  if (jexc <> 0) then LifeLayerCircularStaticPool__m_visit_1__pO = 0 : exit func
  LifeLayerCircularStaticPool__m_visit_1__pO = 0 : exit func
  LifeLayerCircularStaticPool__m_visit_1__pO = 0
end

