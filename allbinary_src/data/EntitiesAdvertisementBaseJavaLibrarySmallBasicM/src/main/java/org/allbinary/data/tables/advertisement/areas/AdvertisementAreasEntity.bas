REM jpackage org.allbinary.data.tables.advertisement.areas
REM jclass AdvertisementAreasEntity extends AbSqlBean implements AdvertisementAreasEntityInterface
REM jfield AdvertisementAreasEntity logUtil tableName
REM jglobal AdvertisementAreasEntity__sinit 0
func AdvertisementAreasEntity__clinit()
  if (AdvertisementAreasEntity__sinit <> 0) then AdvertisementAreasEntity__clinit = 0 : exit func
  AdvertisementAreasEntity__sinit = 1
  jv = AbSqlBean__clinit()
  AdvertisementAreasEntity__clinit = 0 : exit func
  AdvertisementAreasEntity__clinit = 0
end
func AdvertisementAreasEntity__initFields(this)
  jv = AdvertisementAreasEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AdvertisementAreasEntity__initFields = 0 : exit func
  jv = AdvertisementAreasEntity__uset_tableName(this, jr_str(jls_929834fd64335528))
  if (jexc <> 0) then AdvertisementAreasEntity__initFields = 0 : exit func
  AdvertisementAreasEntity__initFields = 0 : exit func
  AdvertisementAreasEntity__initFields = 0
end
func AdvertisementAreasEntity__init_0(this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then AdvertisementAreasEntity__init_0 = 0 : exit func
  jv = AdvertisementAreasEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, AdvertisementAreasEntity__uget_tableName(this))
  if (jexc <> 0) then AdvertisementAreasEntity__init_0 = 0 : exit func
  AdvertisementAreasEntity__init_0 = 0 : exit func
  AdvertisementAreasEntity__init_0 = 0
end
func AdvertisementAreasEntity__new_0()
  local this
  jv = AdvertisementAreasEntity__clinit()
  this = jnew(jcid_AdvertisementAreasEntity, jsize_AdvertisementAreasEntity)
  jv = AdvertisementAreasEntity__init_0(this)
  if (jexc <> 0) then AdvertisementAreasEntity__new_0 = 0 : exit func
  AdvertisementAreasEntity__new_0 = this : exit func
  AdvertisementAreasEntity__new_0 = 0
end
func AdvertisementAreasEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(EntryData__s_getInstance_0()), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AdvertisementAreasEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementAreasEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AdvertisementAreasEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementAreasEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AdvertisementAreasEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AdvertisementAreasEntity__m_delete_1__pS = 0 : exit func
  AdvertisementAreasEntity__m_delete_1__pS = 0 : exit func
  AdvertisementAreasEntity__m_delete_1__pS = 0
end
func AdvertisementAreasEntity__m_get_1__pS(this, p_storeName)
  local l_storeName, l_keysAndValues, l_hashMapVector, l_vector, l_size, l_index, jfirst_n0, l_hashMap
  l_storeName = p_storeName
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then AdvertisementAreasEntity__m_get_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
  if (jexc <> 0) then AdvertisementAreasEntity__m_get_1__pS = 0 : exit func
  l_hashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then AdvertisementAreasEntity__m_get_1__pS = 0 : exit func
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then AdvertisementAreasEntity__m_get_1__pS = 0 : exit func
  l_size = jm_size_0(l_hashMapVector)
  if (jexc <> 0) then AdvertisementAreasEntity__m_get_1__pS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_hashMap = jm_get_1__hI(l_hashMapVector, l_index)
    if (jexc <> 0) then exit loop
    if ((l_hashMap <> 0) <> 0) then
      jv = jm_add_1__hO(l_vector, AdvertisementArea__new_1(l_hashMap))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then AdvertisementAreasEntity__m_get_1__pS = 0 : exit func
  AdvertisementAreasEntity__m_get_1__pS = l_vector : exit func
  AdvertisementAreasEntity__m_get_1__pS = 0 : exit func
  AdvertisementAreasEntity__m_get_1__pS = 0
