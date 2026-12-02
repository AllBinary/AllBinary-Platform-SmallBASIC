REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass TiledLayerFactory extends Object
REM jglobal TiledLayerFactory__sinit 0
func TiledLayerFactory__clinit()
  if (TiledLayerFactory__sinit <> 0) then TiledLayerFactory__clinit = 0 : exit func
  TiledLayerFactory__sinit = 1
  jv = Object__clinit()
  TiledLayerFactory__clinit = 0 : exit func
  TiledLayerFactory__clinit = 0
end
func TiledLayerFactory__initFields(this)
  TiledLayerFactory__initFields = 0 : exit func
  TiledLayerFactory__initFields = 0
end
func TiledLayerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TiledLayerFactory__init_0 = 0 : exit func
  TiledLayerFactory__init_0 = TiledLayerFactory__initFields(this) : exit func
  TiledLayerFactory__init_0 = 0
end
func TiledLayerFactory__new_0()
  local this
  jv = TiledLayerFactory__clinit()
  this = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory)
  jv = TiledLayerFactory__init_0(this)
  if (jexc <> 0) then TiledLayerFactory__new_0 = 0 : exit func
  TiledLayerFactory__new_0 = this : exit func
  TiledLayerFactory__new_0 = 0
end
func TiledLayerFactory__m_getInstance_1__pO(this, p_raceTrackData)
  local l_raceTrackData, l_mapArray
  l_raceTrackData = p_raceTrackData
  l_mapArray = jm_getMapArray_0(l_raceTrackData)
  if (jexc <> 0) then TiledLayerFactory__m_getInstance_1__pO = 0 : exit func
  TiledLayerFactory__m_getInstance_1__pO = TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData)) : exit func
  TiledLayerFactory__m_getInstance_1__pO = 0 : exit func
  TiledLayerFactory__m_getInstance_1__pO = 0
end
func TiledLayerFactory__m_getMiniInstance_1__pO(this, p_raceTrackData)
  local l_raceTrackData, l_mapArray
  l_raceTrackData = p_raceTrackData
  l_mapArray = jm_getMapArray_0(l_raceTrackData)
  if (jexc <> 0) then TiledLayerFactory__m_getMiniInstance_1__pO = 0 : exit func
  TiledLayerFactory__m_getMiniInstance_1__pO = TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData)) : exit func
  TiledLayerFactory__m_getMiniInstance_1__pO = 0 : exit func
  TiledLayerFactory__m_getMiniInstance_1__pO = 0
end

