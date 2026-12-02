REM jpackage org.allbinary.game.behavior.topview
REM jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
REM jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
REM jglobal GeographicMapTopViewGameLayerBehavior2__sinit 0
func GeographicMapTopViewGameLayerBehavior2__clinit()
  if (GeographicMapTopViewGameLayerBehavior2__sinit <> 0) then GeographicMapTopViewGameLayerBehavior2__clinit = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__sinit = 1
  jv = GeographicMapTopViewLayerBehavior__clinit()
  GeographicMapTopViewGameLayerBehavior2__clinit = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__clinit = 0
end
func GeographicMapTopViewGameLayerBehavior2__initFields(this)
  jv = GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__initFields = 0 : exit func
  jv = GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0())
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__initFields = 0 : exit func
  jv = GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__initFields = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__initFields = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__initFields = 0
end
func GeographicMapTopViewGameLayerBehavior2__init_3(this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY)
  local l_maxGravityActionIndex, l_autoStepBlocks, l_offsetY
  l_maxGravityActionIndex = p_maxGravityActionIndex
  l_autoStepBlocks = p_autoStepBlocks
  l_offsetY = p_offsetY
  jv = GeographicMapTopViewLayerBehavior__init_1(this, l_maxGravityActionIndex)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__init_3 = 0 : exit func
  jv = GeographicMapTopViewGameLayerBehavior2__initFields(this)
  jv = GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(this, l_autoStepBlocks)
  jv = GeographicMapTopViewGameLayerBehavior2__uset_offsetY(this, l_offsetY)
  GeographicMapTopViewGameLayerBehavior2__init_3 = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__init_3 = 0
end
func GeographicMapTopViewGameLayerBehavior2__new_3(p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY)
  local this
  jv = GeographicMapTopViewGameLayerBehavior2__clinit()
  this = jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2)
  jv = GeographicMapTopViewGameLayerBehavior2__init_3(this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__new_3 = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__new_3 = this : exit func
  GeographicMapTopViewGameLayerBehavior2__new_3 = 0
end
func GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO(this, p_velocityProperties, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition)
  local l_velocityProperties, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_hasSolidBlock
  l_velocityProperties = p_velocityProperties
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  if ((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
    jv = jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition)
    if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO = 0 : exit func
    l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
    if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO = 0 : exit func
    if ((not (l_hasSolidBlock <> 0)) <> 0) then
      jv = jm_process_2__hOI(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this)))
      if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO = 0 : exit func
      jv = jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties)
      if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO = 0 : exit func
      jv = jm_gravity_0(this)
      if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO = 0 : exit func
    else
    endif
  endif
  GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO = 0
