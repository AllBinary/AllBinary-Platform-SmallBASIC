REM jpackage org.allbinary.media.graphics.geography.map
REM jclass SimpleGeographicMap extends Object
REM jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
REM jglobal SimpleGeographicMap__sinit 0
func SimpleGeographicMap__clinit()
  if (SimpleGeographicMap__sinit <> 0) then SimpleGeographicMap__clinit = 0 : exit func
  SimpleGeographicMap__sinit = 1
  jv = Object__clinit()
  SimpleGeographicMap__clinit = 0 : exit func
  SimpleGeographicMap__clinit = 0
end
func SimpleGeographicMap__initFields(this)
  jv = SimpleGeographicMap__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then SimpleGeographicMap__initFields = 0 : exit func
  jv = SimpleGeographicMap__uset_foregroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then SimpleGeographicMap__initFields = 0 : exit func
  jv = SimpleGeographicMap__uset_backgroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
  if (jexc <> 0) then SimpleGeographicMap__initFields = 0 : exit func
  jv = SimpleGeographicMap__uset_geographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0())
  if (jexc <> 0) then SimpleGeographicMap__initFields = 0 : exit func
  SimpleGeographicMap__initFields = 0 : exit func
  SimpleGeographicMap__initFields = 0
end
func SimpleGeographicMap__init_6(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor)
  local l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor
  l_id = p_id
  l_name = p_name
  l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType
  l_tiledLayer = p_tiledLayer
  l_foregroundBasicColor = p_foregroundBasicColor
  l_backgroundBasicColor = p_backgroundBasicColor
  jv = Object__init_0(this)
  if (jexc <> 0) then SimpleGeographicMap__init_6 = 0 : exit func
  jv = SimpleGeographicMap__initFields(this)
  jv = SimpleGeographicMap__uset_id(this, l_id)
  jv = SimpleGeographicMap__uset_name(this, l_name)
  jv = SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(this, l_cellTypeIdToGeographicMapCellType)
  jv = SimpleGeographicMap__uset_tiledLayer(this, l_tiledLayer)
  jv = jm_setBackgroundBasicColor_1__hO(this, l_backgroundBasicColor)
  if (jexc <> 0) then SimpleGeographicMap__init_6 = 0 : exit func
  jv = jm_setForegroundBasicColor_1__hO(this, l_foregroundBasicColor)
  if (jexc <> 0) then SimpleGeographicMap__init_6 = 0 : exit func
  SimpleGeographicMap__init_6 = 0 : exit func
  SimpleGeographicMap__init_6 = 0
end
func SimpleGeographicMap__new_6(p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor)
  local this
  jv = SimpleGeographicMap__clinit()
  this = jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap)
  jv = SimpleGeographicMap__init_6(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor)
  if (jexc <> 0) then SimpleGeographicMap__new_6 = 0 : exit func
  SimpleGeographicMap__new_6 = this : exit func
  SimpleGeographicMap__new_6 = 0
end
func SimpleGeographicMap__m_getId_0(this)
  SimpleGeographicMap__m_getId_0 = SimpleGeographicMap__uget_id(this) : exit func
  SimpleGeographicMap__m_getId_0 = 0 : exit func
  SimpleGeographicMap__m_getId_0 = 0
end
func SimpleGeographicMap__m_getName_0(this)
  SimpleGeographicMap__m_getName_0 = SimpleGeographicMap__uget_name(this) : exit func
  SimpleGeographicMap__m_getName_0 = 0 : exit func
  SimpleGeographicMap__m_getName_0 = 0
end
func SimpleGeographicMap__m_reset_0(this)
  SimpleGeographicMap__m_reset_0 = 0 : exit func
  SimpleGeographicMap__m_reset_0 = 0
end
func SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this)
  SimpleGeographicMap__m_getAllBinaryTiledLayer_0 = SimpleGeographicMap__uget_tiledLayer(this) : exit func
  SimpleGeographicMap__m_getAllBinaryTiledLayer_0 = 0 : exit func
  SimpleGeographicMap__m_getAllBinaryTiledLayer_0 = 0
end
func SimpleGeographicMap__m_getCellTypeAt_1__pO(this, p_cellPosition)
  local l_cellPosition, l_i_column, l_i_row, l_cellTypeId
  l_cellPosition = p_cellPosition
  l_i_column = jm_getColumn_0(l_cellPosition)
  if (jexc <> 0) then SimpleGeographicMap__m_getCellTypeAt_1__pO = 0 : exit func
  l_i_row = jm_getRow_0(l_cellPosition)
  if (jexc <> 0) then SimpleGeographicMap__m_getCellTypeAt_1__pO = 0 : exit func
  l_cellTypeId = jm_getCell_2__hII(SimpleGeographicMap__uget_tiledLayer(this), l_i_column, l_i_row)
  if (jexc <> 0) then SimpleGeographicMap__m_getCellTypeAt_1__pO = 0 : exit func
  if ((l_cellTypeId < 0) <> 0) then
    l_cellTypeId = jm_getAnimatedTile_1__hI(SimpleGeographicMap__uget_tiledLayer(this), l_cellTypeId)
    if (jexc <> 0) then SimpleGeographicMap__m_getCellTypeAt_1__pO = 0 : exit func
  endif
  SimpleGeographicMap__m_getCellTypeAt_1__pO = jm_get_1__hI(SimpleGeographicMap__uget_geographicMapCellTypeFactory(this), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId)) : exit func
  SimpleGeographicMap__m_getCellTypeAt_1__pO = 0 : exit func
  SimpleGeographicMap__m_getCellTypeAt_1__pO = 0
end
func SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this, p_cellTypeId)
  local l_cellTypeId
  l_cellTypeId = p_cellTypeId
  SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId) : exit func
  SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = 0 : exit func
  SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = 0
end
func SimpleGeographicMap__m_getForegroundBasicColor_0(this)
  SimpleGeographicMap__m_getForegroundBasicColor_0 = SimpleGeographicMap__uget_foregroundBasicColor(this) : exit func
  SimpleGeographicMap__m_getForegroundBasicColor_0 = 0 : exit func
  SimpleGeographicMap__m_getForegroundBasicColor_0 = 0
end
func SimpleGeographicMap__m_setForegroundBasicColor_1__pO(this, p_foregroundBasicColor)
  local l_foregroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = SimpleGeographicMap__uset_foregroundBasicColor(this, l_foregroundBasicColor)
  SimpleGeographicMap__m_setForegroundBasicColor_1__pO = 0 : exit func
  SimpleGeographicMap__m_setForegroundBasicColor_1__pO = 0
end
func SimpleGeographicMap__m_getBackgroundBasicColor_0(this)
  SimpleGeographicMap__m_getBackgroundBasicColor_0 = SimpleGeographicMap__uget_backgroundBasicColor(this) : exit func
  SimpleGeographicMap__m_getBackgroundBasicColor_0 = 0 : exit func
  SimpleGeographicMap__m_getBackgroundBasicColor_0 = 0
end
func SimpleGeographicMap__m_setBackgroundBasicColor_1__pO(this, p_backgroundBasicColor)
  local l_backgroundBasicColor
  l_backgroundBasicColor = p_backgroundBasicColor
  jv = SimpleGeographicMap__uset_backgroundBasicColor(this, l_backgroundBasicColor)
  SimpleGeographicMap__m_setBackgroundBasicColor_1__pO = 0 : exit func
  SimpleGeographicMap__m_setBackgroundBasicColor_1__pO = 0
end

