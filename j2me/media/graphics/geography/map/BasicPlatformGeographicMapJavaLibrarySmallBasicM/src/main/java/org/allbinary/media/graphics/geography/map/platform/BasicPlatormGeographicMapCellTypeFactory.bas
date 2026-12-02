REM jpackage org.allbinary.media.graphics.geography.map.platform
REM jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
REM jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
REM jglobal BasicPlatormGeographicMapCellTypeFactory__sinit 0
func BasicPlatormGeographicMapCellTypeFactory__clinit()
  if (BasicPlatormGeographicMapCellTypeFactory__sinit <> 0) then BasicPlatormGeographicMapCellTypeFactory__clinit = 0 : exit func
  BasicPlatormGeographicMapCellTypeFactory__sinit = 1
  jv = GeographicMapCellTypeFactory__clinit()
  BasicPlatormGeographicMapCellTypeFactory__clinit = 0 : exit func
  BasicPlatormGeographicMapCellTypeFactory__clinit = 0
end
func BasicPlatormGeographicMapCellTypeFactory__initFields(this)
  jv = BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc <> 0) then BasicPlatormGeographicMapCellTypeFactory__initFields = 0 : exit func
  BasicPlatormGeographicMapCellTypeFactory__initFields = 0 : exit func
  BasicPlatormGeographicMapCellTypeFactory__initFields = 0
end
func BasicPlatormGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId)
  local l_tileTypeToTileIdsMap, l_maxTileId, l_commonStrings, l_BLOCK_CELL_TYPE, l_JUMP_THRU_CELL_TYPE, l_LADDER_CELL_TYPE, l_PLATFORM, l_JUMP_TRHU, l_LADDER, l_enumeration
  local l_idsWithTypeList, l_key, l_basicPlatormGeographicMapCellType
  l_tileTypeToTileIdsMap = p_tileTypeToTileIdsMap
  l_maxTileId = p_maxTileId
  jv = GeographicMapCellTypeFactory__init_0(this)
  if (jexc <> 0) then BasicPlatormGeographicMapCellTypeFactory__init_2 = 0 : exit func
  jv = BasicPlatormGeographicMapCellTypeFactory__initFields(this)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then BasicPlatormGeographicMapCellTypeFactory__init_2 = 0 : exit func
  jv = jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings))
  if (jexc <> 0) then BasicPlatormGeographicMapCellTypeFactory__init_2 = 0 : exit func
  jv = BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId)
  jv = GeographicMapCellType__new_2(0, 0)
  if (jexc <> 0) then BasicPlatormGeographicMapCellTypeFactory__init_2 = 0 : exit func
  l_BLOCK_CELL_TYPE = BasicPlatormGeographicMapCellType__s_createType_1__hI(1)
  if (jexc <> 0) then BasicPlatormGeographicMapCellTypeFactory__init_2 = 0 : exit func
  l_JUMP_THRU_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_LADDER_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_PLATFORM = jr_str(jls_419f3742e6de8e0e)
  l_JUMP_TRHU = jr_str(jls_62343038bf23a8a3)
  l_LADDER = jr_str(jls_a9e50715f7fd9677)
  l_enumeration = jm_keys_0(l_tileTypeToTileIdsMap)
  if (jexc <> 0) then BasicPlatormGeographicMapCellTypeFactory__init_2 = 0 : exit func
  l_idsWithTypeList = 0
  l_key = 0
  l_basicPlatormGeographicMapCellType = 0
  while (jm_hasMoreElements_1__hO(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration) <> 0)
    l_key = jm_nextElement_1__hO(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), l_key, this, jgetf_INIT(l_commonStrings))
    if (jexc <> 0) then exit loop
    l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key)
    if (jexc <> 0) then exit loop
    l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList)
    if (jexc <> 0) then exit loop
    if (jm_equals_1__hS(l_key, l_PLATFORM) <> 0) then
      l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
    endif
    if (jm_equals_1__hS(l_key, l_JUMP_TRHU) <> 0) then
      l_JUMP_THRU_CELL_TYPE = l_basicPlatormGeographicMapCellType
    endif
    if (jm_equals_1__hS(l_key, l_LADDER) <> 0) then
      l_LADDER_CELL_TYPE = l_basicPlatormGeographicMapCellType
    endif
  wend
  if (jexc <> 0) then BasicPlatormGeographicMapCellTypeFactory__init_2 = 0 : exit func
  jv = BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE)
  jv = BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this, l_JUMP_THRU_CELL_TYPE)
  jv = BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this, l_LADDER_CELL_TYPE)
  jv = GeographicMapCellType__new_2(((((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
  if (jexc <> 0) then BasicPlatormGeographicMapCellTypeFactory__init_2 = 0 : exit func
  jv = GeographicMapCellType__new_2(((((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0)
  if (jexc <> 0) then BasicPlatormGeographicMapCellTypeFactory__init_2 = 0 : exit func
  BasicPlatormGeographicMapCellTypeFactory__init_2 = 0 : exit func
  BasicPlatormGeographicMapCellTypeFactory__init_2 = 0
end
func BasicPlatormGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap, p_maxTileId)
  local this
  jv = BasicPlatormGeographicMapCellTypeFactory__clinit()
  this = jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory)
  jv = BasicPlatormGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId)
  if (jexc <> 0) then BasicPlatormGeographicMapCellTypeFactory__new_2 = 0 : exit func
  BasicPlatormGeographicMapCellTypeFactory__new_2 = this : exit func
  BasicPlatormGeographicMapCellTypeFactory__new_2 = 0
end
func BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0(this)
  BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 = ((((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 = 0 : exit func
  BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 = 0
end
func BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0(this)
  BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 = ((((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 = 0 : exit func
  BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 = 0
end
func BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0(this)
  BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 = 0 : exit func
  BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 = 0 : exit func
  BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 = 0
end
func BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO(this, p_cellType)
  local l_cellType
  l_cellType = p_cellType
  if ((jm_getType_0(l_cellType) = 0) <> 0) then BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO = 1 : exit func
  BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO = 0 : exit func
  BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO = 0 : exit func
  BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO = 0
end
REM jstr jls_419f3742e6de8e0e "Platform"
REM jstr jls_62343038bf23a8a3 "JumpThru"
REM jstr jls_a9e50715f7fd9677 "Ladder"

