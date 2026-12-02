REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackData extends Object
REM jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
REM jglobal RaceTrackData__sinit 0
func RaceTrackData__clinit()
  if (RaceTrackData__sinit <> 0) then RaceTrackData__clinit = 0 : exit func
  RaceTrackData__sinit = 1
  jv = Object__clinit()
  RaceTrackData__clinit = 0 : exit func
  RaceTrackData__clinit = 0
end
func RaceTrackData__initFields(this)
  jv = RaceTrackData__uset_tileSetImage(this, NullImage__sget_NULL_IMAGE())
  if (jexc <> 0) then RaceTrackData__initFields = 0 : exit func
  jv = RaceTrackData__uset_miniTileSetImage(this, NullImage__sget_NULL_IMAGE())
  if (jexc <> 0) then RaceTrackData__initFields = 0 : exit func
  jv = RaceTrackData__uset_cellWidth(this, 0)
  if (jexc <> 0) then RaceTrackData__initFields = 0 : exit func
  jv = RaceTrackData__uset_cellHeight(this, 0)
  if (jexc <> 0) then RaceTrackData__initFields = 0 : exit func
  jv = RaceTrackData__uset_miniCellWidth(this, 0)
  if (jexc <> 0) then RaceTrackData__initFields = 0 : exit func
  jv = RaceTrackData__uset_miniCellHeight(this, 0)
  if (jexc <> 0) then RaceTrackData__initFields = 0 : exit func
  jv = RaceTrackData__uset_mapArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then RaceTrackData__initFields = 0 : exit func
  jv = RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc <> 0) then RaceTrackData__initFields = 0 : exit func
  jv = RaceTrackData__uset_NO_OVER_PASSES_ARRAY(this, jr_newArray(0))
  if (jexc <> 0) then RaceTrackData__initFields = 0 : exit func
  jv = RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, RaceTrackData__uget_NO_OVER_PASSES_ARRAY(this))
  if (jexc <> 0) then RaceTrackData__initFields = 0 : exit func
  RaceTrackData__initFields = 0 : exit func
  RaceTrackData__initFields = 0
end
func RaceTrackData__init_7(this, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray)
  local l_id, l_cellWidth, l_cellHeight, l_miniCellWidth, l_miniCellHeight, l_cellTypeIdToGeographicMapCellTypeArray, l_mapArray
  l_id = p_id
  l_cellWidth = p_cellWidth
  l_cellHeight = p_cellHeight
  l_miniCellWidth = p_miniCellWidth
  l_miniCellHeight = p_miniCellHeight
  l_cellTypeIdToGeographicMapCellTypeArray = p_cellTypeIdToGeographicMapCellTypeArray
  l_mapArray = p_mapArray
  jv = Object__init_0(this)
  if (jexc <> 0) then RaceTrackData__init_7 = 0 : exit func
  jv = RaceTrackData__initFields(this)
  jv = RaceTrackData__uset_id(this, l_id)
  jv = RaceTrackData__uset_cellWidth(this, l_cellWidth)
  jv = RaceTrackData__uset_cellHeight(this, l_cellHeight)
  jv = RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth)
  jv = RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight)
  jv = RaceTrackData__uset_mapArray(this, l_mapArray)
  jv = RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray)
  RaceTrackData__init_7 = 0 : exit func
  RaceTrackData__init_7 = 0
end
func RaceTrackData__new_7(p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray)
  local this
  jv = RaceTrackData__clinit()
  this = jnew(jcid_RaceTrackData, jsize_RaceTrackData)
  jv = RaceTrackData__init_7(this, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray)
  if (jexc <> 0) then RaceTrackData__new_7 = 0 : exit func
  RaceTrackData__new_7 = this : exit func
  RaceTrackData__new_7 = 0
end
func RaceTrackData__m_setMapArray_1__pA(this, p_mapArray)
  local l_mapArray
  l_mapArray = p_mapArray
  jv = RaceTrackData__uset_mapArray(this, l_mapArray)
  RaceTrackData__m_setMapArray_1__pA = 0 : exit func
  RaceTrackData__m_setMapArray_1__pA = 0
end
func RaceTrackData__m_getMapArray_0(this)
  RaceTrackData__m_getMapArray_0 = RaceTrackData__uget_mapArray(this) : exit func
  RaceTrackData__m_getMapArray_0 = 0 : exit func
  RaceTrackData__m_getMapArray_0 = 0
end
func RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA(this, p_cellTypeIdToGeographicMapCellTypeArray)
  local l_cellTypeIdToGeographicMapCellTypeArray
  l_cellTypeIdToGeographicMapCellTypeArray = p_cellTypeIdToGeographicMapCellTypeArray
  jv = RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray)
  RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA = 0 : exit func
  RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA = 0
end
func RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0(this)
  RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 = RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(this) : exit func
  RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 = 0 : exit func
  RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 = 0
end
func RaceTrackData__m_setCellWidth_1__pI(this, p_cellWidth)
  local l_cellWidth
  l_cellWidth = p_cellWidth
  jv = RaceTrackData__uset_cellWidth(this, l_cellWidth)
  RaceTrackData__m_setCellWidth_1__pI = 0 : exit func
  RaceTrackData__m_setCellWidth_1__pI = 0
