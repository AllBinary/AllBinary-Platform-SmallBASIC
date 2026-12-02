REM jpackage org.allbinary.game.ag.layer.pickup.points
REM jclass Points30kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
REM jfield Points30kPickedUpLayerInterfaceFactory pool
REM jglobal Points30kPickedUpLayerInterfaceFactory__sinit 0
REM jglobal Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0
func Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
  jv = Points30kPickedUpLayerInterfaceFactory__clinit()
  Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : exit func
  Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = 0
end
func Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v)
  jv = Points30kPickedUpLayerInterfaceFactory__clinit()
  Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
  Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = v : exit func
  Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = 0
end
func Points30kPickedUpLayerInterfaceFactory__clinit()
  if (Points30kPickedUpLayerInterfaceFactory__sinit <> 0) then Points30kPickedUpLayerInterfaceFactory__clinit = 0 : exit func
  Points30kPickedUpLayerInterfaceFactory__sinit = 1
  jv = PickedUpLayerInterfaceFactory__clinit()
  Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
  Points30kPickedUpLayerInterfaceFactory__clinit = 0 : exit func
  Points30kPickedUpLayerInterfaceFactory__clinit = 0
end
func Points30kPickedUpLayerInterfaceFactory__initFields(this)
  jv = Points30kPickedUpLayerInterfaceFactory__uset_pool(this, PointsLayerCircularStaticPool__new_2(PointsLayerFactory__new_1((((jmul(jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()), 30000) band 4294967295) xor 2147483648) - (2147483648 bor 0))), 1))
  if (jexc <> 0) then Points30kPickedUpLayerInterfaceFactory__initFields = 0 : exit func
  Points30kPickedUpLayerInterfaceFactory__initFields = 0 : exit func
  Points30kPickedUpLayerInterfaceFactory__initFields = 0
end
func Points30kPickedUpLayerInterfaceFactory__s_init_0()
  jv = Points30kPickedUpLayerInterfaceFactory__clinit()
  jv = Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(Points30kPickedUpLayerInterfaceFactory__new_0())
  if (jexc <> 0) then Points30kPickedUpLayerInterfaceFactory__s_init_0 = 0 : exit func
  Points30kPickedUpLayerInterfaceFactory__s_init_0 = 0 : exit func
  Points30kPickedUpLayerInterfaceFactory__s_init_0 = 0
end
func Points30kPickedUpLayerInterfaceFactory__init_0(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  jt_3 = this
  jt_0 = jgetf_POINTS(PickedUpLayerTypeFactory__s_getInstance_0())
  jt_4 = jt_0
  jt_1 = IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_3(PointsResources__s_getInstance_0())), 0), 10, 10)
  jt_5 = jt_1
  jt_2 = jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_3(PointsResources__s_getInstance_0())), 0)
  jv = PickedUpLayerInterfaceFactory__init_3(jt_3, jt_4, jt_5, jt_2)
  if (jexc <> 0) then Points30kPickedUpLayerInterfaceFactory__init_0 = 0 : exit func
  jv = Points30kPickedUpLayerInterfaceFactory__initFields(this)
  Points30kPickedUpLayerInterfaceFactory__init_0 = 0 : exit func
  Points30kPickedUpLayerInterfaceFactory__init_0 = 0
end
func Points30kPickedUpLayerInterfaceFactory__new_0()
  local this
  jv = Points30kPickedUpLayerInterfaceFactory__clinit()
  this = jnew(jcid_Points30kPickedUpLayerInterfaceFactory, jsize_Points30kPickedUpLayerInterfaceFactory)
  jv = Points30kPickedUpLayerInterfaceFactory__init_0(this)
  if (jexc <> 0) then Points30kPickedUpLayerInterfaceFactory__new_0 = 0 : exit func
  Points30kPickedUpLayerInterfaceFactory__new_0 = this : exit func
  Points30kPickedUpLayerInterfaceFactory__new_0 = 0
end
func Points30kPickedUpLayerInterfaceFactory__m_getTotal_0(this)
  Points30kPickedUpLayerInterfaceFactory__m_getTotal_0 = 1 : exit func
  Points30kPickedUpLayerInterfaceFactory__m_getTotal_0 = 0 : exit func
  Points30kPickedUpLayerInterfaceFactory__m_getTotal_0 = 0
end
func Points30kPickedUpLayerInterfaceFactory__s_getInstance_0()
  jv = Points30kPickedUpLayerInterfaceFactory__clinit()
  Points30kPickedUpLayerInterfaceFactory__s_getInstance_0 = Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : exit func
  Points30kPickedUpLayerInterfaceFactory__s_getInstance_0 = 0 : exit func
  Points30kPickedUpLayerInterfaceFactory__s_getInstance_0 = 0
end
func Points30kPickedUpLayerInterfaceFactory__m_process_1__pO(this, p_sourceLayerInterface)
  local l_sourceLayerInterface
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = jm_visit_1__hO(Points30kPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
  if (jexc <> 0) then Points30kPickedUpLayerInterfaceFactory__m_process_1__pO = 0 : exit func
  Points30kPickedUpLayerInterfaceFactory__m_process_1__pO = 0 : exit func
  Points30kPickedUpLayerInterfaceFactory__m_process_1__pO = 0
end

