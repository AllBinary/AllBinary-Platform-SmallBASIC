REM jpackage org.allbinary.game.layer.unit
REM jclass CollidableUnitBehavior extends CollidableRTSBehavior
REM jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
REM jglobal CollidableUnitBehavior__sinit 0
func CollidableUnitBehavior__clinit()
  if (CollidableUnitBehavior__sinit <> 0) then CollidableUnitBehavior__clinit = 0 : exit func
  CollidableUnitBehavior__sinit = 1
  jv = CollidableRTSBehavior__clinit()
  CollidableUnitBehavior__clinit = 0 : exit func
  CollidableUnitBehavior__clinit = 0
end
func CollidableUnitBehavior__initFields(this)
  jv = CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0())
  if (jexc <> 0) then CollidableUnitBehavior__initFields = 0 : exit func
  jv = CollidableUnitBehavior__uset_simpleSteeringVisitor(this, SimpleSteeringVisitor__new_1(this))
  if (jexc <> 0) then CollidableUnitBehavior__initFields = 0 : exit func
  CollidableUnitBehavior__initFields = 0 : exit func
  CollidableUnitBehavior__initFields = 0
end
func CollidableUnitBehavior__init_1(this, p_collidable)
  local l_collidable
  l_collidable = p_collidable
  jv = CollidableRTSBehavior__init_1(this, l_collidable)
  if (jexc <> 0) then CollidableUnitBehavior__init_1 = 0 : exit func
  jv = CollidableUnitBehavior__initFields(this)
  CollidableUnitBehavior__init_1 = 0 : exit func
  CollidableUnitBehavior__init_1 = 0
end
func CollidableUnitBehavior__new_1(p_collidable)
  local this
  jv = CollidableUnitBehavior__clinit()
  this = jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior)
  jv = CollidableUnitBehavior__init_1(this, p_collidable)
  if (jexc <> 0) then CollidableUnitBehavior__new_1 = 0 : exit func
  CollidableUnitBehavior__new_1 = this : exit func
  CollidableUnitBehavior__new_1 = 0
end
func CollidableUnitBehavior__m_collideNone_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface, l_rtsLayer
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = jm_chase_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
  if (jexc <> 0) then CollidableUnitBehavior__m_collideNone_2__pOO = 0 : exit func
  l_rtsLayer = l_collidableInterfaceCompositeInterface
  if ((jm_getType_0(l_rtsLayer) = UnitLayer__s_getStaticType_0()) <> 0) then
    jv = jm_collideUnit_2__hOO(this, l_ownerLayer, l_rtsLayer)
    if (jexc <> 0) then CollidableUnitBehavior__m_collideNone_2__pOO = 0 : exit func
  endif
  CollidableUnitBehavior__m_collideNone_2__pOO = 0 : exit func
  CollidableUnitBehavior__m_collideNone_2__pOO = 0
end
func CollidableUnitBehavior__m_steer_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface, l_ownerUnitLayer, l_unitLayer, l_angleInfo2, l_angleInfo, l_angle
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_ownerUnitLayer = l_ownerLayer
  l_unitLayer = l_collidableInterfaceCompositeInterface
  l_angleInfo2 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer))
  if (jexc <> 0) then CollidableUnitBehavior__m_steer_2__pOO = 0 : exit func
  l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer))
  if (jexc <> 0) then CollidableUnitBehavior__m_steer_2__pOO = 0 : exit func
  l_angle = ((((jm_getAngle_0(l_angleInfo) - jm_getAngle_0(l_angleInfo2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then CollidableUnitBehavior__m_steer_2__pOO = 0 : exit func
  if ((((l_angle < 90) <> 0) or ((l_angle > 270) <> 0)) <> 0) then
    CollidableUnitBehavior__m_steer_2__pOO = 1 : exit func
  else
    if ((((l_angle >= 90) <> 0) or ((l_angle <= 270) <> 0)) <> 0) then
      jv = jm_add_1__hU(jm_getGameKeyEventList_0(l_ownerUnitLayer), jm_getInstanceForKey_2__hOU(GameKeyEventFactory__s_getInstance_0(), l_ownerUnitLayer, Canvas__sget_RIGHT()))
      if (jexc <> 0) then CollidableUnitBehavior__m_steer_2__pOO = 0 : exit func
      CollidableUnitBehavior__m_steer_2__pOO = 0 : exit func
    endif
  endif
  jv = jthrow(Exception__new_1(jr_str(jls_902b0d55fddef6f8)))
  if (jexc <> 0) then CollidableUnitBehavior__m_steer_2__pOO = 0 : exit func
  CollidableUnitBehavior__m_steer_2__pOO = 0 : exit func
  CollidableUnitBehavior__m_steer_2__pOO = 0
end
func CollidableUnitBehavior__m_chase_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
  local l_ownerLayer, l_collidableInterfaceCompositeInterface, l_rtsLayer, l_ownerUnitLayer, l_list
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_rtsLayer = l_collidableInterfaceCompositeInterface
  if ((jm_getType_0(l_rtsLayer) = UnitLayer__s_getStaticType_0()) <> 0) then
    if ((not (jm_contains_1__hO(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface) <> 0)) <> 0) then
      jv = jm_add_1__hO(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface)
      if (jexc <> 0) then CollidableUnitBehavior__m_chase_2__pOO = 0 : exit func
    endif
    l_ownerUnitLayer = l_ownerLayer
    l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer))
    if (jexc <> 0) then CollidableUnitBehavior__m_chase_2__pOO = 0 : exit func
    if ((not (jm_contains_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this)) <> 0)) <> 0) then
      jv = jm_add_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this))
      if (jexc <> 0) then CollidableUnitBehavior__m_chase_2__pOO = 0 : exit func
    endif
  endif
  CollidableUnitBehavior__m_chase_2__pOO = 0 : exit func
  CollidableUnitBehavior__m_chase_2__pOO = 0
