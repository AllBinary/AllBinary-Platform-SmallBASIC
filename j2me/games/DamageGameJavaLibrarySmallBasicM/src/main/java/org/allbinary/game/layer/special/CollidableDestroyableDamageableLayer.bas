REM jpackage org.allbinary.game.layer.special
REM jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
REM jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
REM jglobal CollidableDestroyableDamageableLayer__sinit 0
REM jglobal CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER 0
func CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER()
  jv = CollidableDestroyableDamageableLayer__clinit()
  CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER : exit func
  CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = 0
end
func CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(v)
  jv = CollidableDestroyableDamageableLayer__clinit()
  CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = v
  CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = v : exit func
  CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = 0
end
REM jglobal CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION 0
func CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION()
  jv = CollidableDestroyableDamageableLayer__clinit()
  CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION = CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION : exit func
  CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION = 0
end
func CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION(v)
  jv = CollidableDestroyableDamageableLayer__clinit()
  CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = v
  CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION = v : exit func
  CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION = 0
end
func CollidableDestroyableDamageableLayer__clinit()
  if (CollidableDestroyableDamageableLayer__sinit <> 0) then CollidableDestroyableDamageableLayer__clinit = 0 : exit func
  CollidableDestroyableDamageableLayer__sinit = 1
  jv = CollidableCompositeLayer__clinit()
  CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = jr_str(jls_73bbfbf1e0b82224)
  CollidableDestroyableDamageableLayer__clinit = 0 : exit func
  CollidableDestroyableDamageableLayer__clinit = 0
end
func CollidableDestroyableDamageableLayer__initFields(this)
  jv = CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, PartInterfaceUtil__s_getZeroArray_0())
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__initFields = 0 : exit func
  jv = CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__initFields = 0 : exit func
  jv = CollidableDestroyableDamageableLayer__uset_isDraggable(this, 0)
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__initFields = 0 : exit func
  jv = CollidableDestroyableDamageableLayer__uset_isDragged(this, 0)
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__initFields = 0 : exit func
  jv = CollidableDestroyableDamageableLayer__uset_isDropped(this, 0)
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__initFields = 0 : exit func
  CollidableDestroyableDamageableLayer__initFields = 0 : exit func
  CollidableDestroyableDamageableLayer__initFields = 0
end
func CollidableDestroyableDamageableLayer__s_getNullInstance_0()
  jv = CollidableDestroyableDamageableLayer__clinit()
  if ((CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION()))
    if (jexc <> 0) then CollidableDestroyableDamageableLayer__s_getNullInstance_0 = 0 : exit func
  endif
  CollidableDestroyableDamageableLayer__s_getNullInstance_0 = CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() : exit func
  CollidableDestroyableDamageableLayer__s_getNullInstance_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__s_getNullInstance_0 = 0
end
func CollidableDestroyableDamageableLayer__init_4(this, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
  local l_groupInterface, l_name, l_layerInfo, l_viewPosition
  l_groupInterface = p_groupInterface
  l_name = p_name
  l_layerInfo = p_layerInfo
  l_viewPosition = p_viewPosition
  jv = CollidableCompositeLayer__init_4(this, l_name, l_layerInfo, l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0())
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__init_4 = 0 : exit func
  jv = CollidableDestroyableDamageableLayer__initFields(this)
  jv = CollidableDestroyableDamageableLayer__uset_initWidth(this, jm_getWidth_0(l_layerInfo))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__init_4 = 0 : exit func
  jv = CollidableDestroyableDamageableLayer__uset_initHeight(this, jm_getHeight_0(l_layerInfo))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__init_4 = 0 : exit func
  jv = CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_groupInterface)
  jv = CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, PickupBehavior__s_getNullInstance_0())
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__init_4 = 0 : exit func
  CollidableDestroyableDamageableLayer__init_4 = 0 : exit func
  CollidableDestroyableDamageableLayer__init_4 = 0
