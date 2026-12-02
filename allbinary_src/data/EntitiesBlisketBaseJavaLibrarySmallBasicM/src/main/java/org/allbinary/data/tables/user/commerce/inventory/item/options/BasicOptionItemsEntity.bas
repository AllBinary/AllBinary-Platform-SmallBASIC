REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
REM jclass BasicOptionItemsEntity extends AbSqlBean implements BasicOptionItemsEntityInterface
REM jfield BasicOptionItemsEntity logUtil basicItemData tableName
REM jglobal BasicOptionItemsEntity__sinit 0
func BasicOptionItemsEntity__clinit()
  if (BasicOptionItemsEntity__sinit <> 0) then BasicOptionItemsEntity__clinit = 0 : exit func
  BasicOptionItemsEntity__sinit = 1
  jv = AbSqlBean__clinit()
  BasicOptionItemsEntity__clinit = 0 : exit func
  BasicOptionItemsEntity__clinit = 0
end
func BasicOptionItemsEntity__initFields(this)
  jv = BasicOptionItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicOptionItemsEntity__initFields = 0 : exit func
  jv = BasicOptionItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then BasicOptionItemsEntity__initFields = 0 : exit func
  jv = BasicOptionItemsEntity__uset_tableName(this, jr_str(jls_1c3ab49f4434eec2))
  if (jexc <> 0) then BasicOptionItemsEntity__initFields = 0 : exit func
  BasicOptionItemsEntity__initFields = 0 : exit func
  BasicOptionItemsEntity__initFields = 0
end
func BasicOptionItemsEntity__init_0(this)
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc <> 0) then BasicOptionItemsEntity__init_0 = 0 : exit func
  jv = BasicOptionItemsEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, BasicOptionItemsEntity__uget_tableName(this))
  if (jexc <> 0) then BasicOptionItemsEntity__init_0 = 0 : exit func
  BasicOptionItemsEntity__init_0 = 0 : exit func
  BasicOptionItemsEntity__init_0 = 0
end
func BasicOptionItemsEntity__new_0()
  local this
  jv = BasicOptionItemsEntity__clinit()
  this = jnew(jcid_BasicOptionItemsEntity, jsize_BasicOptionItemsEntity)
  jv = BasicOptionItemsEntity__init_0(this)
  if (jexc <> 0) then BasicOptionItemsEntity__new_0 = 0 : exit func
  BasicOptionItemsEntity__new_0 = this : exit func
  BasicOptionItemsEntity__new_0 = 0
end
func BasicOptionItemsEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(BasicOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicOptionItemsEntity__uget_commonStrings(this)), this, BasicOptionItemsEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(BasicOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicOptionItemsEntity__uget_commonStrings(this)), this, BasicOptionItemsEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then BasicOptionItemsEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then BasicOptionItemsEntity__m_insert_1__pO = 0 : exit func
  BasicOptionItemsEntity__m_insert_1__pO = 0 : exit func
  BasicOptionItemsEntity__m_insert_1__pO = 0
end
func BasicOptionItemsEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this)), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicOptionItemsEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicOptionItemsEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then BasicOptionItemsEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then BasicOptionItemsEntity__m_delete_1__pS = 0 : exit func
  BasicOptionItemsEntity__m_delete_1__pS = 0 : exit func
  BasicOptionItemsEntity__m_delete_1__pS = 0
end
func BasicOptionItemsEntity__m_createTableStatement_0(this)
  local l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21, jt_22
  local jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BasicOptionItemsEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(BasicOptionItemsEntity__uget_sqlStrings(this))), BasicOptionItemsEntity__uget_tableName(this)), jgetf_START(BasicOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this)))
  jt_2 = jt_0
  jt_1 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))
  jv = jm_append_1__hS(jt_2, jt_1)
  if (jexc <> 0) then BasicOptionItemsEntity__m_createTableStatement_0 = 0 : exit func
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, BasicOptionItemData__sget_OPTION_ONE_TITLE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this)))
  jt_5 = jt_3
  jt_4 = BasicOptionItemData__sget_DEFAULT_OPTION_VALUE()
  jv = jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then BasicOptionItemsEntity__m_createTableStatement_0 = 0 : exit func
  jt_6 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this)))
  jt_8 = jt_6
  jt_7 = BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM()
  jt_9 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_8, jt_7), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM())
  jt_11 = jt_9
  jt_10 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))
  jt_12 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_11, jt_10), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this)))
  jt_14 = jt_12
  jt_13 = BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE()
  jt_15 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_14, jt_13), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE())
  jt_17 = jt_15
  jt_16 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))
  jt_18 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_17, jt_16), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this)))
  jt_20 = jt_18
  jt_19 = BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM()
  jt_21 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_20, jt_19), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM())
  jt_23 = jt_21
  jt_22 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))
  jt_24 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_23, jt_22), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this)))
  jt_26 = jt_24
  jt_25 = BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE()
  jt_27 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_26, jt_25), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
  jt_29 = jt_27
  jt_28 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_29, jt_28), jgetf_PRIMARY_KEY(BasicOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this))), jgetf_END(BasicOptionItemsEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then BasicOptionItemsEntity__m_createTableStatement_0 = 0 : exit func
  BasicOptionItemsEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  BasicOptionItemsEntity__m_createTableStatement_0 = 0 : exit func
  BasicOptionItemsEntity__m_createTableStatement_0 = 0
end
func BasicOptionItemsEntity__m_createTable_0(this)
  BasicOptionItemsEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  BasicOptionItemsEntity__m_createTable_0 = 0 : exit func
  BasicOptionItemsEntity__m_createTable_0 = 0
end
func BasicOptionItemsEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this))), l_updatedValues)
  if (jexc <> 0) then BasicOptionItemsEntity__m_update_1__pO = 0 : exit func
  BasicOptionItemsEntity__m_update_1__pO = 0 : exit func
  BasicOptionItemsEntity__m_update_1__pO = 0
end
func BasicOptionItemsEntity__m_dropTable_0(this)
  BasicOptionItemsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  BasicOptionItemsEntity__m_dropTable_0 = 0 : exit func
  BasicOptionItemsEntity__m_dropTable_0 = 0
end
REM jstr jls_1c3ab49f4434eec2 "basicoptionitems"

