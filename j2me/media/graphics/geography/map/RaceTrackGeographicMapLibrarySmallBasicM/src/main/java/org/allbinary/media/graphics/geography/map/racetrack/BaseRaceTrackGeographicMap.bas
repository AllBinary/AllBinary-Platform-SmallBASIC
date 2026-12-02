REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
REM jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
REM jglobal BaseRaceTrackGeographicMap__sinit 0
func BaseRaceTrackGeographicMap__clinit()
  if (BaseRaceTrackGeographicMap__sinit <> 0) then BaseRaceTrackGeographicMap__clinit = 0 : exit func
  BaseRaceTrackGeographicMap__sinit = 1
  jv = BasicGeographicMap__clinit()
  BaseRaceTrackGeographicMap__clinit = 0 : exit func
  BaseRaceTrackGeographicMap__clinit = 0
end
func BaseRaceTrackGeographicMap__initFields(this)
  jv = BaseRaceTrackGeographicMap__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BaseRaceTrackGeographicMap__initFields = 0 : exit func
  BaseRaceTrackGeographicMap__initFields = 0 : exit func
  BaseRaceTrackGeographicMap__initFields = 0
end
func BaseRaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
  local l_raceTrackInfo, l_raceTrackData, l_tiledLayer, l_miniGeographicMap, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory
  local l_miniTiledLayer, l_error, l_commonStrings
  l_raceTrackInfo = p_raceTrackInfo
  l_raceTrackData = p_raceTrackData
  l_tiledLayer = p_tiledLayer
  l_miniGeographicMap = p_miniGeographicMap
  l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface
  l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory
  l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory
  jv = BasicGeographicMap__init_9(this, jm_getId_0(l_raceTrackInfo), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), l_tiledLayer, jm_getForegroundBasicColor_0(l_raceTrackInfo), jm_getBackgroundBasicColor_0(l_raceTrackInfo), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory)
  if (jexc <> 0) then BaseRaceTrackGeographicMap__init_7 = 0 : exit func
  jv = BaseRaceTrackGeographicMap__initFields(this)
  jv = BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_raceTrackInfo)
  jv = BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData)
  jv = BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniGeographicMap)
  l_miniTiledLayer = jm_getAllBinaryTiledLayer_0(BaseRaceTrackGeographicMap__uget_miniGeographicMap(this))
  if (jexc <> 0) then BaseRaceTrackGeographicMap__init_7 = 0 : exit func
  if ((jm_getColumns_0(l_miniTiledLayer) <> jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))) <> 0) then
    l_error = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_bad209955106b727)), jm_getColumns_0(l_miniTiledLayer)), jr_str(jls_464ed3cb60b60c23)), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))))
    if (jexc <> 0) then BaseRaceTrackGeographicMap__init_7 = 0 : exit func
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then BaseRaceTrackGeographicMap__init_7 = 0 : exit func
    jv = jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc <> 0) then BaseRaceTrackGeographicMap__init_7 = 0 : exit func
    jv = jthrow(Exception__new_1(l_error))
    if (jexc <> 0) then BaseRaceTrackGeographicMap__init_7 = 0 : exit func
  endif
  if ((jm_getRows_0(l_miniTiledLayer) <> jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(this))) <> 0) then
    l_error = jr_str(jls_953cf62d12276f32)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then BaseRaceTrackGeographicMap__init_7 = 0 : exit func
    jv = jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc <> 0) then BaseRaceTrackGeographicMap__init_7 = 0 : exit func
    jv = jthrow(Exception__new_1(l_error))
    if (jexc <> 0) then BaseRaceTrackGeographicMap__init_7 = 0 : exit func
  endif
  BaseRaceTrackGeographicMap__init_7 = 0 : exit func
  BaseRaceTrackGeographicMap__init_7 = 0
end
func BaseRaceTrackGeographicMap__new_7(p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
  local this
  jv = BaseRaceTrackGeographicMap__clinit()
  this = jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap)
  jv = BaseRaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
  if (jexc <> 0) then BaseRaceTrackGeographicMap__new_7 = 0 : exit func
  BaseRaceTrackGeographicMap__new_7 = this : exit func
  BaseRaceTrackGeographicMap__new_7 = 0