end
func CollidableDestroyableDamageableLayer__new_4(p_groupInterface, p_name, p_layerInfo, p_viewPosition)
  local this
  jv = CollidableDestroyableDamageableLayer__clinit()
  this = jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer)
  jv = CollidableDestroyableDamageableLayer__init_4(this, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__new_4 = 0 : exit func
  CollidableDestroyableDamageableLayer__new_4 = this : exit func
  CollidableDestroyableDamageableLayer__new_4 = 0
end
func CollidableDestroyableDamageableLayer__m_initPosition_0(this)
  jv = jm_setPosition_3__hIII(this, CollidableDestroyableDamageableLayer__uget_initX(this), CollidableDestroyableDamageableLayer__uget_initY(this), CollidableDestroyableDamageableLayer__uget_initZ(this))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_initPosition_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_initPosition_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_initPosition_0 = 0
end
func CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = CollidableDestroyableDamageableLayer__uset_initX(this, l_x)
  jv = CollidableDestroyableDamageableLayer__uset_initY(this, l_y)
  jv = CollidableDestroyableDamageableLayer__uset_initZ(this, l_z)
  CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII = 0 : exit func
  CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII = 0
end
func CollidableDestroyableDamageableLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = CollidableCompositeLayer__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_paint_1__pO = 0 : exit func
  CollidableDestroyableDamageableLayer__m_paint_1__pO = 0 : exit func
  CollidableDestroyableDamageableLayer__m_paint_1__pO = 0
end
func CollidableDestroyableDamageableLayer__m_damage_2__pII(this, p_damage, p_damageType)
  local l_damage, l_damageType
  l_damage = p_damage
  l_damageType = p_damageType
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_damage_2__pII = 0 : exit func
  CollidableDestroyableDamageableLayer__m_damage_2__pII = 0 : exit func
  CollidableDestroyableDamageableLayer__m_damage_2__pII = 0
end
func CollidableDestroyableDamageableLayer__m_getDamage_1__pI(this, p_damageType)
  local l_damageType
  l_damageType = p_damageType
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_getDamage_1__pI = 0 : exit func
  CollidableDestroyableDamageableLayer__m_getDamage_1__pI = 0 : exit func
  CollidableDestroyableDamageableLayer__m_getDamage_1__pI = 0
end
func CollidableDestroyableDamageableLayer__m_isDestroyed_0(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_isDestroyed_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_isDestroyed_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_isDestroyed_0 = 0
end
func CollidableDestroyableDamageableLayer__m_getGroupInterface_0(this)
  CollidableDestroyableDamageableLayer__m_getGroupInterface_0 = CollidableDestroyableDamageableLayer__uget_groupInterface(this) : exit func
  CollidableDestroyableDamageableLayer__m_getGroupInterface_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_getGroupInterface_0 = 0
end
func CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA(this, p_teamInterface)
  local l_teamInterface
  l_teamInterface = p_teamInterface
  jv = CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_teamInterface)
  CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA = 0 : exit func
  CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA = 0
end
func CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager)
  local l_allBinaryGameLayerManager
  l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
  jv = CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
  if ((CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(this) = 0) <> 0) then
    jv = jthrow(RuntimeException__new_0())
    if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  endif
  CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO = 0 : exit func
  CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO = 0
end
func CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0(this)
  CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 = CollidableDestroyableDamageableLayer__uget_readyForExplosion(this) : exit func
  CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 = 0
end
func CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ(this, p_isReadyForExplosion)
  local l_isReadyForExplosion
  l_isReadyForExplosion = p_isReadyForExplosion
  jv = CollidableDestroyableDamageableLayer__uset_readyForExplosion(this, l_isReadyForExplosion)
  CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ = 0 : exit func
  CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ = 0
end
func CollidableDestroyableDamageableLayer__m_getInitWidth_0(this)
  CollidableDestroyableDamageableLayer__m_getInitWidth_0 = CollidableDestroyableDamageableLayer__uget_initWidth(this) : exit func
  CollidableDestroyableDamageableLayer__m_getInitWidth_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_getInitWidth_0 = 0
end
func CollidableDestroyableDamageableLayer__m_getInitHeight_0(this)
  CollidableDestroyableDamageableLayer__m_getInitHeight_0 = CollidableDestroyableDamageableLayer__uget_initHeight(this) : exit func
  CollidableDestroyableDamageableLayer__m_getInitHeight_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_getInitHeight_0 = 0
