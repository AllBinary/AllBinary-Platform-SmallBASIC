REM jpackage org.allbinary.game.view
REM jclass TileLayerPositionIntoViewPosition extends ViewPosition
REM jfield TileLayerPositionIntoViewPosition tiledLayer
REM jglobal TileLayerPositionIntoViewPosition__sinit 0
func TileLayerPositionIntoViewPosition__clinit()
  if (TileLayerPositionIntoViewPosition__sinit <> 0) then TileLayerPositionIntoViewPosition__clinit = 0 : exit func
  TileLayerPositionIntoViewPosition__sinit = 1
  jv = ViewPosition__clinit()
  TileLayerPositionIntoViewPosition__clinit = 0 : exit func
  TileLayerPositionIntoViewPosition__clinit = 0
end
func TileLayerPositionIntoViewPosition__initFields(this)
  jv = TileLayerPositionIntoViewPosition__uset_tiledLayer(this, NullLayer__s_getInstance_0())
  if (jexc <> 0) then TileLayerPositionIntoViewPosition__initFields = 0 : exit func
  TileLayerPositionIntoViewPosition__initFields = 0 : exit func
  TileLayerPositionIntoViewPosition__initFields = 0
end
func TileLayerPositionIntoViewPosition__init_0(this)
  jv = ViewPosition__init_3(this, 0, 0, 0)
  if (jexc <> 0) then TileLayerPositionIntoViewPosition__init_0 = 0 : exit func
  jv = TileLayerPositionIntoViewPosition__initFields(this)
  TileLayerPositionIntoViewPosition__init_0 = 0 : exit func
  TileLayerPositionIntoViewPosition__init_0 = 0
end
func TileLayerPositionIntoViewPosition__new_0()
  local this
  jv = TileLayerPositionIntoViewPosition__clinit()
  this = jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition)
  jv = TileLayerPositionIntoViewPosition__init_0(this)
  if (jexc <> 0) then TileLayerPositionIntoViewPosition__new_0 = 0 : exit func
  TileLayerPositionIntoViewPosition__new_0 = this : exit func
  TileLayerPositionIntoViewPosition__new_0 = 0
end
func TileLayerPositionIntoViewPosition__m_getX_0(this)
  TileLayerPositionIntoViewPosition__m_getX_0 = ((((ViewPosition__m_getX_0(this) - jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  TileLayerPositionIntoViewPosition__m_getX_0 = 0 : exit func
  TileLayerPositionIntoViewPosition__m_getX_0 = 0
end
func TileLayerPositionIntoViewPosition__m_getY_0(this)
  TileLayerPositionIntoViewPosition__m_getY_0 = ((((ViewPosition__m_getY_0(this) - jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  TileLayerPositionIntoViewPosition__m_getY_0 = 0 : exit func
  TileLayerPositionIntoViewPosition__m_getY_0 = 0
end
func TileLayerPositionIntoViewPosition__m_getZ_0(this)
  TileLayerPositionIntoViewPosition__m_getZ_0 = ((((ViewPosition__m_getZ_0(this) - jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  TileLayerPositionIntoViewPosition__m_getZ_0 = 0 : exit func
  TileLayerPositionIntoViewPosition__m_getZ_0 = 0
end
func TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO(this, p_tiledLayer)
  local l_tiledLayer
  l_tiledLayer = p_tiledLayer
  jv = TileLayerPositionIntoViewPosition__uset_tiledLayer(this, l_tiledLayer)
  TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO = 0 : exit func
  TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO = 0
end

