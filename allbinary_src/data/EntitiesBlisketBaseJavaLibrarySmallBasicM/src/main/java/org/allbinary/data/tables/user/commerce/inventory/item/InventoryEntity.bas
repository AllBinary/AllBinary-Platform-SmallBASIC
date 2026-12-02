REM jpackage org.allbinary.data.tables.user.commerce.inventory.item
REM jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface
REM jfield InventoryEntity logUtil basicItemData tableName
REM jglobal InventoryEntity__sinit 0
func InventoryEntity__clinit()
  if (InventoryEntity__sinit <> 0) then InventoryEntity__clinit = 0 : exit func
  InventoryEntity__sinit = 1
  jv = AbSqlBean__clinit()
  InventoryEntity__clinit = 0 : exit func
  InventoryEntity__clinit = 0
end
func InventoryEntity__initFields(this)
  jv = InventoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InventoryEntity__initFields = 0 : exit func
  jv = InventoryEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then InventoryEntity__initFields = 0 : exit func
  jv = InventoryEntity__uset_tableName(this, jr_str(jls_ea8ad45085382a9b))
  if (jexc <> 0) then InventoryEntity__initFields = 0 : exit func
  InventoryEntity__initFields = 0 : exit func
  InventoryEntity__initFields = 0
end
func InventoryEntity__init_0(this)
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc <> 0) then InventoryEntity__init_0 = 0 : exit func
  jv = InventoryEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, InventoryEntity__uget_tableName(this))
  if (jexc <> 0) then InventoryEntity__init_0 = 0 : exit func
  InventoryEntity__init_0 = 0 : exit func
  InventoryEntity__init_0 = 0
end
func InventoryEntity__new_0()
  local this
  jv = InventoryEntity__clinit()
  this = jnew(jcid_InventoryEntity, jsize_InventoryEntity)
  jv = InventoryEntity__init_0(this)
  if (jexc <> 0) then InventoryEntity__new_0 = 0 : exit func
  InventoryEntity__new_0 = this : exit func
  InventoryEntity__new_0 = 0
