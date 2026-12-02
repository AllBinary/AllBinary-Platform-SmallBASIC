REM jpackage org.allbinary.game.ag.layer.weapon.mine
REM jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
REM jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
REM jglobal MineCountedPickedUpLayerInterfaceFactory__sinit 0
REM jglobal MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface 0
func MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
  jv = MineCountedPickedUpLayerInterfaceFactory__clinit()
  MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : exit func
  MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = 0
end
func MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v)
  jv = MineCountedPickedUpLayerInterfaceFactory__clinit()
  MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
  MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = v : exit func
  MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = 0
end
func MineCountedPickedUpLayerInterfaceFactory__clinit()
  if (MineCountedPickedUpLayerInterfaceFactory__sinit <> 0) then MineCountedPickedUpLayerInterfaceFactory__clinit = 0 : exit func
  MineCountedPickedUpLayerInterfaceFactory__sinit = 1
  jv = CountedPickedUpLayerInterfaceFactory__clinit()
  MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
  MineCountedPickedUpLayerInterfaceFactory__clinit = 0 : exit func
  MineCountedPickedUpLayerInterfaceFactory__clinit = 0
end
func MineCountedPickedUpLayerInterfaceFactory__initFields(this)
  jv = MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(this, MineLayerCircularStaticPool__s_getInstance_0())
  if (jexc <> 0) then MineCountedPickedUpLayerInterfaceFactory__initFields = 0 : exit func
  jv = MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(this, WeaponProperties__new_5((-1), (-1), 0, 8000, jr_i16(10)))
  if (jexc <> 0) then MineCountedPickedUpLayerInterfaceFactory__initFields = 0 : exit func
  jv = MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0())
  if (jexc <> 0) then MineCountedPickedUpLayerInterfaceFactory__initFields = 0 : exit func
  MineCountedPickedUpLayerInterfaceFactory__initFields = 0 : exit func
  MineCountedPickedUpLayerInterfaceFactory__initFields = 0
end
func MineCountedPickedUpLayerInterfaceFactory__s_init_0()
  jv = MineCountedPickedUpLayerInterfaceFactory__clinit()
  jv = MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(MineCountedPickedUpLayerInterfaceFactory__new_0())
  if (jexc <> 0) then MineCountedPickedUpLayerInterfaceFactory__s_init_0 = 0 : exit func
  MineCountedPickedUpLayerInterfaceFactory__s_init_0 = 0 : exit func
  MineCountedPickedUpLayerInterfaceFactory__s_init_0 = 0
end
func MineCountedPickedUpLayerInterfaceFactory__init_0(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  jt_3 = this
  jt_0 = jgetf_MINE(PickedUpLayerTypeFactory__s_getInstance_0())
  jt_4 = jt_0
  jt_1 = IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_ICON_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), 10, 10)
  jt_5 = jt_1
  jt_2 = jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_RESOURCE(MineWeaponResources__s_getInstance_0())), 0)
  jv = CountedPickedUpLayerInterfaceFactory__init_3(jt_3, jt_4, jt_5, jt_2)
  if (jexc <> 0) then MineCountedPickedUpLayerInterfaceFactory__init_0 = 0 : exit func
  jv = MineCountedPickedUpLayerInterfaceFactory__initFields(this)
  MineCountedPickedUpLayerInterfaceFactory__init_0 = 0 : exit func
  MineCountedPickedUpLayerInterfaceFactory__init_0 = 0
end
func MineCountedPickedUpLayerInterfaceFactory__new_0()
  local this
  jv = MineCountedPickedUpLayerInterfaceFactory__clinit()
  this = jnew(jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory)
  jv = MineCountedPickedUpLayerInterfaceFactory__init_0(this)
  if (jexc <> 0) then MineCountedPickedUpLayerInterfaceFactory__new_0 = 0 : exit func
  MineCountedPickedUpLayerInterfaceFactory__new_0 = this : exit func
  MineCountedPickedUpLayerInterfaceFactory__new_0 = 0
end
func MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0()
  jv = MineCountedPickedUpLayerInterfaceFactory__clinit()
  MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 = MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : exit func
  MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 = 0 : exit func
  MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 = 0
end
func MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0(this)
  MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 = 3 : exit func
  MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 = 0 : exit func
  MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 = 0
end
func MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII(this, p_hashtable, p_x, p_y, p_z)
  local l_hashtable, l_x, l_y, l_z, l_sourceLayerInterface, l_angle, l_scoreableInterface
  l_hashtable = p_hashtable
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_sourceLayerInterface = jm_get_1__hO(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 0))
  if (jexc <> 0) then MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII = 0 : exit func
  l_angle = jm_get_1__hO(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 1))
  if (jexc <> 0) then MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII = 0 : exit func
  l_scoreableInterface = l_sourceLayerInterface
  MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII = jm_getInstanceWeaponLayer_8__hOIIIIIOO(MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, l_x, l_y, l_z, jm_intValue_0(l_angle), 0, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(this), l_scoreableInterface) : exit func
  MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII = 0 : exit func
  MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII = 0
end

