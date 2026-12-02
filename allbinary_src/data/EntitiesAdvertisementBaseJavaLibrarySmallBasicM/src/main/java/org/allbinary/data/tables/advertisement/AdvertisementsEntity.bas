REM jpackage org.allbinary.data.tables.advertisement
REM jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
REM jfield AdvertisementsEntity logUtil tableName _INDEX
REM jglobal AdvertisementsEntity__sinit 0
func AdvertisementsEntity__clinit()
  if (AdvertisementsEntity__sinit <> 0) then AdvertisementsEntity__clinit = 0 : exit func
  AdvertisementsEntity__sinit = 1
  jv = AbSqlBean__clinit()
  AdvertisementsEntity__clinit = 0 : exit func
  AdvertisementsEntity__clinit = 0
end
func AdvertisementsEntity__initFields(this)
  jv = AdvertisementsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AdvertisementsEntity__initFields = 0 : exit func
  jv = AdvertisementsEntity__uset_tableName(this, jr_str(jls_929834fd64335528))
  if (jexc <> 0) then AdvertisementsEntity__initFields = 0 : exit func
  jv = AdvertisementsEntity__uset__INDEX(this, jr_str(jls_3ac5a10d636729da))
  if (jexc <> 0) then AdvertisementsEntity__initFields = 0 : exit func
  AdvertisementsEntity__initFields = 0 : exit func
  AdvertisementsEntity__initFields = 0
end
func AdvertisementsEntity__init_0(this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then AdvertisementsEntity__init_0 = 0 : exit func
  jv = AdvertisementsEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, AdvertisementsEntity__uget_tableName(this))
  if (jexc <> 0) then AdvertisementsEntity__init_0 = 0 : exit func
  AdvertisementsEntity__init_0 = 0 : exit func
  AdvertisementsEntity__init_0 = 0
end
func AdvertisementsEntity__new_0()
  local this
  jv = AdvertisementsEntity__clinit()
  this = jnew(jcid_AdvertisementsEntity, jsize_AdvertisementsEntity)
  jv = AdvertisementsEntity__init_0(this)
  if (jexc <> 0) then AdvertisementsEntity__new_0 = 0 : exit func
  AdvertisementsEntity__new_0 = this : exit func
  AdvertisementsEntity__new_0 = 0
end
func AdvertisementsEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(EntryData__s_getInstance_0()), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AdvertisementsEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementsEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementsEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AdvertisementsEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementsEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementsEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AdvertisementsEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AdvertisementsEntity__m_delete_1__pS = 0 : exit func
  AdvertisementsEntity__m_delete_1__pS = 0 : exit func
  AdvertisementsEntity__m_delete_1__pS = 0
end
func AdvertisementsEntity__m_get_1__pS(this, p_storeName)
  local l_storeName, l_keysAndValues, l_hashMapVector, l_vector, l_size, l_index, jfirst_n0, l_hashMap
  l_storeName = p_storeName
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then AdvertisementsEntity__m_get_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
  if (jexc <> 0) then AdvertisementsEntity__m_get_1__pS = 0 : exit func
  l_hashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then AdvertisementsEntity__m_get_1__pS = 0 : exit func
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then AdvertisementsEntity__m_get_1__pS = 0 : exit func
  l_size = jm_size_0(l_hashMapVector)
  if (jexc <> 0) then AdvertisementsEntity__m_get_1__pS = 0 : exit func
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
  wend
  if (jexc <> 0) then AdvertisementsEntity__m_get_1__pS = 0 : exit func
  AdvertisementsEntity__m_get_1__pS = l_vector : exit func
  AdvertisementsEntity__m_get_1__pS = 0 : exit func
  AdvertisementsEntity__m_get_1__pS = 0
end
func AdvertisementsEntity__m_get_2__pSS(this, p_storeName, p_advertismentName)
  local l_storeName, l_advertismentName, l_keysAndValues, l_hashMap
  l_storeName = p_storeName
  l_advertismentName = p_advertismentName
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then AdvertisementsEntity__m_get_2__pSS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
  if (jexc <> 0) then AdvertisementsEntity__m_get_2__pSS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementData__s_getInstance_0()), l_advertismentName)
  if (jexc <> 0) then AdvertisementsEntity__m_get_2__pSS = 0 : exit func
  l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then AdvertisementsEntity__m_get_2__pSS = 0 : exit func
  AdvertisementsEntity__m_get_2__pSS = 0 : exit func
  AdvertisementsEntity__m_get_2__pSS = 0 : exit func
  AdvertisementsEntity__m_get_2__pSS = 0
end
func AdvertisementsEntity__m_createTableStatement_0(this)
  local l_advertisementData, l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  l_advertisementData = AdvertisementData__s_getInstance_0()
  if (jexc <> 0) then AdvertisementsEntity__m_createTableStatement_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AdvertisementsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementsEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then AdvertisementsEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this)), jgetf_START(AdvertisementsEntity__uget_sqlStrings(this))), jgetf_NAME(l_advertisementData)), AdvertisementsEntity__uget__INDEX(this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_NAME(l_advertisementData))
  jt_2 = jt_0
  jt_1 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_2, jt_1), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then AdvertisementsEntity__m_createTableStatement_0 = 0 : exit func
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
  jt_5 = jt_3
  jt_4 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), jgetf_PRIMARY_KEY(AdvertisementsEntity__uget_sqlStrings(this))), jgetf_NAME(l_advertisementData)), jgetf_END(AdvertisementsEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then AdvertisementsEntity__m_createTableStatement_0 = 0 : exit func
  AdvertisementsEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  AdvertisementsEntity__m_createTableStatement_0 = 0 : exit func
  AdvertisementsEntity__m_createTableStatement_0 = 0
end
func AdvertisementsEntity__m_createTable_0(this)
  local l_returnStr
  l_returnStr = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  if (jexc <> 0) then AdvertisementsEntity__m_createTable_0 = 0 : exit func
  AdvertisementsEntity__m_createTable_0 = l_returnStr : exit func
  AdvertisementsEntity__m_createTable_0 = 0 : exit func
  AdvertisementsEntity__m_createTable_0 = 0
end
func AdvertisementsEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues)
  if (jexc <> 0) then AdvertisementsEntity__m_update_1__pO = 0 : exit func
  AdvertisementsEntity__m_update_1__pO = 0 : exit func
  AdvertisementsEntity__m_update_1__pO = 0
end
func AdvertisementsEntity__m_dropTable_0(this)
  AdvertisementsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  AdvertisementsEntity__m_dropTable_0 = 0 : exit func
  AdvertisementsEntity__m_dropTable_0 = 0
end
func AdvertisementsEntity__m_insert_1__pO(this, p_values)
  local l_values
  l_values = p_values
  jv = AbSqlBean__m_insert_1__hO(this, l_values)
  if (jexc <> 0) then AdvertisementsEntity__m_insert_1__pO = 0 : exit func
  AdvertisementsEntity__m_insert_1__pO = 0 : exit func
  AdvertisementsEntity__m_insert_1__pO = 0
end
REM jstr jls_3ac5a10d636729da "_index"
REM jstr jls_929834fd64335528 "advertisements"

