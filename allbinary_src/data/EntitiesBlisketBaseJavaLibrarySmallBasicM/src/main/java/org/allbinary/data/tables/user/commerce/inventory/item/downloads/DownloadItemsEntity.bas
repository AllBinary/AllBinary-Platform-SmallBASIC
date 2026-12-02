REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
REM jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
REM jfield DownloadItemsEntity logUtil basicItemData tableName
REM jglobal DownloadItemsEntity__sinit 0
func DownloadItemsEntity__clinit()
  if (DownloadItemsEntity__sinit <> 0) then DownloadItemsEntity__clinit = 0 : exit func
  DownloadItemsEntity__sinit = 1
  jv = AbSqlBean__clinit()
  DownloadItemsEntity__clinit = 0 : exit func
  DownloadItemsEntity__clinit = 0
end
func DownloadItemsEntity__initFields(this)
  jv = DownloadItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DownloadItemsEntity__initFields = 0 : exit func
  jv = DownloadItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then DownloadItemsEntity__initFields = 0 : exit func
  jv = DownloadItemsEntity__uset_tableName(this, jr_str(jls_b781552de91cc11e))
  if (jexc <> 0) then DownloadItemsEntity__initFields = 0 : exit func
  DownloadItemsEntity__initFields = 0 : exit func
  DownloadItemsEntity__initFields = 0
end
func DownloadItemsEntity__init_0(this)
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc <> 0) then DownloadItemsEntity__init_0 = 0 : exit func
  jv = DownloadItemsEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, DownloadItemsEntity__uget_tableName(this))
  if (jexc <> 0) then DownloadItemsEntity__init_0 = 0 : exit func
  DownloadItemsEntity__init_0 = 0 : exit func
  DownloadItemsEntity__init_0 = 0
end
func DownloadItemsEntity__new_0()
  local this
  jv = DownloadItemsEntity__clinit()
  this = jnew(jcid_DownloadItemsEntity, jsize_DownloadItemsEntity)
  jv = DownloadItemsEntity__init_0(this)
  if (jexc <> 0) then DownloadItemsEntity__new_0 = 0 : exit func
  DownloadItemsEntity__new_0 = this : exit func
  DownloadItemsEntity__new_0 = 0
end
func DownloadItemsEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then DownloadItemsEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then DownloadItemsEntity__m_insert_1__pO = 0 : exit func
  DownloadItemsEntity__m_insert_1__pO = 0 : exit func
  DownloadItemsEntity__m_insert_1__pO = 0
end
func DownloadItemsEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, DownloadItemData__sget_ID(), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then DownloadItemsEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then DownloadItemsEntity__m_delete_1__pS = 0 : exit func
  DownloadItemsEntity__m_delete_1__pS = 0 : exit func
  DownloadItemsEntity__m_delete_1__pS = 0
end
func DownloadItemsEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, DownloadItemData__sget_ID(), jm_get_1__hS(l_updatedValues, DownloadItemData__sget_ID()), l_updatedValues)
  if (jexc <> 0) then DownloadItemsEntity__m_update_1__pO = 0 : exit func
  DownloadItemsEntity__m_update_1__pO = 0 : exit func
  DownloadItemsEntity__m_update_1__pO = 0
end
func DownloadItemsEntity__m_getForItem_1__pS(this, p_id)
  local l_id, l_returnVector, l_keysAndValues, l_vector, l_size, l_index, jfirst_n0, l_hashMap
  l_id = p_id
  l_returnVector = BasicArrayListD__new_0()
  if (jexc <> 0) then DownloadItemsEntity__m_getForItem_1__pS = 0 : exit func
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then DownloadItemsEntity__m_getForItem_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id)
  if (jexc <> 0) then DownloadItemsEntity__m_getForItem_1__pS = 0 : exit func
  l_vector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then DownloadItemsEntity__m_getForItem_1__pS = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then DownloadItemsEntity__m_getForItem_1__pS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_hashMap = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_returnVector, DownloadableItem__new_1(l_hashMap))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DownloadItemsEntity__m_getForItem_1__pS = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str(jls_843a18230947d84a), jr_strOfLong(l_size)), this, jr_str(jls_bd475678efda5a96))
    if (jexc <> 0) then DownloadItemsEntity__m_getForItem_1__pS = 0 : exit func
  endif
  DownloadItemsEntity__m_getForItem_1__pS = l_returnVector : exit func
  DownloadItemsEntity__m_getForItem_1__pS = 0 : exit func
  DownloadItemsEntity__m_getForItem_1__pS = 0
