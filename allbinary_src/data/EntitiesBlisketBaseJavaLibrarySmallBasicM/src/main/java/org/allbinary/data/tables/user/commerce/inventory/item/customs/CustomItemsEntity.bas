REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
REM jclass CustomItemsEntity extends AbSqlBean implements CustomItemsEntityInterface
REM jfield CustomItemsEntity logUtil basicItemData tableName
REM jglobal CustomItemsEntity__sinit 0
func CustomItemsEntity__clinit()
  if (CustomItemsEntity__sinit <> 0) then CustomItemsEntity__clinit = 0 : exit func
  CustomItemsEntity__sinit = 1
  jv = AbSqlBean__clinit()
  CustomItemsEntity__clinit = 0 : exit func
  CustomItemsEntity__clinit = 0
end
func CustomItemsEntity__initFields(this)
  jv = CustomItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CustomItemsEntity__initFields = 0 : exit func
  jv = CustomItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then CustomItemsEntity__initFields = 0 : exit func
  jv = CustomItemsEntity__uset_tableName(this, jr_str(jls_a3862b9ed1e4cb5c))
  if (jexc <> 0) then CustomItemsEntity__initFields = 0 : exit func
  CustomItemsEntity__initFields = 0 : exit func
  CustomItemsEntity__initFields = 0
end
func CustomItemsEntity__init_0(this)
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc <> 0) then CustomItemsEntity__init_0 = 0 : exit func
  jv = CustomItemsEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, CustomItemsEntity__uget_tableName(this))
  if (jexc <> 0) then CustomItemsEntity__init_0 = 0 : exit func
  CustomItemsEntity__init_0 = 0 : exit func
  CustomItemsEntity__init_0 = 0
end
func CustomItemsEntity__new_0()
  local this
  jv = CustomItemsEntity__clinit()
  this = jnew(jcid_CustomItemsEntity, jsize_CustomItemsEntity)
  jv = CustomItemsEntity__init_0(this)
  if (jexc <> 0) then CustomItemsEntity__new_0 = 0 : exit func
  CustomItemsEntity__new_0 = this : exit func
  CustomItemsEntity__new_0 = 0
end
func CustomItemsEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(CustomItemsEntity__uget_logUtil(this), jgetf_SUCCESS(CustomItemsEntity__uget_commonStrings(this)), this, CustomItemsEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(CustomItemsEntity__uget_logUtil(this), jgetf_FAILURE(CustomItemsEntity__uget_commonStrings(this)), this, CustomItemsEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then CustomItemsEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then CustomItemsEntity__m_insert_1__pO = 0 : exit func
  CustomItemsEntity__m_insert_1__pO = 0 : exit func
  CustomItemsEntity__m_insert_1__pO = 0
end
func CustomItemsEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(CustomItemsEntity__uget_basicItemData(this)), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CustomItemsEntity__uget_logUtil(this), jgetf_SUCCESS(CustomItemsEntity__uget_commonStrings(this)), this, jgetf_delete(CustomItemsEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CustomItemsEntity__uget_logUtil(this), jgetf_FAILURE(CustomItemsEntity__uget_commonStrings(this)), this, jgetf_delete(CustomItemsEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then CustomItemsEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then CustomItemsEntity__m_delete_1__pS = 0 : exit func
  CustomItemsEntity__m_delete_1__pS = 0 : exit func
  CustomItemsEntity__m_delete_1__pS = 0
end
func CustomItemsEntity__m_createTableStatement_0(this)
  local l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CustomItemsEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(CustomItemsEntity__uget_sqlStrings(this))), CustomItemsEntity__uget_tableName(this)), jgetf_START(CustomItemsEntity__uget_sqlStrings(this))), jgetf_ID(CustomItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings(this)))
  jt_1 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_0, DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings(this))), CustomItemData__sget_PACKAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0()))
  jt_3 = jt_1
  jt_2 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings(this))
  jt_4 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_3, jt_2), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(CustomItemsEntity__uget_sqlStrings(this))), jgetf_ID(CustomItemsEntity__uget_basicItemData(this)))
  jt_6 = jt_4
  jt_5 = jgetf_END(CustomItemsEntity__uget_sqlStrings(this))
  jv = jm_append_1__hS(jt_6, jt_5)
  if (jexc <> 0) then CustomItemsEntity__m_createTableStatement_0 = 0 : exit func
  CustomItemsEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  CustomItemsEntity__m_createTableStatement_0 = 0 : exit func
  CustomItemsEntity__m_createTableStatement_0 = 0
end
func CustomItemsEntity__m_createTable_0(this)
  CustomItemsEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  CustomItemsEntity__m_createTable_0 = 0 : exit func
  CustomItemsEntity__m_createTable_0 = 0
end
func CustomItemsEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(CustomItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(CustomItemsEntity__uget_basicItemData(this))), l_updatedValues)
  if (jexc <> 0) then CustomItemsEntity__m_update_1__pO = 0 : exit func
  CustomItemsEntity__m_update_1__pO = 0 : exit func
  CustomItemsEntity__m_update_1__pO = 0
end
func CustomItemsEntity__m_dropTable_0(this)
  CustomItemsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  CustomItemsEntity__m_dropTable_0 = 0 : exit func
  CustomItemsEntity__m_dropTable_0 = 0
end
REM jstr jls_a3862b9ed1e4cb5c "customitems"

