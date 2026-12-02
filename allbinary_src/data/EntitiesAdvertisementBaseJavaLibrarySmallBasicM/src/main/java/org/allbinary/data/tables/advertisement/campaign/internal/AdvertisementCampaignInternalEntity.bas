REM jpackage org.allbinary.data.tables.advertisement.campaign.internal
REM jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
REM jfield AdvertisementCampaignInternalEntity logUtil tableName
REM jglobal AdvertisementCampaignInternalEntity__sinit 0
func AdvertisementCampaignInternalEntity__clinit()
  if (AdvertisementCampaignInternalEntity__sinit <> 0) then AdvertisementCampaignInternalEntity__clinit = 0 : exit func
  AdvertisementCampaignInternalEntity__sinit = 1
  jv = AbSqlBean__clinit()
  AdvertisementCampaignInternalEntity__clinit = 0 : exit func
  AdvertisementCampaignInternalEntity__clinit = 0
end
func AdvertisementCampaignInternalEntity__initFields(this)
  jv = AdvertisementCampaignInternalEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__initFields = 0 : exit func
  jv = AdvertisementCampaignInternalEntity__uset_tableName(this, jr_str(jls_52d93abefa3a007d))
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__initFields = 0 : exit func
  AdvertisementCampaignInternalEntity__initFields = 0 : exit func
  AdvertisementCampaignInternalEntity__initFields = 0
end
func AdvertisementCampaignInternalEntity__init_0(this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__init_0 = 0 : exit func
  jv = AdvertisementCampaignInternalEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, AdvertisementCampaignInternalEntity__uget_tableName(this))
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__init_0 = 0 : exit func
  AdvertisementCampaignInternalEntity__init_0 = 0 : exit func
  AdvertisementCampaignInternalEntity__init_0 = 0
end
func AdvertisementCampaignInternalEntity__new_0()
  local this
  jv = AdvertisementCampaignInternalEntity__clinit()
  this = jnew(jcid_AdvertisementCampaignInternalEntity, jsize_AdvertisementCampaignInternalEntity)
  jv = AdvertisementCampaignInternalEntity__init_0(this)
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__new_0 = 0 : exit func
  AdvertisementCampaignInternalEntity__new_0 = this : exit func
  AdvertisementCampaignInternalEntity__new_0 = 0
end
func AdvertisementCampaignInternalEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AdvertisementCampaignInternalEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AdvertisementCampaignInternalEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_delete_1__pS = 0 : exit func
  AdvertisementCampaignInternalEntity__m_delete_1__pS = 0 : exit func
  AdvertisementCampaignInternalEntity__m_delete_1__pS = 0
end
func AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS(this, p_storeName)
  local l_storeName, l_keysAndValues, l_hashMapVector, l_vector, l_size, l_index, jfirst_n0, l_hashMap
  l_storeName = p_storeName
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0 : exit func
  l_hashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0 : exit func
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0 : exit func
  l_size = jm_size_0(l_hashMapVector)
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0 : exit func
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
      jv = jm_add_1__hO(l_vector, AdvertisementCampaign__new_1(l_hashMap))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0 : exit func
  AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = AdvertisementCampaigns__new_1(l_vector) : exit func
  AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0 : exit func
  AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0
end
func AdvertisementCampaignInternalEntity__m_get_2__pSS(this, p_storeName, p_name)
  local l_storeName, l_name, l_keysAndValues, l_hashMap
  l_storeName = p_storeName
  l_name = p_name
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_get_2__pSS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_get_2__pSS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name)
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_get_2__pSS = 0 : exit func
  l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_get_2__pSS = 0 : exit func
  if ((l_hashMap <> 0) <> 0) then
    AdvertisementCampaignInternalEntity__m_get_2__pSS = AdvertisementCampaign__new_1(l_hashMap) : exit func
  else
    AdvertisementCampaignInternalEntity__m_get_2__pSS = 0 : exit func
  endif
  AdvertisementCampaignInternalEntity__m_get_2__pSS = 0 : exit func
  AdvertisementCampaignInternalEntity__m_get_2__pSS = 0
end
func AdvertisementCampaignInternalEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0())), jm_get_1__hS(l_updatedValues, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0()))), l_updatedValues)
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_update_1__pO = 0 : exit func
  AdvertisementCampaignInternalEntity__m_update_1__pO = 0 : exit func
  AdvertisementCampaignInternalEntity__m_update_1__pO = 0
end
func AdvertisementCampaignInternalEntity__m_createTableStatement_0(this)
  local l_entryData, l_advertisementCampaignData, l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9
  l_entryData = jm_getInstance_0(EntryData__s_getInstance_0())
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0 : exit func
  l_advertisementCampaignData = AdvertisementCampaignData__s_getInstance_0()
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this)))
  jt_1 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_0, jgetf_NAME(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this)))
  jt_3 = jt_1
  jt_2 = jgetf_CONFIG(l_advertisementCampaignData)
  jt_4 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_3, jt_2), jgetf_BLOB_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_START(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_END(TimeData__s_getInstance_0()))
  jt_6 = jt_4
  jt_5 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))
  jt_7 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_6, jt_5), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this)))
  jt_9 = jt_7
  jt_8 = jgetf_PRIMARY_KEY(AdvertisementCampaignInternalEntity__uget_sqlStrings(this))
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_9, jt_8), jgetf_ID(l_entryData)), jgetf_END(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0 : exit func
  AdvertisementCampaignInternalEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0 : exit func
  AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0
end
func AdvertisementCampaignInternalEntity__m_createTable_0(this)
  local l_returnStr
  l_returnStr = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_createTable_0 = 0 : exit func
  AdvertisementCampaignInternalEntity__m_createTable_0 = l_returnStr : exit func
  AdvertisementCampaignInternalEntity__m_createTable_0 = 0 : exit func
  AdvertisementCampaignInternalEntity__m_createTable_0 = 0
end
func AdvertisementCampaignInternalEntity__m_dropTable_0(this)
  AdvertisementCampaignInternalEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  AdvertisementCampaignInternalEntity__m_dropTable_0 = 0 : exit func
  AdvertisementCampaignInternalEntity__m_dropTable_0 = 0
end
func AdvertisementCampaignInternalEntity__m_insert_1__pO(this, p_values)
  local l_values
  l_values = p_values
  jv = AbSqlBean__m_insert_1__hO(this, l_values)
  if (jexc <> 0) then AdvertisementCampaignInternalEntity__m_insert_1__pO = 0 : exit func
  AdvertisementCampaignInternalEntity__m_insert_1__pO = 0 : exit func
  AdvertisementCampaignInternalEntity__m_insert_1__pO = 0
end
REM jstr jls_52d93abefa3a007d "adCampaignInternal"

