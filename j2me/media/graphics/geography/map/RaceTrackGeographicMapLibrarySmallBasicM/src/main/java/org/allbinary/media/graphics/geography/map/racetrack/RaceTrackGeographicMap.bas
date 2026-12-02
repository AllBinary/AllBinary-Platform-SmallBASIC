REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
REM jfield RaceTrackGeographicMap customMapGenerator
REM jglobal RaceTrackGeographicMap__sinit 0
func RaceTrackGeographicMap__clinit()
  if (RaceTrackGeographicMap__sinit <> 0) then RaceTrackGeographicMap__clinit = 0 : exit func
  RaceTrackGeographicMap__sinit = 1
  jv = BaseRaceTrackGeographicMap__clinit()
  RaceTrackGeographicMap__clinit = 0 : exit func
  RaceTrackGeographicMap__clinit = 0
end
func RaceTrackGeographicMap__initFields(this)
  RaceTrackGeographicMap__initFields = 0 : exit func
  RaceTrackGeographicMap__initFields = 0
end
func RaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory)
  local l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory
  local l_customMapGeneratorBaseFactory, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  l_raceTrackInfo = p_raceTrackInfo
  l_raceTrackData = p_raceTrackData
  l_tiledLayerFactoryInterface = p_tiledLayerFactoryInterface
  l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface
  l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory
  l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory
  l_customMapGeneratorBaseFactory = p_customMapGeneratorBaseFactory
  jt_3 = this
  jt_4 = l_raceTrackInfo
  jt_5 = l_raceTrackData
  jt_0 = jm_getInstance_2__hOO(l_tiledLayerFactoryInterface, l_raceTrackInfo, l_raceTrackData)
  jt_6 = jt_0
  jt_1 = jm_getInstance_5__hOOOOO(BasicGeographicMapFactory__new_0(), l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory)
  jt_7 = jt_1
  jt_2 = l_geographicMapCellPositionFactoryInterface
  jv = BaseRaceTrackGeographicMap__init_7(jt_3, jt_4, jt_5, jt_6, jt_7, jt_2, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory)
  if (jexc <> 0) then RaceTrackGeographicMap__init_7 = 0 : exit func
  jv = RaceTrackGeographicMap__initFields(this)
  jv = RaceTrackGeographicMap__uset_customMapGenerator(this, jm_create_1__hO(l_customMapGeneratorBaseFactory, this))
  if (jexc <> 0) then RaceTrackGeographicMap__init_7 = 0 : exit func
  RaceTrackGeographicMap__init_7 = 0 : exit func
  RaceTrackGeographicMap__init_7 = 0
end
func RaceTrackGeographicMap__new_7(p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory)
  local this
  jv = RaceTrackGeographicMap__clinit()
  this = jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap)
  jv = RaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory)
  if (jexc <> 0) then RaceTrackGeographicMap__new_7 = 0 : exit func
  RaceTrackGeographicMap__new_7 = this : exit func
  RaceTrackGeographicMap__new_7 = 0
end
func RaceTrackGeographicMap__m_getCustomMapGenerator_0(this)
  RaceTrackGeographicMap__m_getCustomMapGenerator_0 = RaceTrackGeographicMap__uget_customMapGenerator(this) : exit func
  RaceTrackGeographicMap__m_getCustomMapGenerator_0 = 0 : exit func
  RaceTrackGeographicMap__m_getCustomMapGenerator_0 = 0
end
func RaceTrackGeographicMap__m_isValid_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition, l_customMapArray, l_stringBuffer
  l_geographicMapCellPosition = p_geographicMapCellPosition
  l_customMapArray = jm_getCustomMapArray_0(RaceTrackGeographicMap__uget_customMapGenerator(this))
  if (jexc <> 0) then RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
  if ((jm_getColumn_0(l_geographicMapCellPosition) >= jr_alen(jr_aget(l_customMapArray, 0))) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7432e165ed9b4f47))
    if (jexc <> 0) then RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, jm_getColumn_0(l_geographicMapCellPosition))
    if (jexc <> 0) then RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_68fd2e9db9f91598))
    if (jexc <> 0) then RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_customMapArray, 0)))
    if (jexc <> 0) then RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
    jv = jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)))
    if (jexc <> 0) then RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
    if ((jm_getColumn_0(l_geographicMapCellPosition) = jr_alen(jr_aget(l_customMapArray, 0))) <> 0) then
      RaceTrackGeographicMap__m_isValid_1__pO = 1 : exit func
    else
      RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
    endif
  else
    if ((jm_getRow_0(l_geographicMapCellPosition) > jr_alen(l_customMapArray)) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_68a251d446790831))
      if (jexc <> 0) then RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
      jv = jm_appendint_1__hI(l_stringBuffer, jm_getRow_0(l_geographicMapCellPosition))
      if (jexc <> 0) then RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_68fd2e9db9f91598))
      if (jexc <> 0) then RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
      jv = jm_appendint_1__hI(l_stringBuffer, jr_alen(l_customMapArray))
      if (jexc <> 0) then RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
      jv = jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)))
      if (jexc <> 0) then RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
      if ((jm_getRow_0(l_geographicMapCellPosition) = jr_alen(l_customMapArray)) <> 0) then
        RaceTrackGeographicMap__m_isValid_1__pO = 1 : exit func
      else
        RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
      endif
    endif
  endif
  RaceTrackGeographicMap__m_isValid_1__pO = 1 : exit func
  RaceTrackGeographicMap__m_isValid_1__pO = 0 : exit func
  RaceTrackGeographicMap__m_isValid_1__pO = 0
end
REM jstr jls_68a251d446790831 "Row: "
REM jstr jls_68fd2e9db9f91598 " not in: "
REM jstr jls_7432e165ed9b4f47 "Column: "

