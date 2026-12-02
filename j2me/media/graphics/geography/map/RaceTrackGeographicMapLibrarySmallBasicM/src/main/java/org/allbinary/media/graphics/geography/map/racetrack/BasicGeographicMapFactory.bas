REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass BasicGeographicMapFactory extends Object
REM jglobal BasicGeographicMapFactory__sinit 0
func BasicGeographicMapFactory__clinit()
  if (BasicGeographicMapFactory__sinit <> 0) then BasicGeographicMapFactory__clinit = 0 : exit func
  BasicGeographicMapFactory__sinit = 1
  jv = Object__clinit()
  BasicGeographicMapFactory__clinit = 0 : exit func
  BasicGeographicMapFactory__clinit = 0
end
func BasicGeographicMapFactory__initFields(this)
  BasicGeographicMapFactory__initFields = 0 : exit func
  BasicGeographicMapFactory__initFields = 0
end
func BasicGeographicMapFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicGeographicMapFactory__init_0 = 0 : exit func
  BasicGeographicMapFactory__init_0 = BasicGeographicMapFactory__initFields(this) : exit func
  BasicGeographicMapFactory__init_0 = 0
end
func BasicGeographicMapFactory__new_0()
  local this
  jv = BasicGeographicMapFactory__clinit()
  this = jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory)
  jv = BasicGeographicMapFactory__init_0(this)
  if (jexc <> 0) then BasicGeographicMapFactory__new_0 = 0 : exit func
  BasicGeographicMapFactory__new_0 = this : exit func
  BasicGeographicMapFactory__new_0 = 0
end
func BasicGeographicMapFactory__m_getInstance_5__pOOOOO(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellTypeFactory)
  local l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory, jt_0, jt_1, jt_2, jt_3
  local jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13
  l_raceTrackInfo = p_raceTrackInfo
  l_raceTrackData = p_raceTrackData
  l_tiledLayerFactoryInterface = p_tiledLayerFactoryInterface
  l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface
  l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory
  jt_0 = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ((((((((jm_intValue_0(jm_getId_0(l_raceTrackInfo)) + 100) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jt_7 = jt_0
  jt_8 = jm_getName_0(l_raceTrackInfo)
  jt_1 = jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData)
  jt_9 = jt_1
  jt_2 = jm_getMiniInstance_1__hO(l_tiledLayerFactoryInterface, l_raceTrackData)
  jt_10 = jt_2
  jt_3 = jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())
  jt_11 = jt_3
  jt_4 = jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())
  jt_12 = jt_4
  jt_5 = l_geographicMapCellPositionFactoryInterface
  jt_13 = jt_5
  jt_6 = GeographicMapCellPositionBaseFactory__new_0()
  BasicGeographicMapFactory__m_getInstance_5__pOOOOO = BasicGeographicMap__new_9(jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_6, l_geographicMapCellTypeFactory) : exit func
  BasicGeographicMapFactory__m_getInstance_5__pOOOOO = 0 : exit func
  BasicGeographicMapFactory__m_getInstance_5__pOOOOO = 0
end

