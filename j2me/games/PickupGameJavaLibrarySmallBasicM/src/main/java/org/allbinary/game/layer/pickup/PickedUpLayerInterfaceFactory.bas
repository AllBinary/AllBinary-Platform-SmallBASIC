REM jpackage org.allbinary.game.layer.pickup
REM jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
REM jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
REM jglobal PickedUpLayerInterfaceFactory__sinit 0
func PickedUpLayerInterfaceFactory__clinit()
  if (PickedUpLayerInterfaceFactory__sinit <> 0) then PickedUpLayerInterfaceFactory__clinit = 0 : exit func
  PickedUpLayerInterfaceFactory__sinit = 1
  jv = PickedUpLayerInterfaceFactoryBase__clinit()
  PickedUpLayerInterfaceFactory__clinit = 0 : exit func
  PickedUpLayerInterfaceFactory__clinit = 0
end
func PickedUpLayerInterfaceFactory__initFields(this)
  PickedUpLayerInterfaceFactory__initFields = 0 : exit func
  PickedUpLayerInterfaceFactory__initFields = 0
end
func PickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
  local l_pickeUpLayerType, l_iconLayer, l_animationInterface
  l_pickeUpLayerType = p_pickeUpLayerType
  l_iconLayer = p_iconLayer
  l_animationInterface = p_animationInterface
  jv = PickedUpLayerInterfaceFactoryBase__init_0(this)
  if (jexc <> 0) then PickedUpLayerInterfaceFactory__init_3 = 0 : exit func
  jv = PickedUpLayerInterfaceFactory__initFields(this)
  jv = PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this, l_pickeUpLayerType)
  jv = PickedUpLayerInterfaceFactory__uset_animationInterface(this, l_animationInterface)
  jv = PickedUpLayerInterfaceFactory__uset_iconLayer(this, l_iconLayer)
  PickedUpLayerInterfaceFactory__init_3 = 0 : exit func
  PickedUpLayerInterfaceFactory__init_3 = 0
end
func PickedUpLayerInterfaceFactory__new_3(p_pickeUpLayerType, p_iconLayer, p_animationInterface)
  local this
  jv = PickedUpLayerInterfaceFactory__clinit()
  this = jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory)
  jv = PickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
  if (jexc <> 0) then PickedUpLayerInterfaceFactory__new_3 = 0 : exit func
  PickedUpLayerInterfaceFactory__new_3 = this : exit func
  PickedUpLayerInterfaceFactory__new_3 = 0
end
func PickedUpLayerInterfaceFactory__m_getIconLayer_0(this)
  PickedUpLayerInterfaceFactory__m_getIconLayer_0 = PickedUpLayerInterfaceFactory__uget_iconLayer(this) : exit func
  PickedUpLayerInterfaceFactory__m_getIconLayer_0 = 0 : exit func
  PickedUpLayerInterfaceFactory__m_getIconLayer_0 = 0
end
func PickedUpLayerInterfaceFactory__m_getAnimationInterface_0(this)
  PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 = PickedUpLayerInterfaceFactory__uget_animationInterface(this) : exit func
  PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 = 0 : exit func
  PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 = 0
end
func PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(this)
  PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 = PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this) : exit func
  PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 = 0 : exit func
  PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 = 0
end