end
func CollidableDestroyableDamageableLayer__m_getInitX_0(this)
  CollidableDestroyableDamageableLayer__m_getInitX_0 = CollidableDestroyableDamageableLayer__uget_initX(this) : exit func
  CollidableDestroyableDamageableLayer__m_getInitX_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_getInitX_0 = 0
end
func CollidableDestroyableDamageableLayer__m_getInitY_0(this)
  CollidableDestroyableDamageableLayer__m_getInitY_0 = CollidableDestroyableDamageableLayer__uget_initY(this) : exit func
  CollidableDestroyableDamageableLayer__m_getInitY_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_getInitY_0 = 0
end
func CollidableDestroyableDamageableLayer__m_up_0(this)
  CollidableDestroyableDamageableLayer__m_up_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_up_0 = 0
end
func CollidableDestroyableDamageableLayer__m_down_0(this)
  CollidableDestroyableDamageableLayer__m_down_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_down_0 = 0
end
func CollidableDestroyableDamageableLayer__m_right_0(this)
  CollidableDestroyableDamageableLayer__m_right_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_right_0 = 0
end
func CollidableDestroyableDamageableLayer__m_left_0(this)
  CollidableDestroyableDamageableLayer__m_left_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_left_0 = 0
end
func CollidableDestroyableDamageableLayer__m_strafeLeft_0(this)
  CollidableDestroyableDamageableLayer__m_strafeLeft_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_strafeLeft_0 = 0
end
func CollidableDestroyableDamageableLayer__m_strafeRight_0(this)
  CollidableDestroyableDamageableLayer__m_strafeRight_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_strafeRight_0 = 0
end
func CollidableDestroyableDamageableLayer__m_fire_2__pOO(this, p_layerManager, p_gameKeyEvent)
  local l_layerManager, l_gameKeyEvent
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  CollidableDestroyableDamageableLayer__m_fire_2__pOO = 0 : exit func
  CollidableDestroyableDamageableLayer__m_fire_2__pOO = 0
end
func CollidableDestroyableDamageableLayer__m_special1_2__pOO(this, p_layerManager, p_gameKeyEvent)
  local l_layerManager, l_gameKeyEvent
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  CollidableDestroyableDamageableLayer__m_special1_2__pOO = 0 : exit func
  CollidableDestroyableDamageableLayer__m_special1_2__pOO = 0
end
func CollidableDestroyableDamageableLayer__m_special2_2__pOO(this, p_layerManager, p_gameKeyEvent)
  local l_layerManager, l_gameKeyEvent
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  CollidableDestroyableDamageableLayer__m_special2_2__pOO = 0 : exit func
  CollidableDestroyableDamageableLayer__m_special2_2__pOO = 0
end
func CollidableDestroyableDamageableLayer__m_special3_2__pOO(this, p_layerManager, p_gameKeyEvent)
  local l_layerManager, l_gameKeyEvent
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  CollidableDestroyableDamageableLayer__m_special3_2__pOO = 0 : exit func
  CollidableDestroyableDamageableLayer__m_special3_2__pOO = 0
end
func CollidableDestroyableDamageableLayer__m_special4_2__pOO(this, p_layerManager, p_gameKeyEvent)
  local l_layerManager, l_gameKeyEvent
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  CollidableDestroyableDamageableLayer__m_special4_2__pOO = 0 : exit func
  CollidableDestroyableDamageableLayer__m_special4_2__pOO = 0
end
func CollidableDestroyableDamageableLayer__m_special5_2__pOO(this, p_layerManager, p_gameKeyEvent)
  local l_layerManager, l_gameKeyEvent
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  CollidableDestroyableDamageableLayer__m_special5_2__pOO = 0 : exit func
  CollidableDestroyableDamageableLayer__m_special5_2__pOO = 0
end
func CollidableDestroyableDamageableLayer__m_upAnalog_1__pI(this, p_yAnalogValue)
  local l_yAnalogValue
  l_yAnalogValue = p_yAnalogValue
  CollidableDestroyableDamageableLayer__m_upAnalog_1__pI = 0 : exit func
  CollidableDestroyableDamageableLayer__m_upAnalog_1__pI = 0
