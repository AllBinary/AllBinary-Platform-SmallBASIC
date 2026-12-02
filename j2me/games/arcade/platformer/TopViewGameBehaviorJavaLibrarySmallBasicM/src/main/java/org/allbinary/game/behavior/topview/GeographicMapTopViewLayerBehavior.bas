REM jpackage org.allbinary.game.behavior.topview
REM jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
REM jglobal GeographicMapTopViewLayerBehavior__sinit 0
func GeographicMapTopViewLayerBehavior__clinit()
  if (GeographicMapTopViewLayerBehavior__sinit <> 0) then GeographicMapTopViewLayerBehavior__clinit = 0 : exit func
  GeographicMapTopViewLayerBehavior__sinit = 1
  jv = TopViewGameLayerBehavior__clinit()
  GeographicMapTopViewLayerBehavior__clinit = 0 : exit func
  GeographicMapTopViewLayerBehavior__clinit = 0
end
func GeographicMapTopViewLayerBehavior__initFields(this)
  GeographicMapTopViewLayerBehavior__initFields = 0 : exit func
  GeographicMapTopViewLayerBehavior__initFields = 0
end
func GeographicMapTopViewLayerBehavior__init_1(this, p_maxGravityActionIndex)
  local l_maxGravityActionIndex
  l_maxGravityActionIndex = p_maxGravityActionIndex
  jv = TopViewGameLayerBehavior__init_1(this, l_maxGravityActionIndex)
  if (jexc <> 0) then GeographicMapTopViewLayerBehavior__init_1 = 0 : exit func
  jv = GeographicMapTopViewLayerBehavior__initFields(this)
  GeographicMapTopViewLayerBehavior__init_1 = 0 : exit func
  GeographicMapTopViewLayerBehavior__init_1 = 0
end
func GeographicMapTopViewLayerBehavior__new_1(p_maxGravityActionIndex)
  local this
  jv = GeographicMapTopViewLayerBehavior__clinit()
  this = jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior)
  jv = GeographicMapTopViewLayerBehavior__init_1(this, p_maxGravityActionIndex)
  if (jexc <> 0) then GeographicMapTopViewLayerBehavior__new_1 = 0 : exit func
  GeographicMapTopViewLayerBehavior__new_1 = this : exit func
  GeographicMapTopViewLayerBehavior__new_1 = 0
end
func GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer, p_x, p_y)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
  GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII = 0
end
func GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition, p_velocityProperties, p_layer)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
  GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO = 0
end
func GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPositionList, p_velocityProperties, p_layer)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPositionList, l_velocityProperties, l_layer
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPositionList = p_geographicMapCellPositionList
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() : exit func
  GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO = 0
end
func GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO(this, p_velocityProperties, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition)
  local l_velocityProperties, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition
  l_velocityProperties = p_velocityProperties
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO = 0
end
func GeographicMapTopViewLayerBehavior__m_left_4__pAAOO(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  GeographicMapTopViewLayerBehavior__m_left_4__pAAOO = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_left_4__pAAOO = 0
end
func GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer, p_x, p_y)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII = 0
end
func GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition, p_velocityProperties, p_layer, p_x, p_y)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  l_x = p_x
  l_y = p_y
  GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII = 0
end
func GeographicMapTopViewLayerBehavior__m_right_4__pAAOO(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_velocityProperties = p_velocityProperties
  l_layer = p_layer
  GeographicMapTopViewLayerBehavior__m_right_4__pAAOO = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_right_4__pAAOO = 0
end
func GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_size, l_basicTopViewGeographicMapCellTypeFactory, l_index, jfirst_n0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_size = jr_alen(l_geographicMapInterfaceArray)
  l_basicTopViewGeographicMapCellTypeFactory = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
    if (jexc <> 0) then exit loop
    if (jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)) <> 0) then GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA = 1 : exit func
  wend
  if (jexc <> 0) then GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA = 0
end
func GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_size, l_basicTopViewGeographicMapCellTypeFactory, l_index, jfirst_n0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_size = jr_alen(l_geographicMapInterfaceArray)
  l_basicTopViewGeographicMapCellTypeFactory = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
    if (jexc <> 0) then exit loop
    if (jm_isType_1__hO(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)) <> 0) then GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA = 1 : exit func
  wend
  if (jexc <> 0) then GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA = 0 : exit func
  GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA = 0
end

