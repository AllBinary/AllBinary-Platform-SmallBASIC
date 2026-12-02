REM jpackage org.allbinary.game.ag.layer.pickup.life
REM jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
REM jfield LifePickedUpLayerInterfaceFactory pool
REM jglobal LifePickedUpLayerInterfaceFactory__sinit 0
REM jglobal LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0
func LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
  jv = LifePickedUpLayerInterfaceFactory__clinit()
  LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : exit func
  LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = 0
end
func LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v)
  jv = LifePickedUpLayerInterfaceFactory__clinit()
  LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
  LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = v : exit func
  LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = 0
end
func LifePickedUpLayerInterfaceFactory__clinit()
  if (LifePickedUpLayerInterfaceFactory__sinit <> 0) then LifePickedUpLayerInterfaceFactory__clinit = 0 : exit func
  LifePickedUpLayerInterfaceFactory__sinit = 1
  jv = PickedUpLayerInterfaceFactory__clinit()
  LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
  LifePickedUpLayerInterfaceFactory__clinit = 0 : exit func
  LifePickedUpLayerInterfaceFactory__clinit = 0
end
func LifePickedUpLayerInterfaceFactory__initFields(this)
  jv = LifePickedUpLayerInterfaceFactory__uset_pool(this, LifeLayerCircularStaticPool__new_2(LifeLayerFactory__new_0(), 1))
  if (jexc <> 0) then LifePickedUpLayerInterfaceFactory__initFields = 0 : exit func
  LifePickedUpLayerInterfaceFactory__initFields = 0 : exit func
  LifePickedUpLayerInterfaceFactory__initFields = 0
end
func LifePickedUpLayerInterfaceFactory__s_init_0()
  jv = LifePickedUpLayerInterfaceFactory__clinit()
  jv = LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(LifePickedUpLayerInterfaceFactory__new_0())
  if (jexc <> 0) then LifePickedUpLayerInterfaceFactory__s_init_0 = 0 : exit func
  LifePickedUpLayerInterfaceFactory__s_init_0 = 0 : exit func
  LifePickedUpLayerInterfaceFactory__s_init_0 = 0
end
func LifePickedUpLayerInterfaceFactory__init_0(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  jt_3 = this
  jt_0 = jgetf_LIFE(PickedUpLayerTypeFactory__s_getInstance_0())
  jt_4 = jt_0
  jt_1 = IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0), 10, 10)
  jt_5 = jt_1
  jt_2 = jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0)
  jv = PickedUpLayerInterfaceFactory__init_3(jt_3, jt_4, jt_5, jt_2)
  if (jexc <> 0) then LifePickedUpLayerInterfaceFactory__init_0 = 0 : exit func
  jv = LifePickedUpLayerInterfaceFactory__initFields(this)
  LifePickedUpLayerInterfaceFactory__init_0 = 0 : exit func
  LifePickedUpLayerInterfaceFactory__init_0 = 0
end
func LifePickedUpLayerInterfaceFactory__new_0()
  local this
  jv = LifePickedUpLayerInterfaceFactory__clinit()
  this = jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory)
  jv = LifePickedUpLayerInterfaceFactory__init_0(this)
  if (jexc <> 0) then LifePickedUpLayerInterfaceFactory__new_0 = 0 : exit func
  LifePickedUpLayerInterfaceFactory__new_0 = this : exit func
  LifePickedUpLayerInterfaceFactory__new_0 = 0
end
func LifePickedUpLayerInterfaceFactory__m_getTotal_0(this)
  LifePickedUpLayerInterfaceFactory__m_getTotal_0 = 1 : exit func
  LifePickedUpLayerInterfaceFactory__m_getTotal_0 = 0 : exit func
  LifePickedUpLayerInterfaceFactory__m_getTotal_0 = 0
end
func LifePickedUpLayerInterfaceFactory__s_getInstance_0()
  jv = LifePickedUpLayerInterfaceFactory__clinit()
  LifePickedUpLayerInterfaceFactory__s_getInstance_0 = LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : exit func
  LifePickedUpLayerInterfaceFactory__s_getInstance_0 = 0 : exit func
  LifePickedUpLayerInterfaceFactory__s_getInstance_0 = 0
end
func LifePickedUpLayerInterfaceFactory__m_process_1__pO(this, p_sourceLayerInterface)
  local l_sourceLayerInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = jm_visit_1__hO(LifePickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
  if (jexc <> 0) then LifePickedUpLayerInterfaceFactory__m_process_1__pO = 0 : exit func
  LifePickedUpLayerInterfaceFactory__m_process_1__pO = 0 : exit func
  LifePickedUpLayerInterfaceFactory__m_process_1__pO = 0
end

