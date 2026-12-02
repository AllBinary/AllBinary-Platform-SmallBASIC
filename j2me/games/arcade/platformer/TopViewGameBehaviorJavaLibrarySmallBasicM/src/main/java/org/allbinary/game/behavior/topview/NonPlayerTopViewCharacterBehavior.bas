REM jpackage org.allbinary.game.behavior.topview
REM jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
REM jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
REM jglobal NonPlayerTopViewCharacterBehavior__sinit 0
func NonPlayerTopViewCharacterBehavior__clinit()
  if (NonPlayerTopViewCharacterBehavior__sinit <> 0) then NonPlayerTopViewCharacterBehavior__clinit = 0 : exit func
  NonPlayerTopViewCharacterBehavior__sinit = 1
  jv = TopViewCharacterBehavior__clinit()
  NonPlayerTopViewCharacterBehavior__clinit = 0 : exit func
  NonPlayerTopViewCharacterBehavior__clinit = 0
end
func NonPlayerTopViewCharacterBehavior__initFields(this)
  jv = NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0())
  if (jexc <> 0) then NonPlayerTopViewCharacterBehavior__initFields = 0 : exit func
  jv = NonPlayerTopViewCharacterBehavior__uset_CLIFF(this, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0())))
  if (jexc <> 0) then NonPlayerTopViewCharacterBehavior__initFields = 0 : exit func
  NonPlayerTopViewCharacterBehavior__initFields = 0 : exit func
  NonPlayerTopViewCharacterBehavior__initFields = 0
end
func NonPlayerTopViewCharacterBehavior__init_0(this)
  jv = TopViewCharacterBehavior__init_0(this)
  if (jexc <> 0) then NonPlayerTopViewCharacterBehavior__init_0 = 0 : exit func
  NonPlayerTopViewCharacterBehavior__init_0 = NonPlayerTopViewCharacterBehavior__initFields(this) : exit func
  NonPlayerTopViewCharacterBehavior__init_0 = 0
end
func NonPlayerTopViewCharacterBehavior__new_0()
  local this
  jv = NonPlayerTopViewCharacterBehavior__clinit()
  this = jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior)
  jv = NonPlayerTopViewCharacterBehavior__init_0(this)
  if (jexc <> 0) then NonPlayerTopViewCharacterBehavior__new_0 = 0 : exit func
  NonPlayerTopViewCharacterBehavior__new_0 = this : exit func
  NonPlayerTopViewCharacterBehavior__new_0 = 0
end
func NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO(this, p_layer, p_direction, p_x, p_y, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition)
  local l_layer, l_direction, l_x, l_y, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_maxColumns, l_nextTerrainGeographicMapCellPosition
  local l_geographicMapCellPositionFactory, l_hasSolidBlock, l_terrainEvent
  l_layer = p_layer
  l_direction = p_direction
  l_x = p_x
  l_y = p_y
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_maxColumns = jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0)))
  if (jexc <> 0) then NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO = 0 : exit func
  if ((((jm_getColumn_0(l_geographicMapCellPosition) > 0) <> 0) and ((jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns) <> 0)) <> 0) then
    l_nextTerrainGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0))
    if (jexc <> 0) then NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO = 0 : exit func
    if ((l_direction = jgetf_LEFT(DirectionFactory__s_getInstance_0())) <> 0) then
      l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ((((jm_getColumn_0(l_geographicMapCellPosition) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getRow_0(l_geographicMapCellPosition))
      if (jexc <> 0) then NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO = 0 : exit func
    else
      if ((l_direction = jgetf_RIGHT(DirectionFactory__s_getInstance_0())) <> 0) then
        l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ((((jm_getColumn_0(l_geographicMapCellPosition) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), jm_getRow_0(l_geographicMapCellPosition))
        if (jexc <> 0) then NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO = 0 : exit func
      endif
    endif
    jv = jm_getCellTypeAt_3__hAAO(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition)
    if (jexc <> 0) then NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO = 0 : exit func
    l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray)
    if (jexc <> 0) then NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO = 0 : exit func
    if ((not (l_hasSolidBlock <> 0)) <> 0) then
      l_terrainEvent = jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(this))
      if (jexc <> 0) then NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO = 0 : exit func
      jv = jm_fireEvent_1__hO(TerrainEventHandler__s_getInstance_1__hO(l_layer), l_terrainEvent)
      if (jexc <> 0) then NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO = 0 : exit func
    endif
  endif
  NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO = 0 : exit func
  NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO = 0
end
func NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(this, p_layer, p_geographicMapInterfaceArray, p_x, p_y)
  local l_layer, l_geographicMapInterfaceArray, l_x, l_y
  l_layer = p_layer
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_x = p_x
  l_y = p_y
  jv = jm_moveDXY_2__hII(l_layer, l_x, l_y)
  if (jexc <> 0) then NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII = 0 : exit func
  NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII = 0 : exit func
  NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII = 0
end