end
func CollidableDestroyableDamageableLayer__m_downAnalog_1__pI(this, p_yAnalogValue)
  local l_yAnalogValue
  l_yAnalogValue = p_yAnalogValue
  CollidableDestroyableDamageableLayer__m_downAnalog_1__pI = 0 : exit func
  CollidableDestroyableDamageableLayer__m_downAnalog_1__pI = 0
end
func CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI(this, p_xAnalogValue)
  local l_xAnalogValue
  l_xAnalogValue = p_xAnalogValue
  CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI = 0 : exit func
  CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI = 0
end
func CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI(this, p_xAnalogValue)
  local l_xAnalogValue
  l_xAnalogValue = p_xAnalogValue
  CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI = 0 : exit func
  CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI = 0
end
func CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI(this, p_layerManager, p_gameKeyEvent, p_xAnalogValue)
  local l_layerManager, l_gameKeyEvent, l_xAnalogValue
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_xAnalogValue = p_xAnalogValue
  CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI = 0 : exit func
  CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI = 0
end
func CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI(this, p_layerManager, p_gameKeyEvent, p_xAnalogValue)
  local l_layerManager, l_gameKeyEvent, l_xAnalogValue
  l_layerManager = p_layerManager
  l_gameKeyEvent = p_gameKeyEvent
  l_xAnalogValue = p_xAnalogValue
  CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI = 0 : exit func
  CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI = 0
end
func CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO(this, p_destroyedEvent)
  local l_destroyedEvent
  l_destroyedEvent = p_destroyedEvent
  CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO = 0 : exit func
  CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO = 0
end
func CollidableDestroyableDamageableLayer__m_getPickupBehavior_0(this)
  CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 = CollidableDestroyableDamageableLayer__uget_pickupBehavior(this) : exit func
  CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 = 0
end
func CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO(this, p_pickupBehavior)
  local l_pickupBehavior
  l_pickupBehavior = p_pickupBehavior
  jv = CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, l_pickupBehavior)
  CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO = 0 : exit func
  CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO = 0
end
func CollidableDestroyableDamageableLayer__m_addPart_1__pO(this, p_pickedUpLayerInterfaceFactoryInterface)
  local l_pickedUpLayerInterfaceFactoryInterface
  l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface
  CollidableDestroyableDamageableLayer__m_addPart_1__pO = 0 : exit func
  CollidableDestroyableDamageableLayer__m_addPart_1__pO = 0
end
func CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA(this, p_partInterfaceArray)
  local l_partInterfaceArray
  l_partInterfaceArray = p_partInterfaceArray
  jv = CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, l_partInterfaceArray)
  CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA = 0 : exit func
  CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA = 0
end
func CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0(this)
  CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 = CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(this) : exit func
  CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 = 0
end
func CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO(this, p_stringBuffer)
  local l_stringBuffer, l_commonSeps, l_positionStrings, l_groupInterfaceArray, l_size, l_index, jfirst_n0, l_pickupBehavior
  l_stringBuffer = p_stringBuffer
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  l_positionStrings = PositionStrings__s_getInstance_0()
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = CollidableCompositeLayer__m_toStringAppend_1__hO(this, l_stringBuffer)
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  l_groupInterfaceArray = jm_getGroupInterface_0(this)
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  l_size = jr_alen(l_groupInterfaceArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_groupInterfaceArray, l_index)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  l_pickupBehavior = jm_getPickupBehavior_0(this)
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  if ((l_pickupBehavior <> 0) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_pickupBehavior))
    if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  endif
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION())
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion(this))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT(CollidableDestroyableDamageableLayer__uget_commonStrings(this)))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ(this))
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0 : exit func
  CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO = 0
end
func CollidableDestroyableDamageableLayer__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toString_0 = 0 : exit func
  jv = jm_toStringAppend_1__hO(this, l_stringBuffer)
  if (jexc <> 0) then CollidableDestroyableDamageableLayer__m_toString_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  CollidableDestroyableDamageableLayer__m_toString_0 = 0 : exit func
  CollidableDestroyableDamageableLayer__m_toString_0 = 0
end
REM jstr jls_73bbfbf1e0b82224 "ReadyForExplosion: "

