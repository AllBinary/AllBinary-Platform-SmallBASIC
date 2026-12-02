REM jpackage org.allbinary.game.layer.pickup
REM jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
REM jfield CountedPickedUpLayerInterfaceFactory id
REM jglobal CountedPickedUpLayerInterfaceFactory__sinit 0
REM jglobal CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY 0
func CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
  jv = CountedPickedUpLayerInterfaceFactory__clinit()
  CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY = CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY : exit func
  CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY = 0
end
func CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY(v)
  jv = CountedPickedUpLayerInterfaceFactory__clinit()
  CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = v
  CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY = v : exit func
  CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY = 0
end
func CountedPickedUpLayerInterfaceFactory__clinit()
  if (CountedPickedUpLayerInterfaceFactory__sinit <> 0) then CountedPickedUpLayerInterfaceFactory__clinit = 0 : exit func
  CountedPickedUpLayerInterfaceFactory__sinit = 1
  jv = PickedUpLayerInterfaceFactory__clinit()
  CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayer__sget_NULL_ICON_LAYER(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  CountedPickedUpLayerInterfaceFactory__clinit = 0 : exit func
  CountedPickedUpLayerInterfaceFactory__clinit = 0
end
func CountedPickedUpLayerInterfaceFactory__initFields(this)
  CountedPickedUpLayerInterfaceFactory__initFields = 0 : exit func
  CountedPickedUpLayerInterfaceFactory__initFields = 0
end
func CountedPickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
  local l_pickeUpLayerType, l_iconLayer, l_animationInterface, l_list
  l_pickeUpLayerType = p_pickeUpLayerType
  l_iconLayer = p_iconLayer
  l_animationInterface = p_animationInterface
  jv = PickedUpLayerInterfaceFactory__init_3(this, l_pickeUpLayerType, l_iconLayer, l_animationInterface)
  if (jexc <> 0) then CountedPickedUpLayerInterfaceFactory__init_3 = 0 : exit func
  jv = CountedPickedUpLayerInterfaceFactory__initFields(this)
  l_list = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
  if (jexc <> 0) then CountedPickedUpLayerInterfaceFactory__init_3 = 0 : exit func
  jv = CountedPickedUpLayerInterfaceFactory__uset_id(this, jm_size_0(l_list))
  if (jexc <> 0) then CountedPickedUpLayerInterfaceFactory__init_3 = 0 : exit func
  jv = jm_add_1__hO(l_list, this)
  if (jexc <> 0) then CountedPickedUpLayerInterfaceFactory__init_3 = 0 : exit func
  CountedPickedUpLayerInterfaceFactory__init_3 = 0 : exit func
  CountedPickedUpLayerInterfaceFactory__init_3 = 0
end
func CountedPickedUpLayerInterfaceFactory__new_3(p_pickeUpLayerType, p_iconLayer, p_animationInterface)
  local this
  jv = CountedPickedUpLayerInterfaceFactory__clinit()
  this = jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory)
  jv = CountedPickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
  if (jexc <> 0) then CountedPickedUpLayerInterfaceFactory__new_3 = 0 : exit func
  CountedPickedUpLayerInterfaceFactory__new_3 = this : exit func
  CountedPickedUpLayerInterfaceFactory__new_3 = 0
end
func CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII(this, p_hashtable, p_x, p_y, p_z)
  local l_hashtable, l_x, l_y, l_z
  l_hashtable = p_hashtable
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc <> 0) then CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII = 0 : exit func
  CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII = 0 : exit func
  CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII = 0
end
func CountedPickedUpLayerInterfaceFactory__m_getTotal_0(this)
  CountedPickedUpLayerInterfaceFactory__m_getTotal_0 = (-1) : exit func
  CountedPickedUpLayerInterfaceFactory__m_getTotal_0 = 0 : exit func
  CountedPickedUpLayerInterfaceFactory__m_getTotal_0 = 0
end
func CountedPickedUpLayerInterfaceFactory__m_getId_0(this)
  CountedPickedUpLayerInterfaceFactory__m_getId_0 = CountedPickedUpLayerInterfaceFactory__uget_id(this) : exit func
  CountedPickedUpLayerInterfaceFactory__m_getId_0 = 0 : exit func
  CountedPickedUpLayerInterfaceFactory__m_getId_0 = 0
end