end
func GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII(this, p_geographicMapInterfaceArray, p_layer, p_x, p_y)
  local l_geographicMapInterfaceArray, l_layer, l_x, l_y, l_xCellPosition, l_yCellPosition
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  l_xCellPosition = ((((jm_getXP_0(l_layer) + ((((0 - l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII = 0 : exit func
  l_yCellPosition = ((((jm_getYP_0(l_layer) + ((((0 - l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII = jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII = 0
end
func GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII(this, p_geographicMapInterfaceArray, p_layer, p_x, p_y)
  local l_geographicMapInterfaceArray, l_layer, l_x, l_y, l_xCellPosition, l_yCellPosition
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  l_xCellPosition = ((((((((jm_getXP_0(l_layer) + ((((0 - l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jm_getWidth_0(l_layer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII = 0 : exit func
  l_yCellPosition = ((((jm_getYP_0(l_layer) + ((((0 - l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII = jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII = 0
end
func GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII(this, p_geographicMapInterfaceArray, p_layer, p_x, p_y)
  local l_geographicMapInterfaceArray, l_layer, l_x, l_y, l_xCellPosition, l_yCellPosition
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  l_xCellPosition = ((((jm_getXP_0(l_layer) + ((((0 - l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII = 0 : exit func
  l_yCellPosition = ((((((((jm_getYP_0(l_layer) + ((((0 - l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jm_getHeight_0(l_layer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII = jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII = 0
end
func GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII(this, p_geographicMapInterfaceArray, p_layer, p_x, p_y)
  local l_geographicMapInterfaceArray, l_layer, l_x, l_y, l_xCellPosition, l_yCellPosition
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  l_xCellPosition = ((((((((jm_getXP_0(l_layer) + ((((0 - l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jm_getWidth_0(l_layer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII = 0 : exit func
  l_yCellPosition = ((((((((jm_getYP_0(l_layer) + ((((0 - l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + jm_getHeight_0(l_layer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII = jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII = 0
end
func GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO(this, p_geographicMapInterfaceArray, p_layer)
  local l_geographicMapInterfaceArray, l_layer, l_xCellPosition, l_yCellPosition
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_layer = p_layer
  l_xCellPosition = jm_getXP_0(l_layer)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO = 0 : exit func
  l_yCellPosition = ((((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO = jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO = 0
end
func GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO(this, p_geographicMapInterfaceArray, p_layer)
  local l_geographicMapInterfaceArray, l_layer, l_xCellPosition, l_yCellPosition
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_layer = p_layer
  l_xCellPosition = ((((jm_getXP_0(l_layer) + jm_getWidth_0(l_layer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO = 0 : exit func
  l_yCellPosition = ((((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO = jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO = 0
end
func GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer, p_x, p_y)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y, l_geographicMapCellPosition, l_topLeftGeographicMapCellPosition
  local l_topRightGeographicMapCellPosition, l_bottomLeftGeographicMapCellPosition, l_bottomRightGeographicMapCellPosition
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
  l_topLeftGeographicMapCellPosition = jm_getPositionTopLeft_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = 0 : exit func
  l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topLeftGeographicMapCellPosition, l_velocityProperties, l_layer)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = 0 : exit func
  if ((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
  l_topRightGeographicMapCellPosition = jm_getPositionTopRight_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = 0 : exit func
  l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topRightGeographicMapCellPosition, l_velocityProperties, l_layer)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = 0 : exit func
  if ((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
  l_bottomLeftGeographicMapCellPosition = jm_getPositionBottomLeft_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = 0 : exit func
  l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomLeftGeographicMapCellPosition, l_velocityProperties, l_layer)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = 0 : exit func
  if ((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
  l_bottomRightGeographicMapCellPosition = jm_getPositionBottomRight_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = 0 : exit func
  l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomRightGeographicMapCellPosition, l_velocityProperties, l_layer)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = 0 : exit func
  if ((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
  else
  endif
  GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = l_geographicMapCellPosition : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = 0
end
func GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition, p_velocityProperties, p_layer)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_possibleStepGeographicMapCellPosition, l_tiledLayer
  local l_hasSolidBlock, l_hasOffMap
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  if ((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
    l_possibleStepGeographicMapCellPosition = l_geographicMapCellPosition
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0))
    if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO = 0 : exit func
    if ((((((((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0) <> 0) and ((jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0) <> 0)) <> 0) and ((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer)) <> 0)) <> 0) and ((jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer)) <> 0)) <> 0) then
      jv = jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
      if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO = 0 : exit func
      l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
      if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO = 0 : exit func
      l_hasOffMap = jm_isOffMap_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
      if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO = 0 : exit func
      if (((l_hasSolidBlock <> 0) or (l_hasOffMap <> 0)) <> 0) then
        jv = GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
        GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
      else
        jv = GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, l_possibleStepGeographicMapCellPosition)
        GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO = l_possibleStepGeographicMapCellPosition : exit func
      endif
    endif
  else
  endif
  jv = GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
  GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO = 0
end
func GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition, p_velocityProperties, p_layer, p_x, p_y)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y, l_topViewCharacterInterface
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  if ((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
    l_topViewCharacterInterface = l_layer
    jv = jm_terrainMove_4__hAAII(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y)
    if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII = 0 : exit func
  else
  endif
  GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII = 0
end
func GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer, p_x, p_y)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y, l_geographicMapCellPosition
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII = 0 : exit func
  jv = jm_moveAndLand_7__hAAOOOII(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII = 0 : exit func
  if ((l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
    GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII = 0 : exit func
  else
    GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII = 1 : exit func
  endif
  GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII = 0
end
func GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_geographicMapCellPosition, l_possibleStepGeographicMapCellPosition, l_hasSolidBlock
  local l_topViewCharacterInterface
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_geographicMapCellPosition = jm_getLeftPosition_2__hAO(this, l_geographicMapInterfaceArray, l_layer)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO = 0 : exit func
  if ((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
    l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ((((jm_getRow_0(l_geographicMapCellPosition) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO = 0 : exit func
    jv = jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
    if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO = 0 : exit func
    l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
    if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO = 0 : exit func
    if (l_hasSolidBlock <> 0) then
      if (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this) <> 0) then
        l_topViewCharacterInterface = l_layer
        jv = jm_leftp_0(l_topViewCharacterInterface)
        if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO = 0 : exit func
      else
        jv = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
        if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO = 0 : exit func
      endif
    else
      l_topViewCharacterInterface = l_layer
      jv = jm_leftp_0(l_topViewCharacterInterface)
      if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO = 0 : exit func
    endif
  endif
  GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO = 0
end
func GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_geographicMapCellPosition, l_possibleStepGeographicMapCellPosition, l_hasSolidBlock
  local l_topViewCharacterInterface
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_geographicMapCellPosition = jm_getRightPosition_2__hAO(this, l_geographicMapInterfaceArray, l_layer)
  if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO = 0 : exit func
  if ((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) <> 0) then
    l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ((((jm_getRow_0(l_geographicMapCellPosition) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO = 0 : exit func
    jv = jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)
    if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO = 0 : exit func
    l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
    if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO = 0 : exit func
    if (l_hasSolidBlock <> 0) then
      if (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this) <> 0) then
        l_topViewCharacterInterface = l_layer
        jv = jm_rightp_0(l_topViewCharacterInterface)
        if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO = 0 : exit func
      else
        jv = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
        if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO = 0 : exit func
      endif
    else
      l_topViewCharacterInterface = l_layer
      jv = jm_rightp_0(l_topViewCharacterInterface)
      if (jexc <> 0) then GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO = 0 : exit func
    endif
  endif
  GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO = 0 : exit func
  GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO = 0
end