end
func AdvertisementAreasEntity__m_get_2__pSS(this, p_storeName, p_advertisementAreaName)
  local l_storeName, l_advertisementAreaName, l_keysAndValues, l_hashMap
  l_storeName = p_storeName
  l_advertisementAreaName = p_advertisementAreaName
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then AdvertisementAreasEntity__m_get_2__pSS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
  if (jexc <> 0) then AdvertisementAreasEntity__m_get_2__pSS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), l_advertisementAreaName)
  if (jexc <> 0) then AdvertisementAreasEntity__m_get_2__pSS = 0 : exit func
  l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then AdvertisementAreasEntity__m_get_2__pSS = 0 : exit func
  if ((l_hashMap <> 0) <> 0) then
    AdvertisementAreasEntity__m_get_2__pSS = AdvertisementArea__new_1(l_hashMap) : exit func
  else
    AdvertisementAreasEntity__m_get_2__pSS = 0 : exit func
  endif
  AdvertisementAreasEntity__m_get_2__pSS = 0 : exit func
  AdvertisementAreasEntity__m_get_2__pSS = 0
end
func AdvertisementAreasEntity__m_createTableStatement_0(this)
  local l_advertisementAreaData, l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6
  l_advertisementAreaData = AdvertisementAreaData__s_getInstance_0()
  if (jexc <> 0) then AdvertisementAreasEntity__m_createTableStatement_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AdvertisementAreasEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementAreasEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then AdvertisementAreasEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AdvertisementAreasEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementAreasEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then AdvertisementAreasEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementAreaData))
  jt_2 = jt_0
  jt_1 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_2, jt_1), jgetf_CONSTRAINTS(l_advertisementAreaData)), jgetf_BLOB_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this)))
  jt_5 = jt_3
  jt_4 = jgetf_TIMECREATED(EntryData__s_getInstance_0())
  jt_6 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementAreasEntity__uget_sqlStrings(this)))
  jv = jm_append_1__hS(jm_append_1__hS(jt_6, jgetf_NAME(l_advertisementAreaData)), jgetf_END(AdvertisementAreasEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then AdvertisementAreasEntity__m_createTableStatement_0 = 0 : exit func
  AdvertisementAreasEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  AdvertisementAreasEntity__m_createTableStatement_0 = 0 : exit func
  AdvertisementAreasEntity__m_createTableStatement_0 = 0
end
func AdvertisementAreasEntity__m_createTable_0(this)
  local l_returnStr
  l_returnStr = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  if (jexc <> 0) then AdvertisementAreasEntity__m_createTable_0 = 0 : exit func
  AdvertisementAreasEntity__m_createTable_0 = l_returnStr : exit func
  AdvertisementAreasEntity__m_createTable_0 = 0 : exit func
  AdvertisementAreasEntity__m_createTable_0 = 0
end
func AdvertisementAreasEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())), l_updatedValues)
  if (jexc <> 0) then AdvertisementAreasEntity__m_update_1__pO = 0 : exit func
  AdvertisementAreasEntity__m_update_1__pO = 0 : exit func
  AdvertisementAreasEntity__m_update_1__pO = 0
end
func AdvertisementAreasEntity__m_dropTable_0(this)
  AdvertisementAreasEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  AdvertisementAreasEntity__m_dropTable_0 = 0 : exit func
  AdvertisementAreasEntity__m_dropTable_0 = 0
end
func AdvertisementAreasEntity__m_insert_1__pO(this, p_values)
  local l_values
  l_values = p_values
  jv = AbSqlBean__m_insert_1__hO(this, l_values)
  if (jexc <> 0) then AdvertisementAreasEntity__m_insert_1__pO = 0 : exit func
  AdvertisementAreasEntity__m_insert_1__pO = 0 : exit func
  AdvertisementAreasEntity__m_insert_1__pO = 0
end
REM jstr jls_929834fd64335528 "advertisements"

