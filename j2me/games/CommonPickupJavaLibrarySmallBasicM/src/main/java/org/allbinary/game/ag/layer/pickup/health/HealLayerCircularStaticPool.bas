REM jpackage org.allbinary.game.ag.layer.pickup.health
REM jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
REM jglobal HealLayerCircularStaticPool__sinit 0
func HealLayerCircularStaticPool__clinit()
  if (HealLayerCircularStaticPool__sinit <> 0) then HealLayerCircularStaticPool__clinit = 0 : exit func
  HealLayerCircularStaticPool__sinit = 1
  jv = AllBinaryLayerCircularPool__clinit()
  HealLayerCircularStaticPool__clinit = 0 : exit func
  HealLayerCircularStaticPool__clinit = 0
end
func HealLayerCircularStaticPool__initFields(this)
  HealLayerCircularStaticPool__initFields = 0 : exit func
  HealLayerCircularStaticPool__initFields = 0
end
func HealLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
  local l_allbinaryLayerFactoryInterface, l_total
  l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
  l_total = p_total
  jv = AllBinaryLayerCircularPool__init_0(this)
  if (jexc <> 0) then HealLayerCircularStaticPool__init_2 = 0 : exit func
  jv = HealLayerCircularStaticPool__initFields(this)
  jv = AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI(this, l_allbinaryLayerFactoryInterface, l_total)
  if (jexc <> 0) then HealLayerCircularStaticPool__init_2 = 0 : exit func
  HealLayerCircularStaticPool__init_2 = 0 : exit func
  HealLayerCircularStaticPool__init_2 = 0
end
func HealLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface, p_total)
  local this
  jv = HealLayerCircularStaticPool__clinit()
  this = jnew(jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool)
  jv = HealLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
  if (jexc <> 0) then HealLayerCircularStaticPool__new_2 = 0 : exit func
  HealLayerCircularStaticPool__new_2 = this : exit func
  HealLayerCircularStaticPool__new_2 = 0
end
func HealLayerCircularStaticPool__m_visit_1__pO(this, p_sourceLayerInterface)
  local l_sourceLayerInterface, l_healLayer, l_healthInterfaceCompositeInterface, l_healthInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  l_healLayer = jm_getNextInstance_0(this)
  if (jexc <> 0) then HealLayerCircularStaticPool__m_visit_1__pO = 0 : exit func
  l_healthInterfaceCompositeInterface = l_sourceLayerInterface
  l_healthInterface = jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)
  if (jexc <> 0) then HealLayerCircularStaticPool__m_visit_1__pO = 0 : exit func
  jv = jm_visit_1__hO(l_healLayer, l_healthInterface)
  if (jexc <> 0) then HealLayerCircularStaticPool__m_visit_1__pO = 0 : exit func
  HealLayerCircularStaticPool__m_visit_1__pO = 0 : exit func
  HealLayerCircularStaticPool__m_visit_1__pO = 0
end

