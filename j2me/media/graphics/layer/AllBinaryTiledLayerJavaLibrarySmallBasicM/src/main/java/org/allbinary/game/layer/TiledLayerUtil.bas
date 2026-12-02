REM jpackage org.allbinary.game.layer
REM jclass TiledLayerUtil extends Object
REM jglobal TiledLayerUtil__sinit 0
REM jglobal TiledLayerUtil__sv_instance 0
func TiledLayerUtil__sget_instance()
  jv = TiledLayerUtil__clinit()
  TiledLayerUtil__sget_instance = TiledLayerUtil__sv_instance : exit func
  TiledLayerUtil__sget_instance = 0
end
func TiledLayerUtil__sset_instance(v)
  jv = TiledLayerUtil__clinit()
  TiledLayerUtil__sv_instance = v
  TiledLayerUtil__sset_instance = v : exit func
  TiledLayerUtil__sset_instance = 0
end
func TiledLayerUtil__clinit()
  if (TiledLayerUtil__sinit <> 0) then TiledLayerUtil__clinit = 0 : exit func
  TiledLayerUtil__sinit = 1
  jv = Object__clinit()
  TiledLayerUtil__sv_instance = TiledLayerUtil__new_0()
  TiledLayerUtil__clinit = 0 : exit func
  TiledLayerUtil__clinit = 0
end
func TiledLayerUtil__initFields(this)
  TiledLayerUtil__initFields = 0 : exit func
  TiledLayerUtil__initFields = 0
end
func TiledLayerUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TiledLayerUtil__init_0 = 0 : exit func
  TiledLayerUtil__init_0 = TiledLayerUtil__initFields(this) : exit func
  TiledLayerUtil__init_0 = 0
end
func TiledLayerUtil__new_0()
  local this
  jv = TiledLayerUtil__clinit()
  this = jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil)
  jv = TiledLayerUtil__init_0(this)
  if (jexc <> 0) then TiledLayerUtil__new_0 = 0 : exit func
  TiledLayerUtil__new_0 = this : exit func
  TiledLayerUtil__new_0 = 0
end
func TiledLayerUtil__s_getInstance_0()
  jv = TiledLayerUtil__clinit()
  TiledLayerUtil__s_getInstance_0 = TiledLayerUtil__sget_instance() : exit func
  TiledLayerUtil__s_getInstance_0 = 0 : exit func
  TiledLayerUtil__s_getInstance_0 = 0
end
func TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII(this, p_terrainTiledLayer, p_x, p_width, p_mapBorderBufferWidth)
  local l_terrainTiledLayer, l_x, l_width, l_mapBorderBufferWidth, l_newX, l_maxRight
  l_terrainTiledLayer = p_terrainTiledLayer
  l_x = p_x
  l_width = p_width
  l_mapBorderBufferWidth = p_mapBorderBufferWidth
  l_newX = l_x
  l_maxRight = ((((((((jm_getWidth_0(l_terrainTiledLayer) - l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_mapBorderBufferWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII = 0 : exit func
  if ((((((l_x + l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > l_maxRight) <> 0) then
    l_newX = l_maxRight
  endif
  if ((l_x < l_mapBorderBufferWidth) <> 0) then
    l_newX = l_mapBorderBufferWidth
  endif
  TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII = l_newX : exit func
  TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII = 0 : exit func
  TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII = 0
end
func TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII(this, p_terrainTiledLayer, p_y, p_height, p_mapBorderBufferHeight)
  local l_terrainTiledLayer, l_y, l_height, l_mapBorderBufferHeight, l_newY, l_maxBottom
  l_terrainTiledLayer = p_terrainTiledLayer
  l_y = p_y
  l_height = p_height
  l_mapBorderBufferHeight = p_mapBorderBufferHeight
  l_newY = l_y
  l_maxBottom = ((((((((jm_getHeight_0(l_terrainTiledLayer) - l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - l_mapBorderBufferHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII = 0 : exit func
  if ((((((l_y + l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)) > l_maxBottom) <> 0) then
    l_newY = l_maxBottom
  endif
  if ((l_y < l_mapBorderBufferHeight) <> 0) then
    l_newY = l_mapBorderBufferHeight
  endif
  TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII = l_newY : exit func
  TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII = 0 : exit func
  TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII = 0
end
func TiledLayerUtil__m_keepOnMapX_3__pOII(this, p_terrainTiledLayer, p_x, p_width)
  local l_terrainTiledLayer, l_x, l_width, l_newX, l_maxRight
  l_terrainTiledLayer = p_terrainTiledLayer
  l_x = p_x
  l_width = p_width
  l_newX = l_x
  l_maxRight = ((((jm_getWidth_0(l_terrainTiledLayer) - l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then TiledLayerUtil__m_keepOnMapX_3__pOII = 0 : exit func
  if ((l_x >= l_maxRight) <> 0) then
    l_newX = l_maxRight
  endif
  if ((l_x < 0) <> 0) then
    l_newX = 0
  endif
  TiledLayerUtil__m_keepOnMapX_3__pOII = l_newX : exit func
  TiledLayerUtil__m_keepOnMapX_3__pOII = 0 : exit func
  TiledLayerUtil__m_keepOnMapX_3__pOII = 0
end
func TiledLayerUtil__m_keepOnMapY_3__pOII(this, p_terrainTiledLayer, p_y, p_height)
  local l_terrainTiledLayer, l_y, l_height, l_newY, l_maxBottom
  l_terrainTiledLayer = p_terrainTiledLayer
  l_y = p_y
  l_height = p_height
  l_newY = l_y
  l_maxBottom = ((((jm_getHeight_0(l_terrainTiledLayer) - l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then TiledLayerUtil__m_keepOnMapY_3__pOII = 0 : exit func
  if ((l_y >= l_maxBottom) <> 0) then
    l_newY = l_maxBottom
  endif
  if ((l_y < 0) <> 0) then
    l_newY = 0
  endif
  TiledLayerUtil__m_keepOnMapY_3__pOII = l_newY : exit func
  TiledLayerUtil__m_keepOnMapY_3__pOII = 0 : exit func
  TiledLayerUtil__m_keepOnMapY_3__pOII = 0
end

