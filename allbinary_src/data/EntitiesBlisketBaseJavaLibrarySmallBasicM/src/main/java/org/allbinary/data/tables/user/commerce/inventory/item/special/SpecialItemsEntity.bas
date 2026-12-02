REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
REM jclass SpecialItemsEntity extends AbSqlBean implements SpecialItemsEntityInterface
REM jfield SpecialItemsEntity logUtil basicItemData tableName
REM jglobal SpecialItemsEntity__sinit 0
func SpecialItemsEntity__clinit()
  if (SpecialItemsEntity__sinit <> 0) then SpecialItemsEntity__clinit = 0 : exit func
  SpecialItemsEntity__sinit = 1
  jv = AbSqlBean__clinit()
  SpecialItemsEntity__clinit = 0 : exit func
  SpecialItemsEntity__clinit = 0
end
func SpecialItemsEntity__initFields(this)
  jv = SpecialItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SpecialItemsEntity__initFields = 0 : exit func
  jv = SpecialItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then SpecialItemsEntity__initFields = 0 : exit func
  jv = SpecialItemsEntity__uset_tableName(this, jr_str(jls_9dbdd6657cc5275d))
  if (jexc <> 0) then SpecialItemsEntity__initFields = 0 : exit func
  SpecialItemsEntity__initFields = 0 : exit func
  SpecialItemsEntity__initFields = 0
end
func SpecialItemsEntity__init_0(this)
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc <> 0) then SpecialItemsEntity__init_0 = 0 : exit func
  jv = SpecialItemsEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, SpecialItemsEntity__uget_tableName(this))
  if (jexc <> 0) then SpecialItemsEntity__init_0 = 0 : exit func
  SpecialItemsEntity__init_0 = 0 : exit func
  SpecialItemsEntity__init_0 = 0
end
func SpecialItemsEntity__new_0()
  local this
  jv = SpecialItemsEntity__clinit()
  this = jnew(jcid_SpecialItemsEntity, jsize_SpecialItemsEntity)
  jv = SpecialItemsEntity__init_0(this)
  if (jexc <> 0) then SpecialItemsEntity__new_0 = 0 : exit func
  SpecialItemsEntity__new_0 = this : exit func
  SpecialItemsEntity__new_0 = 0
end
func SpecialItemsEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(SpecialItemsEntity__uget_logUtil(this), jgetf_SUCCESS(SpecialItemsEntity__uget_commonStrings(this)), this, SpecialItemsEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(SpecialItemsEntity__uget_logUtil(this), jgetf_FAILURE(SpecialItemsEntity__uget_commonStrings(this)), this, SpecialItemsEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then SpecialItemsEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then SpecialItemsEntity__m_insert_1__pO = 0 : exit func
  SpecialItemsEntity__m_insert_1__pO = 0 : exit func
  SpecialItemsEntity__m_insert_1__pO = 0
end
func SpecialItemsEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(SpecialItemsEntity__uget_basicItemData(this)), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(SpecialItemsEntity__uget_logUtil(this), jgetf_SUCCESS(SpecialItemsEntity__uget_commonStrings(this)), this, jgetf_delete(SpecialItemsEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(SpecialItemsEntity__uget_logUtil(this), jgetf_FAILURE(SpecialItemsEntity__uget_commonStrings(this)), this, jgetf_delete(SpecialItemsEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then SpecialItemsEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then SpecialItemsEntity__m_delete_1__pS = 0 : exit func
  SpecialItemsEntity__m_delete_1__pS = 0 : exit func
  SpecialItemsEntity__m_delete_1__pS = 0
end
func SpecialItemsEntity__m_createTableStatement_0(this)
  local l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then SpecialItemsEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(SpecialItemsEntity__uget_sqlStrings(this))), SpecialItemsEntity__uget_tableName(this)), jgetf_START(SpecialItemsEntity__uget_sqlStrings(this))), jgetf_ID(SpecialItemsEntity__uget_basicItemData(this)))
  jt_2 = jt_0
  jt_1 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_2, jt_1), jgetf_NUMBER(SpecialItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this)))
  jt_4 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_3, SpecialItemData__sget_START_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), SpecialItemData__sget_END_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRICE(SpecialItemsEntity__uget_basicItemData(this)))
  jt_5 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_4, jr_str(jls_09428069a230b7fe)), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this)))
  jt_7 = jt_5
  jt_6 = jgetf_PRIMARY_KEY(SpecialItemsEntity__uget_sqlStrings(this))
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_7, jt_6), jgetf_ID(SpecialItemsEntity__uget_basicItemData(this))), jgetf_END(SpecialItemsEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then SpecialItemsEntity__m_createTableStatement_0 = 0 : exit func
  SpecialItemsEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  SpecialItemsEntity__m_createTableStatement_0 = 0 : exit func
  SpecialItemsEntity__m_createTableStatement_0 = 0
end
func SpecialItemsEntity__m_createTable_0(this)
  SpecialItemsEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  SpecialItemsEntity__m_createTable_0 = 0 : exit func
  SpecialItemsEntity__m_createTable_0 = 0
end
func SpecialItemsEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(SpecialItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(SpecialItemsEntity__uget_basicItemData(this))), l_updatedValues)
  if (jexc <> 0) then SpecialItemsEntity__m_update_1__pO = 0 : exit func
  SpecialItemsEntity__m_update_1__pO = 0 : exit func
  SpecialItemsEntity__m_update_1__pO = 0
end
func SpecialItemsEntity__m_dropTable_0(this)
  SpecialItemsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  SpecialItemsEntity__m_dropTable_0 = 0 : exit func
  SpecialItemsEntity__m_dropTable_0 = 0
end
REM jstr jls_09428069a230b7fe " DECIMAL (11,2) NOT NULL,"
REM jstr jls_9dbdd6657cc5275d "specialitems"

