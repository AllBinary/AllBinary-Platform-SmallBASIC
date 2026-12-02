REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointLayer extends AdvancedRTSGameLayer
REM jglobal WaypointLayer__sinit 0
func WaypointLayer__clinit()
  if (WaypointLayer__sinit <> 0) then WaypointLayer__clinit = 0 : exit func
  WaypointLayer__sinit = 1
  jv = AdvancedRTSGameLayer__clinit()
  WaypointLayer__clinit = 0 : exit func
  WaypointLayer__clinit = 0
end
func WaypointLayer__initFields(this)
  WaypointLayer__initFields = 0 : exit func
  WaypointLayer__initFields = 0
end
func WaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
  local l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle
  local l_x, l_y, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21
  l_remoteInfo = p_remoteInfo
  l_parentLayer = p_parentLayer
  l_groupInterface = p_groupInterface
  l_rootName = p_rootName
  l_name = p_name
  l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
  l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface
  l_rectangle = p_rectangle
  l_x = p_x
  l_y = p_y
  jt_4 = this
  jt_5 = l_remoteInfo
  jt_6 = l_parentLayer
  jt_0 = AdvancedRTSProperties__s_createProperties_0()
  jt_7 = jt_0
  jt_8 = l_groupInterface
  jt_9 = l_rootName
  jt_10 = l_name
  jt_11 = Health__new_1(1000)
  jt_1 = NullRTSFormInputFactory__s_getInstance_0()
  jt_12 = jt_1
  jt_13 = l_animationInterfaceFactoryInterface
  jt_14 = l_animationInterfaceFactoryInterface
  jt_15 = l_animationInterfaceFactoryInterface
  jt_16 = l_animationInterfaceFactoryInterface
  jt_17 = l_animationInterfaceFactoryInterface
  jt_2 = l_proceduralAnimationInterfaceFactoryInterface
  jt_18 = jt_2
  jt_19 = l_rectangle
  jt_20 = l_x
  jt_21 = l_y
  jt_3 = TileLayerPositionIntoViewPosition__new_0()
  jv = AdvancedRTSGameLayer__init_18(jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21, jt_3)
  if (jexc <> 0) then WaypointLayer__init_10 = 0 : exit func
  jv = WaypointLayer__initFields(this)
  jv = jm_setCollidableInferface_1__hO(this, CollidableWaypointBehavior__new_1(1))
  if (jexc <> 0) then WaypointLayer__init_10 = 0 : exit func
  jv = jm_setWaypoint_1__hO(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, AttackSound__s_getInstance_0()))
  if (jexc <> 0) then WaypointLayer__init_10 = 0 : exit func
  jv = jm_setAnimationInterface_1__hU(this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
  if (jexc <> 0) then WaypointLayer__init_10 = 0 : exit func
  WaypointLayer__init_10 = 0 : exit func
  WaypointLayer__init_10 = 0
end
func WaypointLayer__new_10(p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
  local this
  jv = WaypointLayer__clinit()
  this = jnew(jcid_WaypointLayer, jsize_WaypointLayer)
  jv = WaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
  if (jexc <> 0) then WaypointLayer__new_10 = 0 : exit func
  WaypointLayer__new_10 = this : exit func
  WaypointLayer__new_10 = 0
end
func WaypointLayer__m_construct_1__pO(this, p_rtsPlayerLayerInterface)
  local l_rtsPlayerLayerInterface
  l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
  jv = WaypointLayer__uset_percentCompleteP(this, 100)
  jv = jm_initVisibility_1__hO(this, l_rtsPlayerLayerInterface)
  if (jexc <> 0) then WaypointLayer__m_construct_1__pO = 0 : exit func
  WaypointLayer__m_construct_1__pO = 0 : exit func
  WaypointLayer__m_construct_1__pO = 0
end
func WaypointLayer__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  if (jm_isVisible_0(this) <> 0) then
    jv = AdvancedRTSGameLayer__m_paint_1__hO(this, l_graphics)
    if (jexc <> 0) then WaypointLayer__m_paint_1__pO = 0 : exit func
  endif
  WaypointLayer__m_paint_1__pO = 0 : exit func
  WaypointLayer__m_paint_1__pO = 0
end
func WaypointLayer__m_processTick_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_e
  l_allBinaryLayerManager = p_allBinaryLayerManager
  while 1
    jv = jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(WaypointLayer__uget_logUtil(this), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(this)), this, jr_str(jls_8bc7c5d6680eb3a0), l_e)
    if (jexc <> 0) then WaypointLayer__m_processTick_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then WaypointLayer__m_processTick_1__pO = 0 : exit func
  WaypointLayer__m_processTick_1__pO = 0 : exit func
  WaypointLayer__m_processTick_1__pO = 0
end
func WaypointLayer__m_damage_2__pII(this, p_damage, p_damageType)
  local l_damage, l_damageType
  l_damage = p_damage
  l_damageType = p_damageType
  WaypointLayer__m_damage_2__pII = 0 : exit func
  WaypointLayer__m_damage_2__pII = 0
end
func WaypointLayer__m_getDamage_1__pI(this, p_damageType)
  local l_damageType
  l_damageType = p_damageType
  WaypointLayer__m_getDamage_1__pI = 0 : exit func
  WaypointLayer__m_getDamage_1__pI = 0 : exit func
  WaypointLayer__m_getDamage_1__pI = 0
end
func WaypointLayer__m_setDestroyed_1__pZ(this, p_destroyed)
  local l_destroyed
  l_destroyed = p_destroyed
  jv = AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed)
  if (jexc <> 0) then WaypointLayer__m_setDestroyed_1__pZ = 0 : exit func
  if (jm_isDestroyed_0(this) <> 0) then
    jv = jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0(), this)
    if (jexc <> 0) then WaypointLayer__m_setDestroyed_1__pZ = 0 : exit func
  endif
  WaypointLayer__m_setDestroyed_1__pZ = 0 : exit func
  WaypointLayer__m_setDestroyed_1__pZ = 0
end
func WaypointLayer__m_getType_0(this)
  WaypointLayer__m_getType_0 = WaypointLayer__s_getStaticType_0() : exit func
  WaypointLayer__m_getType_0 = 0 : exit func
  WaypointLayer__m_getType_0 = 0
end
func WaypointLayer__s_getStaticType_0()
  jv = WaypointLayer__clinit()
  WaypointLayer__s_getStaticType_0 = 4 : exit func
  WaypointLayer__s_getStaticType_0 = 0 : exit func
  WaypointLayer__s_getStaticType_0 = 0
end
func WaypointLayer__m_isSelfUpgradeable_0(this)
  WaypointLayer__m_isSelfUpgradeable_0 = 0 : exit func
  WaypointLayer__m_isSelfUpgradeable_0 = 0 : exit func
  WaypointLayer__m_isSelfUpgradeable_0 = 0
end
REM jstr jls_8bc7c5d6680eb3a0 "processTick"

