REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
REM jclass PermissionItemsEntity extends AbSqlBean implements PermissionItemsEntityInterface
REM jfield PermissionItemsEntity logUtil basicItemData tableName
REM jglobal PermissionItemsEntity__sinit 0
func PermissionItemsEntity__clinit()
  if (PermissionItemsEntity__sinit <> 0) then PermissionItemsEntity__clinit = 0 : exit func
  PermissionItemsEntity__sinit = 1
  jv = AbSqlBean__clinit()
  PermissionItemsEntity__clinit = 0 : exit func
  PermissionItemsEntity__clinit = 0
end
func PermissionItemsEntity__initFields(this)
  jv = PermissionItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PermissionItemsEntity__initFields = 0 : exit func
  jv = PermissionItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then PermissionItemsEntity__initFields = 0 : exit func
  jv = PermissionItemsEntity__uset_tableName(this, jr_str(jls_ca4ea8718459a9f4))
  if (jexc <> 0) then PermissionItemsEntity__initFields = 0 : exit func
  PermissionItemsEntity__initFields = 0 : exit func
  PermissionItemsEntity__initFields = 0
end
func PermissionItemsEntity__init_0(this)
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc <> 0) then PermissionItemsEntity__init_0 = 0 : exit func
  jv = PermissionItemsEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, PermissionItemsEntity__uget_tableName(this))
  if (jexc <> 0) then PermissionItemsEntity__init_0 = 0 : exit func
  PermissionItemsEntity__init_0 = 0 : exit func
  PermissionItemsEntity__init_0 = 0
end
func PermissionItemsEntity__new_0()
  local this
  jv = PermissionItemsEntity__clinit()
  this = jnew(jcid_PermissionItemsEntity, jsize_PermissionItemsEntity)
  jv = PermissionItemsEntity__init_0(this)
  if (jexc <> 0) then PermissionItemsEntity__new_0 = 0 : exit func
  PermissionItemsEntity__new_0 = this : exit func
  PermissionItemsEntity__new_0 = 0
end
func PermissionItemsEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(PermissionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(PermissionItemsEntity__uget_commonStrings(this)), this, PermissionItemsEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(PermissionItemsEntity__uget_logUtil(this), jgetf_FAILURE(PermissionItemsEntity__uget_commonStrings(this)), this, PermissionItemsEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then PermissionItemsEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then PermissionItemsEntity__m_insert_1__pO = 0 : exit func
  PermissionItemsEntity__m_insert_1__pO = 0 : exit func
  PermissionItemsEntity__m_insert_1__pO = 0
end
func PermissionItemsEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this)), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PermissionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(PermissionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(PermissionItemsEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PermissionItemsEntity__uget_logUtil(this), jgetf_FAILURE(PermissionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(PermissionItemsEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PermissionItemsEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then PermissionItemsEntity__m_delete_1__pS = 0 : exit func
  PermissionItemsEntity__m_delete_1__pS = 0 : exit func
  PermissionItemsEntity__m_delete_1__pS = 0
end
func PermissionItemsEntity__m_createTableStatement_0(this)
  local l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PermissionItemsEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PermissionItemsEntity__uget_sqlStrings(this))), PermissionItemsEntity__uget_tableName(this)), jgetf_START(PermissionItemsEntity__uget_sqlStrings(this))), jgetf_ID(PermissionItemsEntity__uget_basicItemData(this)))
  jt_2 = jt_0
  jt_1 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_2, jt_1), jgetf_NUMBER(PermissionItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PermissionItemsEntity__m_createTableStatement_0 = 0 : exit func
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, PermissionItemData__sget_WHO()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_WHAT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_TYPE())
  jt_5 = jt_3
  jt_4 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))
  jt_6 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), PermissionItemData__sget_REMOTE_ADDR()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_START_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), PermissionItemData__sget_END_TIME())
  jt_8 = jt_6
  jt_7 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))
  jt_9 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_8, jt_7), jgetf_PRICE(PermissionItemsEntity__uget_basicItemData(this))), jr_str(jls_09428069a230b7fe)), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
  jt_11 = jt_9
  jt_10 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PermissionItemsEntity__uget_sqlTypeStrings(this))
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_11, jt_10), jgetf_PRIMARY_KEY(PermissionItemsEntity__uget_sqlStrings(this))), jgetf_ID(PermissionItemsEntity__uget_basicItemData(this))), jgetf_END(PermissionItemsEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then PermissionItemsEntity__m_createTableStatement_0 = 0 : exit func
  PermissionItemsEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  PermissionItemsEntity__m_createTableStatement_0 = 0 : exit func
  PermissionItemsEntity__m_createTableStatement_0 = 0
end
func PermissionItemsEntity__m_createTable_0(this)
  PermissionItemsEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  PermissionItemsEntity__m_createTable_0 = 0 : exit func
  PermissionItemsEntity__m_createTable_0 = 0
end
func PermissionItemsEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(PermissionItemsEntity__uget_basicItemData(this))), l_updatedValues)
  if (jexc <> 0) then PermissionItemsEntity__m_update_1__pO = 0 : exit func
  PermissionItemsEntity__m_update_1__pO = 0 : exit func
  PermissionItemsEntity__m_update_1__pO = 0
end
func PermissionItemsEntity__m_dropTable_0(this)
  PermissionItemsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  PermissionItemsEntity__m_dropTable_0 = 0 : exit func
  PermissionItemsEntity__m_dropTable_0 = 0
end
REM jstr jls_09428069a230b7fe " DECIMAL (11,2) NOT NULL,"
REM jstr jls_ca4ea8718459a9f4 "permissionitems"

