REM jpackage org.allbinary.game.ag.layer.pickup.health
REM jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
REM jfield HealPickedUpLayerInterfaceFactory pool
REM jglobal HealPickedUpLayerInterfaceFactory__sinit 0
REM jglobal HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0
func HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
  jv = HealPickedUpLayerInterfaceFactory__clinit()
  HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : exit func
  HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = 0
end
func HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v)
  jv = HealPickedUpLayerInterfaceFactory__clinit()
  HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
  HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = v : exit func
  HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = 0
end
func HealPickedUpLayerInterfaceFactory__clinit()
  if (HealPickedUpLayerInterfaceFactory__sinit <> 0) then HealPickedUpLayerInterfaceFactory__clinit = 0 : exit func
  HealPickedUpLayerInterfaceFactory__sinit = 1
  jv = PickedUpLayerInterfaceFactory__clinit()
  HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
  HealPickedUpLayerInterfaceFactory__clinit = 0 : exit func
  HealPickedUpLayerInterfaceFactory__clinit = 0
end
func HealPickedUpLayerInterfaceFactory__initFields(this)
  jv = HealPickedUpLayerInterfaceFactory__uset_pool(this, HealLayerCircularStaticPool__new_2(HealLayerFactory__new_0(), 1))
  if (jexc <> 0) then HealPickedUpLayerInterfaceFactory__initFields = 0 : exit func
  HealPickedUpLayerInterfaceFactory__initFields = 0 : exit func
  HealPickedUpLayerInterfaceFactory__initFields = 0
end
func HealPickedUpLayerInterfaceFactory__s_init_0()
  jv = HealPickedUpLayerInterfaceFactory__clinit()
  jv = HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(HealPickedUpLayerInterfaceFactory__new_0())
  if (jexc <> 0) then HealPickedUpLayerInterfaceFactory__s_init_0 = 0 : exit func
  HealPickedUpLayerInterfaceFactory__s_init_0 = 0 : exit func
  HealPickedUpLayerInterfaceFactory__s_init_0 = 0
end
func HealPickedUpLayerInterfaceFactory__init_0(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  jt_3 = this
  jt_0 = jgetf_HEAL(PickedUpLayerTypeFactory__s_getInstance_0())
  jt_4 = jt_0
  jt_1 = IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0), 10, 10)
  jt_5 = jt_1
  jt_2 = jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0)
  jv = PickedUpLayerInterfaceFactory__init_3(jt_3, jt_4, jt_5, jt_2)
  if (jexc <> 0) then HealPickedUpLayerInterfaceFactory__init_0 = 0 : exit func
  jv = HealPickedUpLayerInterfaceFactory__initFields(this)
  HealPickedUpLayerInterfaceFactory__init_0 = 0 : exit func
  HealPickedUpLayerInterfaceFactory__init_0 = 0
end
func HealPickedUpLayerInterfaceFactory__new_0()
  local this
  jv = HealPickedUpLayerInterfaceFactory__clinit()
  this = jnew(jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory)
  jv = HealPickedUpLayerInterfaceFactory__init_0(this)
  if (jexc <> 0) then HealPickedUpLayerInterfaceFactory__new_0 = 0 : exit func
  HealPickedUpLayerInterfaceFactory__new_0 = this : exit func
  HealPickedUpLayerInterfaceFactory__new_0 = 0
end
func HealPickedUpLayerInterfaceFactory__m_getTotal_0(this)
  HealPickedUpLayerInterfaceFactory__m_getTotal_0 = 1 : exit func
  HealPickedUpLayerInterfaceFactory__m_getTotal_0 = 0 : exit func
  HealPickedUpLayerInterfaceFactory__m_getTotal_0 = 0
end
func HealPickedUpLayerInterfaceFactory__s_getInstance_0()
  jv = HealPickedUpLayerInterfaceFactory__clinit()
  HealPickedUpLayerInterfaceFactory__s_getInstance_0 = HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : exit func
  HealPickedUpLayerInterfaceFactory__s_getInstance_0 = 0 : exit func
  HealPickedUpLayerInterfaceFactory__s_getInstance_0 = 0
end
func HealPickedUpLayerInterfaceFactory__m_process_1__pO(this, p_sourceLayerInterface)
  local l_sourceLayerInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = jm_visit_1__hO(HealPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
  if (jexc <> 0) then HealPickedUpLayerInterfaceFactory__m_process_1__pO = 0 : exit func
  HealPickedUpLayerInterfaceFactory__m_process_1__pO = 0 : exit func
  HealPickedUpLayerInterfaceFactory__m_process_1__pO = 0
end

