REM jpackage org.allbinary.game.view
REM jclass TileLayerPositionIntoViewPositionUtil extends Object
REM jglobal TileLayerPositionIntoViewPositionUtil__sinit 0
func TileLayerPositionIntoViewPositionUtil__clinit()
  if (TileLayerPositionIntoViewPositionUtil__sinit <> 0) then TileLayerPositionIntoViewPositionUtil__clinit = 0 : exit func
  TileLayerPositionIntoViewPositionUtil__sinit = 1
  jv = Object__clinit()
  TileLayerPositionIntoViewPositionUtil__clinit = 0 : exit func
  TileLayerPositionIntoViewPositionUtil__clinit = 0
end
func TileLayerPositionIntoViewPositionUtil__initFields(this)
  TileLayerPositionIntoViewPositionUtil__initFields = 0 : exit func
  TileLayerPositionIntoViewPositionUtil__initFields = 0
end
func TileLayerPositionIntoViewPositionUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TileLayerPositionIntoViewPositionUtil__init_0 = 0 : exit func
  TileLayerPositionIntoViewPositionUtil__init_0 = TileLayerPositionIntoViewPositionUtil__initFields(this) : exit func
  TileLayerPositionIntoViewPositionUtil__init_0 = 0
end
func TileLayerPositionIntoViewPositionUtil__new_0()
  local this
  jv = TileLayerPositionIntoViewPositionUtil__clinit()
  this = jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil)
  jv = TileLayerPositionIntoViewPositionUtil__init_0(this)
  if (jexc <> 0) then TileLayerPositionIntoViewPositionUtil__new_0 = 0 : exit func
  TileLayerPositionIntoViewPositionUtil__new_0 = this : exit func
  TileLayerPositionIntoViewPositionUtil__new_0 = 0
end
func TileLayerPositionIntoViewPositionUtil__s_init_2__pOO(p_gameCanvasInterface, p_viewPosition)
  local l_gameCanvasInterface, l_viewPosition, l_geographicMapCompositeInterface, l_geographicMapInterface, l_tiledLayer
  jv = TileLayerPositionIntoViewPositionUtil__clinit()
  l_gameCanvasInterface = p_gameCanvasInterface
  l_viewPosition = p_viewPosition
  l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface)
  if (jexc <> 0) then TileLayerPositionIntoViewPositionUtil__s_init_2__pOO = 0 : exit func
  l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
  if (jexc <> 0) then TileLayerPositionIntoViewPositionUtil__s_init_2__pOO = 0 : exit func
  l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
  if (jexc <> 0) then TileLayerPositionIntoViewPositionUtil__s_init_2__pOO = 0 : exit func
  jv = jm_setTiledLayer_1__hO(l_viewPosition, l_tiledLayer)
  if (jexc <> 0) then TileLayerPositionIntoViewPositionUtil__s_init_2__pOO = 0 : exit func
  TileLayerPositionIntoViewPositionUtil__s_init_2__pOO = 0 : exit func
  TileLayerPositionIntoViewPositionUtil__s_init_2__pOO = 0
end

