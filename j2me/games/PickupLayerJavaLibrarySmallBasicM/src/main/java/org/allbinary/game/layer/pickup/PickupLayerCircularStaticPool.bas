REM jpackage org.allbinary.game.layer.pickup
REM jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
REM jglobal PickupLayerCircularStaticPool__sinit 0
REM jglobal PickupLayerCircularStaticPool__sv_SINGLETON 0
func PickupLayerCircularStaticPool__sget_SINGLETON()
  jv = PickupLayerCircularStaticPool__clinit()
  PickupLayerCircularStaticPool__sget_SINGLETON = PickupLayerCircularStaticPool__sv_SINGLETON : exit func
  PickupLayerCircularStaticPool__sget_SINGLETON = 0
end
func PickupLayerCircularStaticPool__sset_SINGLETON(v)
  jv = PickupLayerCircularStaticPool__clinit()
  PickupLayerCircularStaticPool__sv_SINGLETON = v
  PickupLayerCircularStaticPool__sset_SINGLETON = v : exit func
  PickupLayerCircularStaticPool__sset_SINGLETON = 0
end
func PickupLayerCircularStaticPool__clinit()
  if (PickupLayerCircularStaticPool__sinit <> 0) then PickupLayerCircularStaticPool__clinit = 0 : exit func
  PickupLayerCircularStaticPool__sinit = 1
  jv = AllBinaryLayerCircularPool__clinit()
  PickupLayerCircularStaticPool__sv_SINGLETON = PickupLayerCircularStaticPool__new_0()
  PickupLayerCircularStaticPool__clinit = 0 : exit func
  PickupLayerCircularStaticPool__clinit = 0
end
func PickupLayerCircularStaticPool__initFields(this)
  PickupLayerCircularStaticPool__initFields = 0 : exit func
  PickupLayerCircularStaticPool__initFields = 0
end
func PickupLayerCircularStaticPool__init_0(this)
  jv = AllBinaryLayerCircularPool__init_0(this)
  if (jexc <> 0) then PickupLayerCircularStaticPool__init_0 = 0 : exit func
  jv = PickupLayerCircularStaticPool__initFields(this)
  PickupLayerCircularStaticPool__init_0 = 0 : exit func
  PickupLayerCircularStaticPool__init_0 = 0
end
func PickupLayerCircularStaticPool__new_0()
  local this
  jv = PickupLayerCircularStaticPool__clinit()
  this = jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool)
  jv = PickupLayerCircularStaticPool__init_0(this)
  if (jexc <> 0) then PickupLayerCircularStaticPool__new_0 = 0 : exit func
  PickupLayerCircularStaticPool__new_0 = this : exit func
  PickupLayerCircularStaticPool__new_0 = 0
end
func PickupLayerCircularStaticPool__s_getInstance_0()
  jv = PickupLayerCircularStaticPool__clinit()
  PickupLayerCircularStaticPool__s_getInstance_0 = PickupLayerCircularStaticPool__sget_SINGLETON() : exit func
  PickupLayerCircularStaticPool__s_getInstance_0 = 0 : exit func
  PickupLayerCircularStaticPool__s_getInstance_0 = 0
end
func PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII(this, p_pickedUpLayerInterfaceFactoryInterface, p_x, p_y, p_z)
  local l_pickedUpLayerInterfaceFactoryInterface, l_x, l_y, l_z, l_pickupLayer
  l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_pickupLayer = jm_getNextInstance_0(this)
  if (jexc <> 0) then PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII = 0 : exit func
  jv = jm_initXYZ_3__hIII(l_pickupLayer, l_x, l_y, l_z)
  if (jexc <> 0) then PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII = 0 : exit func
  jv = jm_init_2__hOU(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface))
  if (jexc <> 0) then PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII = 0 : exit func
  PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII = l_pickupLayer : exit func
  PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII = 0 : exit func
  PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII = 0
end

