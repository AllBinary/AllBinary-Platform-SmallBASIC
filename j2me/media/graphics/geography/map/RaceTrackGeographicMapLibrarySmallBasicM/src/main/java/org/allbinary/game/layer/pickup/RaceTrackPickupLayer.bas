REM jpackage org.allbinary.game.layer.pickup
REM jclass RaceTrackPickupLayer extends PickupLayer
REM jfield RaceTrackPickupLayer viewPositionEventHandler
REM jglobal RaceTrackPickupLayer__sinit 0
REM jglobal RaceTrackPickupLayer__sv_NAME 0
func RaceTrackPickupLayer__sget_NAME()
  jv = RaceTrackPickupLayer__clinit()
  RaceTrackPickupLayer__sget_NAME = RaceTrackPickupLayer__sv_NAME : exit func
  RaceTrackPickupLayer__sget_NAME = 0
end
func RaceTrackPickupLayer__sset_NAME(v)
  jv = RaceTrackPickupLayer__clinit()
  RaceTrackPickupLayer__sv_NAME = v
  RaceTrackPickupLayer__sset_NAME = v : exit func
  RaceTrackPickupLayer__sset_NAME = 0
end
func RaceTrackPickupLayer__clinit()
  if (RaceTrackPickupLayer__sinit <> 0) then RaceTrackPickupLayer__clinit = 0 : exit func
  RaceTrackPickupLayer__sinit = 1
  jv = PickupLayer__clinit()
  RaceTrackPickupLayer__sv_NAME = jr_str(jls_8b83d1cc02898cd2)
  RaceTrackPickupLayer__clinit = 0 : exit func
  RaceTrackPickupLayer__clinit = 0
end
func RaceTrackPickupLayer__initFields(this)
  jv = RaceTrackPickupLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0())
  if (jexc <> 0) then RaceTrackPickupLayer__initFields = 0 : exit func
  RaceTrackPickupLayer__initFields = 0 : exit func
  RaceTrackPickupLayer__initFields = 0
end
func RaceTrackPickupLayer__init_0(this)
  jv = PickupLayer__init_7(this, RaceTrackPickupLayer__uget_NAME(this), RemoteInfo__sget_REMOTE_INFO(), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), TileLayerPositionIntoViewPosition__new_0())
  if (jexc <> 0) then RaceTrackPickupLayer__init_0 = 0 : exit func
  jv = RaceTrackPickupLayer__initFields(this)
  RaceTrackPickupLayer__init_0 = 0 : exit func
  RaceTrackPickupLayer__init_0 = 0
end
func RaceTrackPickupLayer__new_0()
  local this
  jv = RaceTrackPickupLayer__clinit()
  this = jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer)
  jv = RaceTrackPickupLayer__init_0(this)
  if (jexc <> 0) then RaceTrackPickupLayer__new_0 = 0 : exit func
  RaceTrackPickupLayer__new_0 = this : exit func
  RaceTrackPickupLayer__new_0 = 0
end
func RaceTrackPickupLayer__m_setTiledLayer_1__pO(this, p_tiledLayer)
  local l_tiledLayer, l_viewPosition
  l_tiledLayer = p_tiledLayer
  l_viewPosition = jm_getViewPosition_0(this)
  if (jexc <> 0) then RaceTrackPickupLayer__m_setTiledLayer_1__pO = 0 : exit func
  jv = jm_setTiledLayer_1__hO(l_viewPosition, l_tiledLayer)
  if (jexc <> 0) then RaceTrackPickupLayer__m_setTiledLayer_1__pO = 0 : exit func
  jv = jm_addListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this)
  if (jexc <> 0) then RaceTrackPickupLayer__m_setTiledLayer_1__pO = 0 : exit func
  RaceTrackPickupLayer__m_setTiledLayer_1__pO = 0 : exit func
  RaceTrackPickupLayer__m_setTiledLayer_1__pO = 0
end
func RaceTrackPickupLayer__m_setDestroyed_1__pZ(this, p_destroyed)
  local l_destroyed
  l_destroyed = p_destroyed
  jv = PickupLayer__m_setDestroyed_1__hZ(this, l_destroyed)
  if (jexc <> 0) then RaceTrackPickupLayer__m_setDestroyed_1__pZ = 0 : exit func
  if (jm_isDestroyed_0(this) <> 0) then
    jv = jm_removeListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this)
    if (jexc <> 0) then RaceTrackPickupLayer__m_setDestroyed_1__pZ = 0 : exit func
  endif
  RaceTrackPickupLayer__m_setDestroyed_1__pZ = 0 : exit func
  RaceTrackPickupLayer__m_setDestroyed_1__pZ = 0
end
REM jstr jls_8b83d1cc02898cd2 "RaceTrackPickupLayer"