end
func DownloadItemsEntity__m_getForItem_2__pSS(this, p_id, p_downloadItemId)
  local l_id, l_downloadItemId, l_returnVector, l_keysAndValues, l_vector, l_size, l_index, jfirst_n0, l_hashMap
  l_id = p_id
  l_downloadItemId = p_downloadItemId
  l_returnVector = BasicArrayListD__new_0()
  if (jexc <> 0) then DownloadItemsEntity__m_getForItem_2__pSS = 0 : exit func
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then DownloadItemsEntity__m_getForItem_2__pSS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id)
  if (jexc <> 0) then DownloadItemsEntity__m_getForItem_2__pSS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, DownloadItemData__sget_ID(), l_downloadItemId)
  if (jexc <> 0) then DownloadItemsEntity__m_getForItem_2__pSS = 0 : exit func
  l_vector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then DownloadItemsEntity__m_getForItem_2__pSS = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then DownloadItemsEntity__m_getForItem_2__pSS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_hashMap = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(l_returnVector, DownloadableItem__new_1(l_hashMap))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DownloadItemsEntity__m_getForItem_2__pSS = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str(jls_843a18230947d84a), jr_strOfLong(l_size)), this, jr_str(jls_bd475678efda5a96))
    if (jexc <> 0) then DownloadItemsEntity__m_getForItem_2__pSS = 0 : exit func
  endif
  DownloadItemsEntity__m_getForItem_2__pSS = l_returnVector : exit func
  DownloadItemsEntity__m_getForItem_2__pSS = 0 : exit func
  DownloadItemsEntity__m_getForItem_2__pSS = 0
end
func DownloadItemsEntity__m_createTableStatement_0(this)
  local l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then DownloadItemsEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemsEntity__uget_tableName(this)), jgetf_START(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this)))
  jt_2 = jt_0
  jt_1 = jgetf_ID(DownloadItemsEntity__uget_basicItemData(this))
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_2, jt_1), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SPECIAL_NAME())
  jt_5 = jt_3
  jt_4 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))
  jt_6 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), DownloadItemData__sget_VERSION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_CHANGES()), jgetf_BLOB_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SYSTEM())
  jt_8 = jt_6
  jt_7 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_8, jt_7), DownloadItemData__sget_PLATFORM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_LICENSE_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then DownloadItemsEntity__m_createTableStatement_0 = 0 : exit func
  jt_9 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, DownloadItemData__sget_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SIZE()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VALID_TIME())
  jt_11 = jt_9
  jt_10 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))
  jt_12 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_11, jt_10), DownloadItemData__sget_RETRIES()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this)))
  jt_14 = jt_12
  jt_13 = jgetf_LASTMODIFIED(EntryData__s_getInstance_0())
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_14, jt_13), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_END(DownloadItemsEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then DownloadItemsEntity__m_createTableStatement_0 = 0 : exit func
  DownloadItemsEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  DownloadItemsEntity__m_createTableStatement_0 = 0 : exit func
  DownloadItemsEntity__m_createTableStatement_0 = 0
end
func DownloadItemsEntity__m_createTable_0(this)
  DownloadItemsEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  DownloadItemsEntity__m_createTable_0 = 0 : exit func
  DownloadItemsEntity__m_createTable_0 = 0
end
func DownloadItemsEntity__m_dropTable_0(this)
  DownloadItemsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  DownloadItemsEntity__m_dropTable_0 = 0 : exit func
  DownloadItemsEntity__m_dropTable_0 = 0
end
REM jstr jls_843a18230947d84a "Found: "
REM jstr jls_b781552de91cc11e "downloaditems"
REM jstr jls_bd475678efda5a96 "getForItem"

