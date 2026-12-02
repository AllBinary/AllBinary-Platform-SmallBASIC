REM jpackage org.allbinary.game.behavior.topview
REM jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
REM jfield PlayerTopViewCharacterBehavior logUtil
REM jglobal PlayerTopViewCharacterBehavior__sinit 0
func PlayerTopViewCharacterBehavior__clinit()
  if (PlayerTopViewCharacterBehavior__sinit <> 0) then PlayerTopViewCharacterBehavior__clinit = 0 : exit func
  PlayerTopViewCharacterBehavior__sinit = 1
  jv = TopViewCharacterBehavior__clinit()
  PlayerTopViewCharacterBehavior__clinit = 0 : exit func
  PlayerTopViewCharacterBehavior__clinit = 0
end
func PlayerTopViewCharacterBehavior__initFields(this)
  jv = PlayerTopViewCharacterBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PlayerTopViewCharacterBehavior__initFields = 0 : exit func
  PlayerTopViewCharacterBehavior__initFields = 0 : exit func
  PlayerTopViewCharacterBehavior__initFields = 0
end
func PlayerTopViewCharacterBehavior__init_0(this)
  jv = TopViewCharacterBehavior__init_0(this)
  if (jexc <> 0) then PlayerTopViewCharacterBehavior__init_0 = 0 : exit func
  PlayerTopViewCharacterBehavior__init_0 = PlayerTopViewCharacterBehavior__initFields(this) : exit func
  PlayerTopViewCharacterBehavior__init_0 = 0
end
func PlayerTopViewCharacterBehavior__new_0()
  local this
  jv = PlayerTopViewCharacterBehavior__clinit()
  this = jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior)
  jv = PlayerTopViewCharacterBehavior__init_0(this)
  if (jexc <> 0) then PlayerTopViewCharacterBehavior__new_0 = 0 : exit func
  PlayerTopViewCharacterBehavior__new_0 = this : exit func
  PlayerTopViewCharacterBehavior__new_0 = 0
end
func PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(this, p_layer, p_direction, p_x, p_y, p_geographicMapInterfaceArray, p_geographicMapCellPosition)
  local l_layer, l_direction, l_x, l_y, l_geographicMapInterfaceArray, l_geographicMapCellPosition
  l_layer = p_layer
  l_direction = p_direction
  l_x = p_x
  l_y = p_y
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer))
  if (jexc <> 0) then PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO = 0 : exit func
  PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO = 0 : exit func
  PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO = 0
end
func PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(this, p_layer, p_geographicMapInterfaceArray, p_x, p_y)
  local l_layer, l_geographicMapInterfaceArray, l_x, l_y, l_basicGeographicMapUtil
  l_layer = p_layer
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_x = p_x
  l_y = p_y
  l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0()
  if (jexc <> 0) then PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII = 0 : exit func
  jv = jm_setPosition_3__hAII(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y)
  if (jexc <> 0) then PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII = 0 : exit func
  PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII = 0 : exit func
  PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII = 0
end
func PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII(this, p_layer, p_ax, p_ay)
  local l_layer, l_ax, l_ay
  l_layer = p_layer
  l_ax = p_ax
  l_ay = p_ay
  PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII = 0 : exit func
  PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII = 0
end
func PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII(this, p_terrainTiledLayer, p_x, p_y)
  local l_terrainTiledLayer, l_x, l_y
  l_terrainTiledLayer = p_terrainTiledLayer
  l_x = p_x
  l_y = p_y
  PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII = (((((((((jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < jm_getWidth_0(l_terrainTiledLayer)) <> 0) or ((l_x < 0) <> 0)) <> 0) and ((((jm_getXP_0(l_terrainTiledLayer) > 0) <> 0) or ((l_x > 0) <> 0)) <> 0)) : exit func
  PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII = 0 : exit func
  PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII = 0
end