end
func CollidableUnitBehavior__m_collideUnit_2__pOO(this, p_ownerLayer, p_unitLayer)
  local l_ownerLayer, l_unitLayer, l_ownerUnitLayer, l_partialPositionList, l_geographicMapCompositeInterface, l_geographicMapInterface, l_basicGeographicMap, l_dropCellPositionHistory
  local l_tiledLayerUtil, l_tiledLayer, l_diff, l_x, l_y
  l_ownerLayer = p_ownerLayer
  l_unitLayer = p_unitLayer
  l_ownerUnitLayer = l_ownerLayer
  l_partialPositionList = UnitLayer__s_getPartialpositionlist_0()
  if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
  l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer)
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
  l_basicGeographicMap = l_geographicMapInterface
  l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0()
  if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
  l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0()
  if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_basicGeographicMap)
  if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
  if ((((jm_getXP_0(l_ownerLayer) < jm_getXP_0(l_unitLayer)) <> 0) and ((jm_getX2_0(l_ownerLayer) > jm_getXP_0(l_unitLayer)) <> 0)) <> 0) then
    l_diff = ((((jm_getWidth_0(l_ownerLayer) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
    jv = jm_getAllDXY_5__hOOIIO(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, ((((0 - l_diff) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0, l_partialPositionList)
    if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
    if ((not (jm_anyCellPositionWithDrop_1__hO(l_dropCellPositionHistory, l_partialPositionList) <> 0)) <> 0) then
      l_x = ((((jm_getXP_0(l_unitLayer) - l_diff) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      l_y = jm_getYP_0(l_ownerLayer)
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      l_x = jm_keepOnMapX_3__hOII(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      l_y = jm_keepOnMapY_3__hOII(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      jv = jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
    endif
    jv = jm_getAllDXY_5__hOOIIO(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList)
    if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
    if ((not (jm_anyCellPositionWithDrop_1__hO(l_dropCellPositionHistory, l_partialPositionList) <> 0)) <> 0) then
      l_x = ((((jm_getXP_0(l_unitLayer) + l_diff) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      l_y = jm_getYP_0(l_unitLayer)
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      l_x = jm_keepOnMapX_3__hOII(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      l_y = jm_keepOnMapY_3__hOII(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      jv = jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
    endif
  endif
  if ((((jm_getYP_0(l_ownerLayer) < jm_getYP_0(l_unitLayer)) <> 0) and ((jm_getY2_0(l_ownerLayer) > jm_getYP_0(l_unitLayer)) <> 0)) <> 0) then
    l_diff = ((((jm_getHeight_0(l_ownerLayer) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
    jv = jm_getAllDXY_5__hOOIIO(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, 0, ((((0 - l_diff) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_partialPositionList)
    if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
    if ((not (jm_anyCellPositionWithDrop_1__hO(l_dropCellPositionHistory, l_partialPositionList) <> 0)) <> 0) then
      l_x = jm_getXP_0(l_ownerLayer)
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      l_y = ((((jm_getYP_0(l_unitLayer) - l_diff) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      l_x = jm_keepOnMapX_3__hOII(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      l_y = jm_keepOnMapY_3__hOII(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      jv = jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
    endif
    jv = jm_getAllDXY_5__hOOIIO(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, 0, l_diff, l_partialPositionList)
    if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
    if ((not (jm_anyCellPositionWithDrop_1__hO(l_dropCellPositionHistory, l_partialPositionList) <> 0)) <> 0) then
      l_x = jm_getXP_0(l_unitLayer)
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      l_y = ((((jm_getYP_0(l_unitLayer) + l_diff) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      l_x = jm_keepOnMapX_3__hOII(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      l_y = jm_keepOnMapY_3__hOII(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
      jv = jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer))
      if (jexc <> 0) then CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
    endif
  endif
  CollidableUnitBehavior__m_collideUnit_2__pOO = 0 : exit func
  CollidableUnitBehavior__m_collideUnit_2__pOO = 0
end
REM jclass SimpleSteeringVisitor extends CollidableRTSBehavior
REM jfield SimpleSteeringVisitor jouter
REM jouter SimpleSteeringVisitor CollidableUnitBehavior
REM jglobal SimpleSteeringVisitor__sinit 0
func SimpleSteeringVisitor__clinit()
  if (SimpleSteeringVisitor__sinit <> 0) then SimpleSteeringVisitor__clinit = 0 : exit func
  SimpleSteeringVisitor__sinit = 1
  jv = CollidableRTSBehavior__clinit()
  SimpleSteeringVisitor__clinit = 0 : exit func
  SimpleSteeringVisitor__clinit = 0
end
func SimpleSteeringVisitor__initFields(this)
  SimpleSteeringVisitor__initFields = 0 : exit func
  SimpleSteeringVisitor__initFields = 0
end
func SimpleSteeringVisitor__init_1(this, p_jouter)
  jv = SimpleSteeringVisitor__uset_jouter(this, p_jouter)
  jv = CollidableRTSBehavior__init_0(this)
  if (jexc <> 0) then SimpleSteeringVisitor__init_1 = 0 : exit func
  SimpleSteeringVisitor__init_1 = SimpleSteeringVisitor__initFields(this) : exit func
  SimpleSteeringVisitor__init_1 = 0
end
func SimpleSteeringVisitor__new_1(p_jouter)
  local this
  jv = SimpleSteeringVisitor__clinit()
  this = jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor)
  jv = SimpleSteeringVisitor__init_1(this, p_jouter)
  if (jexc <> 0) then SimpleSteeringVisitor__new_1 = 0 : exit func
  SimpleSteeringVisitor__new_1 = this : exit func
  SimpleSteeringVisitor__new_1 = 0
end
func CollidableUnitBehavior__m_visit_1__pO(this, p_anyType)
  local l_anyType, l_logUtil, l_ownerLayer, l_allbinaryLayer, l_clear, l_e, l_commonStrings
  l_anyType = p_anyType
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then CollidableUnitBehavior__m_visit_1__pO = 0 : exit func
  while 1
    l_ownerLayer = l_anyType
    if ((jm_size_0(jm_getList_0(this)) > 0) <> 0) then
      l_allbinaryLayer = jm_get_1__hI(jm_getList_0(this), 0)
      if (jexc <> 0) then exit loop
      l_clear = jm_steer_2__hOO(this, l_ownerLayer, l_allbinaryLayer)
      if (jexc <> 0) then exit loop
      if (l_clear <> 0) then
        jv = jm_clear_0(jm_getList_0(this))
        if (jexc <> 0) then exit loop
        CollidableUnitBehavior__m_visit_1__pO = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
      endif
      CollidableUnitBehavior__m_visit_1__pO = jgetf_TRUE(BooleanFactory__s_getInstance_0()) : exit func
    endif
    CollidableUnitBehavior__m_visit_1__pO = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then CollidableUnitBehavior__m_visit_1__pO = 0 : exit func
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_9de70f6546b2452f), l_e)
    if (jexc <> 0) then CollidableUnitBehavior__m_visit_1__pO = 0 : exit func
    CollidableUnitBehavior__m_visit_1__pO = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then CollidableUnitBehavior__m_visit_1__pO = 0 : exit func
  CollidableUnitBehavior__m_visit_1__pO = 0 : exit func
  CollidableUnitBehavior__m_visit_1__pO = 0
end
REM jstr jls_902b0d55fddef6f8 "Error"
REM jstr jls_9de70f6546b2452f "visit"

