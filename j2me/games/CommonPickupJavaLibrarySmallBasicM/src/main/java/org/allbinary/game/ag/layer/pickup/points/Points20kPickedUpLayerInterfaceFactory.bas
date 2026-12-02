REM jpackage org.allbinary.game.ag.layer.pickup.points
REM jclass Points20kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
REM jfield Points20kPickedUpLayerInterfaceFactory pool
REM jglobal Points20kPickedUpLayerInterfaceFactory__sinit 0
REM jglobal Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0
func Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
  jv = Points20kPickedUpLayerInterfaceFactory__clinit()
  Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : exit func
  Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = 0
end
func Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v)
  jv = Points20kPickedUpLayerInterfaceFactory__clinit()
  Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
  Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = v : exit func
  Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = 0
end
func Points20kPickedUpLayerInterfaceFactory__clinit()
  if (Points20kPickedUpLayerInterfaceFactory__sinit <> 0) then Points20kPickedUpLayerInterfaceFactory__clinit = 0 : exit func
  Points20kPickedUpLayerInterfaceFactory__sinit = 1
  jv = PickedUpLayerInterfaceFactory__clinit()
  Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
  Points20kPickedUpLayerInterfaceFactory__clinit = 0 : exit func
  Points20kPickedUpLayerInterfaceFactory__clinit = 0
end
func Points20kPickedUpLayerInterfaceFactory__initFields(this)
  jv = Points20kPickedUpLayerInterfaceFactory__uset_pool(this, PointsLayerCircularStaticPool__new_2(PointsLayerFactory__new_1((((jmul(jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()), 20000) band 4294967295) xor 2147483648) - (2147483648 bor 0))), 1))
  if (jexc <> 0) then Points20kPickedUpLayerInterfaceFactory__initFields = 0 : exit func
  Points20kPickedUpLayerInterfaceFactory__initFields = 0 : exit func
  Points20kPickedUpLayerInterfaceFactory__initFields = 0
end
func Points20kPickedUpLayerInterfaceFactory__s_init_0()
  jv = Points20kPickedUpLayerInterfaceFactory__clinit()
  jv = Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(Points20kPickedUpLayerInterfaceFactory__new_0())
  if (jexc <> 0) then Points20kPickedUpLayerInterfaceFactory__s_init_0 = 0 : exit func
  Points20kPickedUpLayerInterfaceFactory__s_init_0 = 0 : exit func
  Points20kPickedUpLayerInterfaceFactory__s_init_0 = 0
end
func Points20kPickedUpLayerInterfaceFactory__init_0(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  jt_3 = this
  jt_0 = jgetf_POINTS(PickedUpLayerTypeFactory__s_getInstance_0())
  jt_4 = jt_0
  jt_1 = IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_2(PointsResources__s_getInstance_0())), 0), 10, 10)
  jt_5 = jt_1
  jt_2 = jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_2(PointsResources__s_getInstance_0())), 0)
  jv = PickedUpLayerInterfaceFactory__init_3(jt_3, jt_4, jt_5, jt_2)
  if (jexc <> 0) then Points20kPickedUpLayerInterfaceFactory__init_0 = 0 : exit func
  jv = Points20kPickedUpLayerInterfaceFactory__initFields(this)
  Points20kPickedUpLayerInterfaceFactory__init_0 = 0 : exit func
  Points20kPickedUpLayerInterfaceFactory__init_0 = 0
end
func Points20kPickedUpLayerInterfaceFactory__new_0()
  local this
  jv = Points20kPickedUpLayerInterfaceFactory__clinit()
  this = jnew(jcid_Points20kPickedUpLayerInterfaceFactory, jsize_Points20kPickedUpLayerInterfaceFactory)
  jv = Points20kPickedUpLayerInterfaceFactory__init_0(this)
  if (jexc <> 0) then Points20kPickedUpLayerInterfaceFactory__new_0 = 0 : exit func
  Points20kPickedUpLayerInterfaceFactory__new_0 = this : exit func
  Points20kPickedUpLayerInterfaceFactory__new_0 = 0
end
func Points20kPickedUpLayerInterfaceFactory__m_getTotal_0(this)
  Points20kPickedUpLayerInterfaceFactory__m_getTotal_0 = 1 : exit func
  Points20kPickedUpLayerInterfaceFactory__m_getTotal_0 = 0 : exit func
  Points20kPickedUpLayerInterfaceFactory__m_getTotal_0 = 0
end
func Points20kPickedUpLayerInterfaceFactory__s_getInstance_0()
  jv = Points20kPickedUpLayerInterfaceFactory__clinit()
  Points20kPickedUpLayerInterfaceFactory__s_getInstance_0 = Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : exit func
  Points20kPickedUpLayerInterfaceFactory__s_getInstance_0 = 0 : exit func
  Points20kPickedUpLayerInterfaceFactory__s_getInstance_0 = 0
end
func Points20kPickedUpLayerInterfaceFactory__m_process_1__pO(this, p_sourceLayerInterface)
  local l_sourceLayerInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = jm_visit_1__hO(Points20kPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
  if (jexc <> 0) then Points20kPickedUpLayerInterfaceFactory__m_process_1__pO = 0 : exit func
  Points20kPickedUpLayerInterfaceFactory__m_process_1__pO = 0 : exit func
  Points20kPickedUpLayerInterfaceFactory__m_process_1__pO = 0
end

