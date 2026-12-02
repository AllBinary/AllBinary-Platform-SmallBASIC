REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
REM jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface
REM jfield BasicGroupItemsEntity logUtil basicItemData tableName
REM jglobal BasicGroupItemsEntity__sinit 0
func BasicGroupItemsEntity__clinit()
  if (BasicGroupItemsEntity__sinit <> 0) then BasicGroupItemsEntity__clinit = 0 : exit func
  BasicGroupItemsEntity__sinit = 1
  jv = AbSqlBean__clinit()
  BasicGroupItemsEntity__clinit = 0 : exit func
  BasicGroupItemsEntity__clinit = 0
end
func BasicGroupItemsEntity__initFields(this)
  jv = BasicGroupItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicGroupItemsEntity__initFields = 0 : exit func
  jv = BasicGroupItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then BasicGroupItemsEntity__initFields = 0 : exit func
  jv = BasicGroupItemsEntity__uset_tableName(this, jr_str(jls_9f92a6440da6dddb))
  if (jexc <> 0) then BasicGroupItemsEntity__initFields = 0 : exit func
  BasicGroupItemsEntity__initFields = 0 : exit func
  BasicGroupItemsEntity__initFields = 0
end
func BasicGroupItemsEntity__init_0(this)
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc <> 0) then BasicGroupItemsEntity__init_0 = 0 : exit func
  jv = BasicGroupItemsEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, BasicGroupItemsEntity__uget_tableName(this))
  if (jexc <> 0) then BasicGroupItemsEntity__init_0 = 0 : exit func
  BasicGroupItemsEntity__init_0 = 0 : exit func
  BasicGroupItemsEntity__init_0 = 0
end
func BasicGroupItemsEntity__new_0()
  local this
  jv = BasicGroupItemsEntity__clinit()
  this = jnew(jcid_BasicGroupItemsEntity, jsize_BasicGroupItemsEntity)
  jv = BasicGroupItemsEntity__init_0(this)
  if (jexc <> 0) then BasicGroupItemsEntity__new_0 = 0 : exit func
  BasicGroupItemsEntity__new_0 = this : exit func
  BasicGroupItemsEntity__new_0 = 0
end
func BasicGroupItemsEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(BasicGroupItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicGroupItemsEntity__uget_commonStrings(this)), this, BasicGroupItemsEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(BasicGroupItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicGroupItemsEntity__uget_commonStrings(this)), this, BasicGroupItemsEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then BasicGroupItemsEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then BasicGroupItemsEntity__m_insert_1__pO = 0 : exit func
  BasicGroupItemsEntity__m_insert_1__pO = 0 : exit func
  BasicGroupItemsEntity__m_insert_1__pO = 0
end
func BasicGroupItemsEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this)), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicGroupItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicGroupItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicGroupItemsEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicGroupItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicGroupItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicGroupItemsEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then BasicGroupItemsEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then BasicGroupItemsEntity__m_delete_1__pS = 0 : exit func
  BasicGroupItemsEntity__m_delete_1__pS = 0 : exit func
  BasicGroupItemsEntity__m_delete_1__pS = 0
end
func BasicGroupItemsEntity__m_createTableStatement_0(this)
  local l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BasicGroupItemsEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(BasicGroupItemsEntity__uget_sqlStrings(this))), BasicGroupItemsEntity__uget_tableName(this)), jgetf_START(BasicGroupItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this)))
  jt_2 = jt_0
  jt_1 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_2, jt_1), BasicGroupItemData__sget_ITEM_ONE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_TWO()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_THREE())
  jt_5 = jt_3
  jt_4 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))
  jt_6 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), BasicGroupItemData__sget_ITEM_FOUR()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_FIVE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_SIX())
  jt_8 = jt_6
  jt_7 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))
  jt_9 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_8, jt_7), BasicGroupItemData__sget_ITEM_SEVEN()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_EIGHT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_NINE())
  jt_11 = jt_9
  jt_10 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))
  jt_12 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_11, jt_10), BasicGroupItemData__sget_ITEM_TEN()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this)))
  jt_14 = jt_12
  jt_13 = jgetf_LASTMODIFIED(EntryData__s_getInstance_0())
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_14, jt_13), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(BasicGroupItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this))), jgetf_END(BasicGroupItemsEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then BasicGroupItemsEntity__m_createTableStatement_0 = 0 : exit func
  BasicGroupItemsEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  BasicGroupItemsEntity__m_createTableStatement_0 = 0 : exit func
  BasicGroupItemsEntity__m_createTableStatement_0 = 0
end
func BasicGroupItemsEntity__m_createTable_0(this)
  BasicGroupItemsEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  BasicGroupItemsEntity__m_createTable_0 = 0 : exit func
  BasicGroupItemsEntity__m_createTable_0 = 0
end
func BasicGroupItemsEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this))), l_updatedValues)
  if (jexc <> 0) then BasicGroupItemsEntity__m_update_1__pO = 0 : exit func
  BasicGroupItemsEntity__m_update_1__pO = 0 : exit func
  BasicGroupItemsEntity__m_update_1__pO = 0
end
func BasicGroupItemsEntity__m_dropTable_0(this)
  BasicGroupItemsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  BasicGroupItemsEntity__m_dropTable_0 = 0 : exit func
  BasicGroupItemsEntity__m_dropTable_0 = 0
end
REM jstr jls_9f92a6440da6dddb "basicgroupeditems"

