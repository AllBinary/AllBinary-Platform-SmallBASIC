REM jpackage org.allbinary.game.layer
REM jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
REM jglobal AllBinaryTiledLayerFactory__sinit 0
func AllBinaryTiledLayerFactory__clinit()
  if (AllBinaryTiledLayerFactory__sinit <> 0) then AllBinaryTiledLayerFactory__clinit = 0 : exit func
  AllBinaryTiledLayerFactory__sinit = 1
  jv = Object__clinit()
  AllBinaryTiledLayerFactory__clinit = 0 : exit func
  AllBinaryTiledLayerFactory__clinit = 0
end
func AllBinaryTiledLayerFactory__initFields(this)
  AllBinaryTiledLayerFactory__initFields = 0 : exit func
  AllBinaryTiledLayerFactory__initFields = 0
end
func AllBinaryTiledLayerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AllBinaryTiledLayerFactory__init_0 = 0 : exit func
  AllBinaryTiledLayerFactory__init_0 = AllBinaryTiledLayerFactory__initFields(this) : exit func
  AllBinaryTiledLayerFactory__init_0 = 0
end
func AllBinaryTiledLayerFactory__new_0()
  local this
  jv = AllBinaryTiledLayerFactory__clinit()
  this = jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory)
  jv = AllBinaryTiledLayerFactory__init_0(this)
  if (jexc <> 0) then AllBinaryTiledLayerFactory__new_0 = 0 : exit func
  AllBinaryTiledLayerFactory__new_0 = this : exit func
  AllBinaryTiledLayerFactory__new_0 = 0
end
func AllBinaryTiledLayerFactory__m_getInstance_2__pOO(this, p_raceTrackInfo, p_raceTrackData)
  local l_raceTrackInfo, l_raceTrackData, l_allbinaryTiledLayer, l_tiledLayer
  l_raceTrackInfo = p_raceTrackInfo
  l_raceTrackData = p_raceTrackData
  l_allbinaryTiledLayer = 0
  l_tiledLayer = jm_getInstance_1__hO(TiledLayerFactory__new_0(), l_raceTrackData)
  if (jexc <> 0) then AllBinaryTiledLayerFactory__m_getInstance_2__pOO = 0 : exit func
  l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
  if (jexc <> 0) then AllBinaryTiledLayerFactory__m_getInstance_2__pOO = 0 : exit func
  jv = jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
  if (jexc <> 0) then AllBinaryTiledLayerFactory__m_getInstance_2__pOO = 0 : exit func
  AllBinaryTiledLayerFactory__m_getInstance_2__pOO = l_allbinaryTiledLayer : exit func
  AllBinaryTiledLayerFactory__m_getInstance_2__pOO = 0 : exit func
  AllBinaryTiledLayerFactory__m_getInstance_2__pOO = 0
end
func AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO(this, p_raceTrackData)
  local l_raceTrackData, l_smallIntegerSingletonFactory, l_tiledLayer, l_allbinaryTiledLayer
  l_raceTrackData = p_raceTrackData
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc <> 0) then AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO = 0 : exit func
  l_tiledLayer = jm_getMiniInstance_1__hO(TiledLayerFactory__new_0(), l_raceTrackData)
  if (jexc <> 0) then AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO = 0 : exit func
  l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ((((((((jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
  if (jexc <> 0) then AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO = 0 : exit func
  jv = jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
  if (jexc <> 0) then AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO = 0 : exit func
  AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO = l_allbinaryTiledLayer : exit func
  AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO = 0 : exit func
  AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO = 0
end

