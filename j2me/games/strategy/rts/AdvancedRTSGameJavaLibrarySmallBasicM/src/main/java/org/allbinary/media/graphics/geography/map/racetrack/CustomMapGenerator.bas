REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass CustomMapGenerator extends CustomMapGeneratorBase
REM jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
REM jglobal CustomMapGenerator__sinit 0
func CustomMapGenerator__clinit()
  if (CustomMapGenerator__sinit <> 0) then CustomMapGenerator__clinit = 0 : exit func
  CustomMapGenerator__sinit = 1
  jv = CustomMapGeneratorBase__clinit()
  CustomMapGenerator__clinit = 0 : exit func
  CustomMapGenerator__clinit = 0
end
func CustomMapGenerator__initFields(this)
  jv = CustomMapGenerator__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0())
  if (jexc <> 0) then CustomMapGenerator__initFields = 0 : exit func
  CustomMapGenerator__initFields = 0 : exit func
  CustomMapGenerator__initFields = 0
end
func CustomMapGenerator__init_1(this, p_raceTrackGeographicMap)
  local l_raceTrackGeographicMap, l_mapArray, l_size2
  l_raceTrackGeographicMap = p_raceTrackGeographicMap
  jv = CustomMapGeneratorBase__init_0(this)
  if (jexc <> 0) then CustomMapGenerator__init_1 = 0 : exit func
  jv = CustomMapGenerator__initFields(this)
  jv = CustomMapGenerator__uset_raceTrackGeographicMap(this, l_raceTrackGeographicMap)
  jv = CustomMapGenerator__uset_geographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)))
  if (jexc <> 0) then CustomMapGenerator__init_1 = 0 : exit func
  l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
  if (jexc <> 0) then CustomMapGenerator__init_1 = 0 : exit func
  l_size2 = jr_alen(jr_aget(l_mapArray, 0))
  if (jexc <> 0) then CustomMapGenerator__init_1 = 0 : exit func
  jv = CustomMapGenerator__uset_customMapArray(this, jr_newArray2(jr_alen(l_mapArray), l_size2))
  if (jexc <> 0) then CustomMapGenerator__init_1 = 0 : exit func
  if ((((jr_alen(l_mapArray) <> jr_alen(CustomMapGenerator__uget_customMapArray(this))) <> 0) or ((jr_alen(jr_aget(l_mapArray, 0)) <> jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this), 0))) <> 0)) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_7d5180ce04f1dcd9)))
    if (jexc <> 0) then CustomMapGenerator__init_1 = 0 : exit func
  endif
  CustomMapGenerator__init_1 = 0 : exit func
  CustomMapGenerator__init_1 = 0
end
func CustomMapGenerator__new_1(p_raceTrackGeographicMap)
  local this
  jv = CustomMapGenerator__clinit()
  this = jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator)
  jv = CustomMapGenerator__init_1(this, p_raceTrackGeographicMap)
  if (jexc <> 0) then CustomMapGenerator__new_1 = 0 : exit func
  CustomMapGenerator__new_1 = this : exit func
  CustomMapGenerator__new_1 = 0
end
func CustomMapGenerator__m_copyMapIntoCustomMap_0(this)
  local l_mapArray, l_startIndex2, l_index, jfirst_n0, l_index2, jfirst_n1
  l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)))
  if (jexc <> 0) then CustomMapGenerator__m_copyMapIntoCustomMap_0 = 0 : exit func
  l_startIndex2 = ((((jr_alen(jr_aget(l_mapArray, 0)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then CustomMapGenerator__m_copyMapIntoCustomMap_0 = 0 : exit func
  l_index = ((((jr_alen(l_mapArray) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_index2 = l_startIndex2
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 >= 0) <> 0)) then exit loop
      jv = jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this), l_index), l_index2, jm_getCustomType_3__hIIU(this, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CustomMapGenerator__m_copyMapIntoCustomMap_0 = 0 : exit func
  CustomMapGenerator__m_copyMapIntoCustomMap_0 = 0 : exit func
  CustomMapGenerator__m_copyMapIntoCustomMap_0 = 0
end
func CustomMapGenerator__m_getCustomType_3__pIII(this, p_column, p_row, p_currentType)
  local l_column, l_row, l_currentType, l_emptyType, l_geographicMapCellPositionFactory, l_cellPosition, l_layer, l_rtsLayer
  l_column = p_column
  l_row = p_row
  l_currentType = p_currentType
  l_emptyType = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this))
  if (jexc <> 0) then CustomMapGenerator__m_getCustomType_3__pIII = 0 : exit func
  l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this))
  if (jexc <> 0) then CustomMapGenerator__m_getCustomType_3__pIII = 0 : exit func
  l_cellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
  if (jexc <> 0) then CustomMapGenerator__m_getCustomType_3__pIII = 0 : exit func
  if (jm_isCellPositionWithDrop_1__hO(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition) <> 0) then
    l_layer = jm_getLayerInterface_1__hO(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition)
    if (jexc <> 0) then CustomMapGenerator__m_getCustomType_3__pIII = 0 : exit func
    if ((l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) <> 0) then CustomMapGenerator__m_getCustomType_3__pIII = l_emptyType : exit func
    l_rtsLayer = l_layer
    if ((not ((jm_getType_0(l_rtsLayer) = WaypointLayer__s_getStaticType_0()) <> 0)) <> 0) then CustomMapGenerator__m_getCustomType_3__pIII = l_emptyType : exit func
  endif
  CustomMapGenerator__m_getCustomType_3__pIII = l_currentType : exit func
  CustomMapGenerator__m_getCustomType_3__pIII = 0 : exit func
  CustomMapGenerator__m_getCustomType_3__pIII = 0
end
func CustomMapGenerator__m_getCustomMapArray_0(this)
  CustomMapGenerator__m_getCustomMapArray_0 = CustomMapGenerator__uget_customMapArray(this) : exit func
  CustomMapGenerator__m_getCustomMapArray_0 = 0 : exit func
  CustomMapGenerator__m_getCustomMapArray_0 = 0
end
REM jstr jls_7d5180ce04f1dcd9 "Array Incorrect"

