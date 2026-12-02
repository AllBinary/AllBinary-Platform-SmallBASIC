REM jpackage org.allbinary.game.layer.pickup
REM jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
REM jglobal PickedUpLayerInterfaceFactoryBase__sinit 0
REM jglobal PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE 0
func PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE()
  jv = PickedUpLayerInterfaceFactoryBase__clinit()
  PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE = PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE : exit func
  PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE = 0
end
func PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE(v)
  jv = PickedUpLayerInterfaceFactoryBase__clinit()
  PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = v
  PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE = v : exit func
  PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE = 0
end
func PickedUpLayerInterfaceFactoryBase__clinit()
  if (PickedUpLayerInterfaceFactoryBase__sinit <> 0) then PickedUpLayerInterfaceFactoryBase__clinit = 0 : exit func
  PickedUpLayerInterfaceFactoryBase__sinit = 1
  jv = Object__clinit()
  PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = PickedUpLayerInterfaceFactoryBase__new_0()
  PickedUpLayerInterfaceFactoryBase__clinit = 0 : exit func
  PickedUpLayerInterfaceFactoryBase__clinit = 0
end
func PickedUpLayerInterfaceFactoryBase__initFields(this)
  PickedUpLayerInterfaceFactoryBase__initFields = 0 : exit func
  PickedUpLayerInterfaceFactoryBase__initFields = 0
end
func PickedUpLayerInterfaceFactoryBase__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PickedUpLayerInterfaceFactoryBase__init_0 = 0 : exit func
  PickedUpLayerInterfaceFactoryBase__init_0 = PickedUpLayerInterfaceFactoryBase__initFields(this) : exit func
  PickedUpLayerInterfaceFactoryBase__init_0 = 0
end
func PickedUpLayerInterfaceFactoryBase__new_0()
  local this
  jv = PickedUpLayerInterfaceFactoryBase__clinit()
  this = jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase)
  jv = PickedUpLayerInterfaceFactoryBase__init_0(this)
  if (jexc <> 0) then PickedUpLayerInterfaceFactoryBase__new_0 = 0 : exit func
  PickedUpLayerInterfaceFactoryBase__new_0 = this : exit func
  PickedUpLayerInterfaceFactoryBase__new_0 = 0
end
func PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 = 0 : exit func
  PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 = 0 : exit func
  PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 = 0
end
func PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 = 0 : exit func
  PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 = 0 : exit func
  PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 = 0
end
func PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 = 0 : exit func
  PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 = 0 : exit func
  PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 = 0
end