end
func RaceTrackData__m_getCellWidth_0(this)
  RaceTrackData__m_getCellWidth_0 = RaceTrackData__uget_cellWidth(this) : exit func
  RaceTrackData__m_getCellWidth_0 = 0 : exit func
  RaceTrackData__m_getCellWidth_0 = 0
end
func RaceTrackData__m_setCellHeight_1__pI(this, p_cellHeight)
  local l_cellHeight
  l_cellHeight = p_cellHeight
  jv = RaceTrackData__uset_cellHeight(this, l_cellHeight)
  RaceTrackData__m_setCellHeight_1__pI = 0 : exit func
  RaceTrackData__m_setCellHeight_1__pI = 0
end
func RaceTrackData__m_getCellHeight_0(this)
  RaceTrackData__m_getCellHeight_0 = RaceTrackData__uget_cellHeight(this) : exit func
  RaceTrackData__m_getCellHeight_0 = 0 : exit func
  RaceTrackData__m_getCellHeight_0 = 0
end
func RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0(this)
  RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 = RaceTrackData__uget_overPassGeographicMapCellPositionArray(this) : exit func
  RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 = 0 : exit func
  RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 = 0
end
func RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA(this, p_overPassGeographicMapCellPositionArray)
  local l_overPassGeographicMapCellPositionArray
  l_overPassGeographicMapCellPositionArray = p_overPassGeographicMapCellPositionArray
  jv = RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, l_overPassGeographicMapCellPositionArray)
  RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA = 0 : exit func
  RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA = 0
end
func RaceTrackData__m_getTileSetImage_0(this)
  RaceTrackData__m_getTileSetImage_0 = RaceTrackData__uget_tileSetImage(this) : exit func
  RaceTrackData__m_getTileSetImage_0 = 0 : exit func
  RaceTrackData__m_getTileSetImage_0 = 0
end
func RaceTrackData__m_setTileSetImage_1__pO(this, p_tileSetImage)
  local l_tileSetImage
  l_tileSetImage = p_tileSetImage
  jv = RaceTrackData__uset_tileSetImage(this, l_tileSetImage)
  RaceTrackData__m_setTileSetImage_1__pO = 0 : exit func
  RaceTrackData__m_setTileSetImage_1__pO = 0
end
func RaceTrackData__m_getMiniTileSetImage_0(this)
  RaceTrackData__m_getMiniTileSetImage_0 = RaceTrackData__uget_miniTileSetImage(this) : exit func
  RaceTrackData__m_getMiniTileSetImage_0 = 0 : exit func
  RaceTrackData__m_getMiniTileSetImage_0 = 0
end
func RaceTrackData__m_setMiniTileSetImage_1__pO(this, p_miniTileSetImage)
  local l_miniTileSetImage
  l_miniTileSetImage = p_miniTileSetImage
  jv = RaceTrackData__uset_miniTileSetImage(this, l_miniTileSetImage)
  RaceTrackData__m_setMiniTileSetImage_1__pO = 0 : exit func
  RaceTrackData__m_setMiniTileSetImage_1__pO = 0
end
func RaceTrackData__m_getMiniCellWidth_0(this)
  RaceTrackData__m_getMiniCellWidth_0 = RaceTrackData__uget_miniCellWidth(this) : exit func
  RaceTrackData__m_getMiniCellWidth_0 = 0 : exit func
  RaceTrackData__m_getMiniCellWidth_0 = 0
end
func RaceTrackData__m_setMiniCellWidth_1__pI(this, p_miniCellWidth)
  local l_miniCellWidth
  l_miniCellWidth = p_miniCellWidth
  jv = RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth)
  RaceTrackData__m_setMiniCellWidth_1__pI = 0 : exit func
  RaceTrackData__m_setMiniCellWidth_1__pI = 0
end
func RaceTrackData__m_getMiniCellHeight_0(this)
  RaceTrackData__m_getMiniCellHeight_0 = RaceTrackData__uget_miniCellHeight(this) : exit func
  RaceTrackData__m_getMiniCellHeight_0 = 0 : exit func
  RaceTrackData__m_getMiniCellHeight_0 = 0
end
func RaceTrackData__m_setMiniCellHeight_1__pI(this, p_miniCellHeight)
  local l_miniCellHeight
  l_miniCellHeight = p_miniCellHeight
  jv = RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight)
  RaceTrackData__m_setMiniCellHeight_1__pI = 0 : exit func
  RaceTrackData__m_setMiniCellHeight_1__pI = 0
end
func RaceTrackData__m_setId_1__pO(this, p_id)
  local l_id
  l_id = p_id
  jv = RaceTrackData__uset_id(this, l_id)
  RaceTrackData__m_setId_1__pO = 0 : exit func
  RaceTrackData__m_setId_1__pO = 0
end
func RaceTrackData__m_getId_0(this)
  RaceTrackData__m_getId_0 = RaceTrackData__uget_id(this) : exit func
  RaceTrackData__m_getId_0 = 0 : exit func
  RaceTrackData__m_getId_0 = 0
end