end
func BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0(this)
  BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 = BaseRaceTrackGeographicMap__uget_raceTrackInfo(this) : exit func
  BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 = 0 : exit func
  BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 = 0
end
func BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO(this, p_aRaceTrackInfo)
  local l_aRaceTrackInfo
  l_aRaceTrackInfo = p_aRaceTrackInfo
  jv = BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_aRaceTrackInfo)
  BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO = 0 : exit func
  BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO = 0
end
func BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO(this, p_miniBasicGeographicMap)
  local l_miniBasicGeographicMap
  l_miniBasicGeographicMap = p_miniBasicGeographicMap
  jv = BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniBasicGeographicMap)
  BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO = 0 : exit func
  BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO = 0
end
func BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0(this)
  BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 = BaseRaceTrackGeographicMap__uget_miniGeographicMap(this) : exit func
  BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 = 0 : exit func
  BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 = 0
end
func BaseRaceTrackGeographicMap__m_getRaceTrackData_0(this)
  BaseRaceTrackGeographicMap__m_getRaceTrackData_0 = BaseRaceTrackGeographicMap__uget_raceTrackData(this) : exit func
  BaseRaceTrackGeographicMap__m_getRaceTrackData_0 = 0 : exit func
  BaseRaceTrackGeographicMap__m_getRaceTrackData_0 = 0
end
func BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO(this, p_raceTrackData)
  local l_raceTrackData
  l_raceTrackData = p_raceTrackData
  jv = BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData)
  BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO = 0 : exit func
  BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO = 0
end
func BaseRaceTrackGeographicMap__m_getId_0(this)
  BaseRaceTrackGeographicMap__m_getId_0 = BasicGeographicMap__m_getId_0(this) : exit func
  BaseRaceTrackGeographicMap__m_getId_0 = 0 : exit func
  BaseRaceTrackGeographicMap__m_getId_0 = 0
end
func BaseRaceTrackGeographicMap__m_getName_0(this)
  BaseRaceTrackGeographicMap__m_getName_0 = BasicGeographicMap__m_getName_0(this) : exit func
  BaseRaceTrackGeographicMap__m_getName_0 = 0 : exit func
  BaseRaceTrackGeographicMap__m_getName_0 = 0
end
func BaseRaceTrackGeographicMap__m_reset_0(this)
  jv = BasicGeographicMap__m_reset_0(this)
  if (jexc <> 0) then BaseRaceTrackGeographicMap__m_reset_0 = 0 : exit func
  BaseRaceTrackGeographicMap__m_reset_0 = 0 : exit func
  BaseRaceTrackGeographicMap__m_reset_0 = 0
end
func BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0(this)
  BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 = BasicGeographicMap__m_getAllBinaryTiledLayer_0(this) : exit func
  BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 = 0 : exit func
  BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 = 0
end
func BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this, p_cellTypeId)
  local l_cellTypeId
  l_cellTypeId = p_cellTypeId
  BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId) : exit func
  BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = 0 : exit func
  BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = 0
end
func BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO(this, p_cellPosition)
  local l_cellPosition
  l_cellPosition = p_cellPosition
  BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO = BasicGeographicMap__m_getCellTypeAt_1__hO(this, l_cellPosition) : exit func
  BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO = 0 : exit func
  BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO = 0
end
func BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0(this)
  BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 = BasicGeographicMap__m_getForegroundBasicColor_0(this) : exit func
  BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 = 0 : exit func
  BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 = 0
end
func BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0(this)
  BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 = BasicGeographicMap__m_getBackgroundBasicColor_0(this) : exit func
  BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 = 0 : exit func
  BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 = 0
end
REM jstr jls_464ed3cb60b60c23 " != "
REM jstr jls_953cf62d12276f32 "RaceTrackMap has incorrect Mini Map rows"
REM jstr jls_bad209955106b727 "RaceTrackMap has incorrect Mini Map columns: "

