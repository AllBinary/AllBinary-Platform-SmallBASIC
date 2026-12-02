REM jpackage org.allbinary.media.graphics.geography.map.topview
REM jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
REM jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
REM jglobal BasicTopViewGeographicMapCellTypeFactory__sinit 0
func BasicTopViewGeographicMapCellTypeFactory__clinit()
  if (BasicTopViewGeographicMapCellTypeFactory__sinit <> 0) then BasicTopViewGeographicMapCellTypeFactory__clinit = 0 : exit func
  BasicTopViewGeographicMapCellTypeFactory__sinit = 1
  jv = GeographicMapCellTypeFactory__clinit()
  BasicTopViewGeographicMapCellTypeFactory__clinit = 0 : exit func
  BasicTopViewGeographicMapCellTypeFactory__clinit = 0
end
func BasicTopViewGeographicMapCellTypeFactory__initFields(this)
  BasicTopViewGeographicMapCellTypeFactory__initFields = 0 : exit func
  BasicTopViewGeographicMapCellTypeFactory__initFields = 0
end
func BasicTopViewGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId)
  local l_tileTypeToTileIdsMap, l_maxTileId, l_commonStrings, l_basicTopViewGeographicMapStrings, l_geographicMapCellTypeFactory, l_geographicMapCellTypeArray, l_type, l_BLOCK_CELL_TYPE
  local l_OFF_MAP_CELL_TYPE, l_FLOOR_CELL_TYPE, l_DOOR_CELL_TYPE, l_STAIRS_UP_CELL_TYPE, l_STAIRS_DOWN_CELL_TYPE, l_OTHER_CELL_TYPE, l_keyArray, l_size, l_idsWithTypeList
  local l_key, l_basicPlatormGeographicMapCellType, l_index, jfirst_n0
  l_tileTypeToTileIdsMap = p_tileTypeToTileIdsMap
  l_maxTileId = p_maxTileId
  jv = GeographicMapCellTypeFactory__init_0(this)
  if (jexc <> 0) then BasicTopViewGeographicMapCellTypeFactory__init_2 = 0 : exit func
  jv = BasicTopViewGeographicMapCellTypeFactory__initFields(this)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then BasicTopViewGeographicMapCellTypeFactory__init_2 = 0 : exit func
  jv = jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
  if (jexc <> 0) then BasicTopViewGeographicMapCellTypeFactory__init_2 = 0 : exit func
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId)
  l_basicTopViewGeographicMapStrings = BasicTopViewGeographicMapStrings__s_getInstance_0()
  if (jexc <> 0) then BasicTopViewGeographicMapCellTypeFactory__init_2 = 0 : exit func
  l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0()
  if (jexc <> 0) then BasicTopViewGeographicMapCellTypeFactory__init_2 = 0 : exit func
  l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
  if (jexc <> 0) then BasicTopViewGeographicMapCellTypeFactory__init_2 = 0 : exit func
  l_type = 0
  if ((jr_aget(l_geographicMapCellTypeArray, l_type) = 0) <> 0) then
    jv = RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_type, 999, 0)
    if (jexc <> 0) then BasicTopViewGeographicMapCellTypeFactory__init_2 = 0 : exit func
  else
  endif
  l_BLOCK_CELL_TYPE = BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1, 1)
  if (jexc <> 0) then BasicTopViewGeographicMapCellTypeFactory__init_2 = 0 : exit func
  l_OFF_MAP_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_FLOOR_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_DOOR_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_STAIRS_UP_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_STAIRS_DOWN_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_OTHER_CELL_TYPE = l_BLOCK_CELL_TYPE
  l_keyArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap)
  if (jexc <> 0) then BasicTopViewGeographicMapCellTypeFactory__init_2 = 0 : exit func
  l_size = jr_alen(l_keyArray)
  l_idsWithTypeList = 0
  l_key = 0
  l_basicPlatormGeographicMapCellType = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_key = jr_aget(l_keyArray, l_index)
    if (jexc <> 0) then exit loop
    l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key)
    if (jexc <> 0) then exit loop
    if (jm_equals_1__hS(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings)) <> 0) then
      l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000)
      if (jexc <> 0) then exit loop
      l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
    else
      if (jm_equals_1__hS(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings)) <> 0) then
        l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001)
        if (jexc <> 0) then exit loop
        l_OFF_MAP_CELL_TYPE = l_basicPlatormGeographicMapCellType
      else
        if (jm_equals_1__hS(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings)) <> 0) then
          l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
          if (jexc <> 0) then exit loop
          l_FLOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
        else
          if (jm_equals_1__hS(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings)) <> 0) then
            l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
            if (jexc <> 0) then exit loop
            l_DOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
          else
            if (jm_equals_1__hS(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings)) <> 0) then
              l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
              if (jexc <> 0) then exit loop
              l_STAIRS_UP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            else
              if (jm_equals_1__hS(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings)) <> 0) then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                if (jexc <> 0) then exit loop
                l_STAIRS_DOWN_CELL_TYPE = l_basicPlatormGeographicMapCellType
              else
                if (jm_equals_1__hS(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings)) <> 0) then
                  l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                  if (jexc <> 0) then exit loop
                  l_OTHER_CELL_TYPE = l_basicPlatormGeographicMapCellType
                endif
              endif
            endif
          endif
        endif
      endif
    endif
  wend
  if (jexc <> 0) then BasicTopViewGeographicMapCellTypeFactory__init_2 = 0 : exit func
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE)
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this, l_OFF_MAP_CELL_TYPE)
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this, l_FLOOR_CELL_TYPE)
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this, l_DOOR_CELL_TYPE)
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this, l_STAIRS_UP_CELL_TYPE)
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this, l_STAIRS_DOWN_CELL_TYPE)
  jv = BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this, l_OTHER_CELL_TYPE)
  l_type = ((((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if ((jr_aget(l_geographicMapCellTypeArray, l_type) = 0) <> 0) then
    jv = RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0)
    if (jexc <> 0) then BasicTopViewGeographicMapCellTypeFactory__init_2 = 0 : exit func
  else
  endif
  l_type = ((((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if ((jr_aget(l_geographicMapCellTypeArray, l_type) = 0) <> 0) then
    jv = RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0)
    if (jexc <> 0) then BasicTopViewGeographicMapCellTypeFactory__init_2 = 0 : exit func
  else
  endif
  BasicTopViewGeographicMapCellTypeFactory__init_2 = 0 : exit func
  BasicTopViewGeographicMapCellTypeFactory__init_2 = 0
end
func BasicTopViewGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap, p_maxTileId)
  local this
  jv = BasicTopViewGeographicMapCellTypeFactory__clinit()
  this = jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory)
  jv = BasicTopViewGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId)
  if (jexc <> 0) then BasicTopViewGeographicMapCellTypeFactory__new_2 = 0 : exit func
  BasicTopViewGeographicMapCellTypeFactory__new_2 = this : exit func
  BasicTopViewGeographicMapCellTypeFactory__new_2 = 0
end
func BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0(this)
  BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 = ((((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 = 0 : exit func
  BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 = 0
end
func BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0(this)
  BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 = ((((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 = 0 : exit func
  BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 = 0
end
func BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0(this)
  BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 = jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this)), 0) : exit func
  BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 = 0 : exit func
  BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 = 0
end
func BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO(this, p_cellType)
  local l_cellType
  l_cellType = p_cellType
  if (jm_isType_1__hO(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this), l_cellType) <> 0) then BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO = 1 : exit func
  BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO = 0 : exit func
  BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO = 0 : exit func
  BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO = 0
end
func BasicTopViewGeographicMapCellTypeFactory__m_toString_0(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b4ab245981552ea1)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this))), jr_str(jls_44316848b25fd9eb)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this))), jr_str(jls_4be9b39b2c2b213e))
  jt_2 = jt_0
  jt_1 = jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this))
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_2, jt_1), jr_str(jls_ab9acc2979841dee)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this))), jr_str(jls_1b07c2f8131163f0)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this))), jr_str(jls_35537b12047818f0))
  jt_5 = jt_3
  jt_4 = jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this))
  BasicTopViewGeographicMapCellTypeFactory__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), jr_str(jls_3c7a2e9e12bee0da)), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this)))) : exit func
  BasicTopViewGeographicMapCellTypeFactory__m_toString_0 = 0 : exit func
  BasicTopViewGeographicMapCellTypeFactory__m_toString_0 = 0
end
REM jstr jls_1b07c2f8131163f0 "key: DOOR_CELL_TYPE: "
REM jstr jls_35537b12047818f0 "key: STAIRS_DOWN_CELL_TYPE: "
REM jstr jls_3c7a2e9e12bee0da "key: STAIRS_UP_CELL_TYPE: "
REM jstr jls_44316848b25fd9eb "key: FLOOR_CELL_TYPE: "
REM jstr jls_4be9b39b2c2b213e "key: OTHER_CELL_TYPE: "
REM jstr jls_ab9acc2979841dee "key: OFF_MAP_CELL_TYPE: "
REM jstr jls_b4ab245981552ea1 "key: WALL/BLOCK_CELL_TYPE: "