end
func InventoryEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(InventoryEntity__uget_logUtil(this), jgetf_SUCCESS(InventoryEntity__uget_commonStrings(this)), this, InventoryEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(InventoryEntity__uget_logUtil(this), jgetf_FAILURE(InventoryEntity__uget_commonStrings(this)), this, InventoryEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then InventoryEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then InventoryEntity__m_insert_1__pO = 0 : exit func
  InventoryEntity__m_insert_1__pO = 0 : exit func
  InventoryEntity__m_insert_1__pO = 0
end
func InventoryEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(InventoryEntity__uget_basicItemData(this)), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InventoryEntity__uget_logUtil(this), jgetf_SUCCESS(InventoryEntity__uget_commonStrings(this)), this, jgetf_delete(InventoryEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InventoryEntity__uget_logUtil(this), jgetf_FAILURE(InventoryEntity__uget_commonStrings(this)), this, jgetf_delete(InventoryEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then InventoryEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then InventoryEntity__m_delete_1__pS = 0 : exit func
  InventoryEntity__m_delete_1__pS = 0 : exit func
  InventoryEntity__m_delete_1__pS = 0
end
func InventoryEntity__m_getItems_1__pO(this, p_storeFrontInterface)
  local l_storeFrontInterface, l_itemVector, l_keysAndValues, l_itemHashMapVector, l_size, l_i, jfirst_n0, l_itemHashMap, l_category
  l_storeFrontInterface = p_storeFrontInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(InventoryEntity__uget_logUtil(this), jr_concat(jr_str(jls_8b7336f87b412e9a), jm_getName_0(l_storeFrontInterface)), this, jr_str(jls_7ecad7d01200d52a))
    if (jexc <> 0) then InventoryEntity__m_getItems_1__pO = 0 : exit func
  endif
  l_itemVector = BasicArrayListD__new_0()
  if (jexc <> 0) then InventoryEntity__m_getItems_1__pO = 0 : exit func
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then InventoryEntity__m_getItems_1__pO = 0 : exit func
  l_itemHashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then InventoryEntity__m_getItems_1__pO = 0 : exit func
  l_size = jm_size_0(l_itemHashMapVector)
  if (jexc <> 0) then InventoryEntity__m_getItems_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_itemHashMap = jm_get_1__hI(l_itemHashMapVector, l_i)
    if (jexc <> 0) then exit loop
    if ((l_itemHashMap <> 0) <> 0) then
      l_category = jm_get_1__hU(l_itemHashMap, jgetf_CATEGORY(InventoryEntity__uget_basicItemData(this)))
      if (jexc <> 0) then exit loop
      if ((((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_category) <> 0)) <> 0) and (jm_startsWith_1__hS(l_category, jm_getCategoryPath_0(l_storeFrontInterface)) <> 0)) <> 0) then
        jv = jm_add_1__hO(l_itemVector, BasicItem__new_1(l_itemHashMap))
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then InventoryEntity__m_getItems_1__pO = 0 : exit func
  InventoryEntity__m_getItems_1__pO = l_itemVector : exit func
  InventoryEntity__m_getItems_1__pO = 0 : exit func
  InventoryEntity__m_getItems_1__pO = 0
end
func InventoryEntity__m_getItem_1__pS(this, p_id)
  local l_id, l_keysAndValues, l_itemHashMap
  l_id = p_id
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then InventoryEntity__m_getItem_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_ID(InventoryEntity__uget_basicItemData(this)), l_id)
  if (jexc <> 0) then InventoryEntity__m_getItem_1__pS = 0 : exit func
  l_itemHashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then InventoryEntity__m_getItem_1__pS = 0 : exit func
  if ((l_itemHashMap <> 0) <> 0) then
    InventoryEntity__m_getItem_1__pS = BasicItem__new_1(l_itemHashMap) : exit func
  else
    InventoryEntity__m_getItem_1__pS = 0 : exit func
  endif
  InventoryEntity__m_getItem_1__pS = 0 : exit func
  InventoryEntity__m_getItem_1__pS = 0
end
func InventoryEntity__m_getWeight_1__pS(this, p_id)
  local l_id
  l_id = p_id
  InventoryEntity__m_getWeight_1__pS = AbSqlBean__m_getField_3__hSSS(this, jgetf_ID(InventoryEntity__uget_basicItemData(this)), l_id, jgetf_WEIGHT(InventoryEntity__uget_basicItemData(this))) : exit func
  InventoryEntity__m_getWeight_1__pS = 0 : exit func
  InventoryEntity__m_getWeight_1__pS = 0
end
func InventoryEntity__m_createTableStatement_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InventoryEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, InventoryEntity__uget_tableName(this))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(InventoryEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NUMBER(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INBASKETS(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WEIGHT(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cb472485454e93f0))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ENABLE(EntryData__s_getInstance_0()))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEWORUSED(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SUMMARY(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DISTRIBUTOR(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRODUCEDBY(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRODUCTIONDATE(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DESCRIPTION(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_KEYWORDS(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jgetf_CATEGORY(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TYPE(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SMALLIMAGE(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MEDIUMIMAGE(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_LARGEIMAGE(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRICE(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cb472485454e93f0))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMENT(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMS(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DOWNLOADS(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_GROUPS(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_OPTIONS(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PERMISSIONS(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPECIALS(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InventoryEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryEntity__uget_basicItemData(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_END(InventoryEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then InventoryEntity__m_createTableStatement_0 = 0 : exit func
  InventoryEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  InventoryEntity__m_createTableStatement_0 = 0 : exit func
  InventoryEntity__m_createTableStatement_0 = 0
end
func InventoryEntity__m_createTable_0(this)
  InventoryEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  InventoryEntity__m_createTable_0 = 0 : exit func
  InventoryEntity__m_createTable_0 = 0
end
func InventoryEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(InventoryEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(InventoryEntity__uget_basicItemData(this))), l_updatedValues)
  if (jexc <> 0) then InventoryEntity__m_update_1__pO = 0 : exit func
  InventoryEntity__m_update_1__pO = 0 : exit func
  InventoryEntity__m_update_1__pO = 0
end
func InventoryEntity__m_dropTable_0(this)
  InventoryEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  InventoryEntity__m_dropTable_0 = 0 : exit func
  InventoryEntity__m_dropTable_0 = 0
end
func InventoryEntity__m_deleteWhere_2__pSS(this, p_key, p_value)
  local l_key, l_value
  l_key = p_key
  l_value = p_value
  jv = AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
  if (jexc <> 0) then InventoryEntity__m_deleteWhere_2__pSS = 0 : exit func
  InventoryEntity__m_deleteWhere_2__pSS = 0 : exit func
  InventoryEntity__m_deleteWhere_2__pSS = 0
end
REM jstr jls_7ecad7d01200d52a "getItems"
REM jstr jls_8b7336f87b412e9a "Getting Items For: "
REM jstr jls_cb472485454e93f0 " VARCHAR(20) NOT NULL,"
REM jstr jls_ea8ad45085382a9b "basicinventory"

