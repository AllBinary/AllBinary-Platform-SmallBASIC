REM jpackage org.allbinary.game.view
REM jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
REM jglobal StaticTileLayerIntoPositionViewPosition__sinit 0
REM jglobal StaticTileLayerIntoPositionViewPosition__sv_tiledLayer 0
func StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()
  jv = StaticTileLayerIntoPositionViewPosition__clinit()
  StaticTileLayerIntoPositionViewPosition__sget_tiledLayer = StaticTileLayerIntoPositionViewPosition__sv_tiledLayer : exit func
  StaticTileLayerIntoPositionViewPosition__sget_tiledLayer = 0
end
func StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(v)
  jv = StaticTileLayerIntoPositionViewPosition__clinit()
  StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = v
  StaticTileLayerIntoPositionViewPosition__sset_tiledLayer = v : exit func
  StaticTileLayerIntoPositionViewPosition__sset_tiledLayer = 0
end
REM jglobal StaticTileLayerIntoPositionViewPosition__sv_layer 0
func StaticTileLayerIntoPositionViewPosition__sget_layer()
  jv = StaticTileLayerIntoPositionViewPosition__clinit()
  StaticTileLayerIntoPositionViewPosition__sget_layer = StaticTileLayerIntoPositionViewPosition__sv_layer : exit func
  StaticTileLayerIntoPositionViewPosition__sget_layer = 0
end
func StaticTileLayerIntoPositionViewPosition__sset_layer(v)
  jv = StaticTileLayerIntoPositionViewPosition__clinit()
  StaticTileLayerIntoPositionViewPosition__sv_layer = v
  StaticTileLayerIntoPositionViewPosition__sset_layer = v : exit func
  StaticTileLayerIntoPositionViewPosition__sset_layer = 0
end
func StaticTileLayerIntoPositionViewPosition__clinit()
  if (StaticTileLayerIntoPositionViewPosition__sinit <> 0) then StaticTileLayerIntoPositionViewPosition__clinit = 0 : exit func
  StaticTileLayerIntoPositionViewPosition__sinit = 1
  jv = ViewPosition__clinit()
  StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = NullLayer__s_getInstance_0()
  StaticTileLayerIntoPositionViewPosition__sv_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
  StaticTileLayerIntoPositionViewPosition__clinit = 0 : exit func
  StaticTileLayerIntoPositionViewPosition__clinit = 0
end
func StaticTileLayerIntoPositionViewPosition__initFields(this)
  StaticTileLayerIntoPositionViewPosition__initFields = 0 : exit func
  StaticTileLayerIntoPositionViewPosition__initFields = 0
end
func StaticTileLayerIntoPositionViewPosition__init_0(this)
  jv = ViewPosition__init_3(this, 0, 0, 0)
  if (jexc <> 0) then StaticTileLayerIntoPositionViewPosition__init_0 = 0 : exit func
  jv = StaticTileLayerIntoPositionViewPosition__initFields(this)
  StaticTileLayerIntoPositionViewPosition__init_0 = 0 : exit func
  StaticTileLayerIntoPositionViewPosition__init_0 = 0
end
func StaticTileLayerIntoPositionViewPosition__new_0()
  local this
  jv = StaticTileLayerIntoPositionViewPosition__clinit()
  this = jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition)
  jv = StaticTileLayerIntoPositionViewPosition__init_0(this)
  if (jexc <> 0) then StaticTileLayerIntoPositionViewPosition__new_0 = 0 : exit func
  StaticTileLayerIntoPositionViewPosition__new_0 = this : exit func
  StaticTileLayerIntoPositionViewPosition__new_0 = 0
end
func StaticTileLayerIntoPositionViewPosition__m_getX_0(this)
  StaticTileLayerIntoPositionViewPosition__m_getX_0 = ((((ViewPosition__m_getX_0(this) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  StaticTileLayerIntoPositionViewPosition__m_getX_0 = 0 : exit func
  StaticTileLayerIntoPositionViewPosition__m_getX_0 = 0
end
func StaticTileLayerIntoPositionViewPosition__m_getY_0(this)
  StaticTileLayerIntoPositionViewPosition__m_getY_0 = ((((ViewPosition__m_getY_0(this) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  StaticTileLayerIntoPositionViewPosition__m_getY_0 = 0 : exit func
  StaticTileLayerIntoPositionViewPosition__m_getY_0 = 0
end
func StaticTileLayerIntoPositionViewPosition__m_getZ_0(this)
  StaticTileLayerIntoPositionViewPosition__m_getZ_0 = ((((ViewPosition__m_getZ_0(this) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  StaticTileLayerIntoPositionViewPosition__m_getZ_0 = 0 : exit func
  StaticTileLayerIntoPositionViewPosition__m_getZ_0 = 0
end
func StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO(p_tiledLayer)
  local l_tiledLayer
  jv = StaticTileLayerIntoPositionViewPosition__clinit()
  l_tiledLayer = p_tiledLayer
  jv = StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer)
  StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO = 0 : exit func
  StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO = 0
end

