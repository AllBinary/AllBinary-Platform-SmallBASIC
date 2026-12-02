REM jpackage org.allbinary.data.tables.advertisement.sales
REM jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
REM jfield AffiliateSalesEntity logUtil tableName
REM jglobal AffiliateSalesEntity__sinit 0
func AffiliateSalesEntity__clinit()
  if (AffiliateSalesEntity__sinit <> 0) then AffiliateSalesEntity__clinit = 0 : exit func
  AffiliateSalesEntity__sinit = 1
  jv = AbSqlBean__clinit()
  AffiliateSalesEntity__clinit = 0 : exit func
  AffiliateSalesEntity__clinit = 0
end
func AffiliateSalesEntity__initFields(this)
  jv = AffiliateSalesEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AffiliateSalesEntity__initFields = 0 : exit func
  jv = AffiliateSalesEntity__uset_tableName(this, jr_str(jls_6d0bd9c8d2eadeb0))
  if (jexc <> 0) then AffiliateSalesEntity__initFields = 0 : exit func
  AffiliateSalesEntity__initFields = 0 : exit func
  AffiliateSalesEntity__initFields = 0
end
func AffiliateSalesEntity__init_0(this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then AffiliateSalesEntity__init_0 = 0 : exit func
  jv = AffiliateSalesEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, AffiliateSalesEntity__uget_tableName(this))
  if (jexc <> 0) then AffiliateSalesEntity__init_0 = 0 : exit func
  AffiliateSalesEntity__init_0 = 0 : exit func
  AffiliateSalesEntity__init_0 = 0
end
func AffiliateSalesEntity__new_0()
  local this
  jv = AffiliateSalesEntity__clinit()
  this = jnew(jcid_AffiliateSalesEntity, jsize_AffiliateSalesEntity)
  jv = AffiliateSalesEntity__init_0(this)
  if (jexc <> 0) then AffiliateSalesEntity__new_0 = 0 : exit func
  AffiliateSalesEntity__new_0 = this : exit func
  AffiliateSalesEntity__new_0 = 0
end
func AffiliateSalesEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AffiliateSalesEntity__uget_logUtil(this), jgetf_SUCCESS(AffiliateSalesEntity__uget_commonStrings(this)), this, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AffiliateSalesEntity__uget_logUtil(this), jgetf_FAILURE(AffiliateSalesEntity__uget_commonStrings(this)), this, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AffiliateSalesEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AffiliateSalesEntity__m_delete_1__pS = 0 : exit func
  AffiliateSalesEntity__m_delete_1__pS = 0 : exit func
  AffiliateSalesEntity__m_delete_1__pS = 0
end
func AffiliateSalesEntity__m_createTableStatement_0(this)
  local l_entryData, l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  l_entryData = EntryData__s_getInstance_0()
  if (jexc <> 0) then AffiliateSalesEntity__m_createTableStatement_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AffiliateSalesEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AffiliateSalesEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then AffiliateSalesEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AffiliateSalesEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(AffiliateSalesEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then AffiliateSalesEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), GroupData__sget_NAME())
  jt_2 = jt_0
  jt_1 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_2, jt_1), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData))
  jt_5 = jt_3
  jt_4 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), jgetf_PRIMARY_KEY(AffiliateSalesEntity__uget_sqlStrings(this))), jgetf_ID(l_entryData)), jgetf_END(AffiliateSalesEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then AffiliateSalesEntity__m_createTableStatement_0 = 0 : exit func
  AffiliateSalesEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  AffiliateSalesEntity__m_createTableStatement_0 = 0 : exit func
  AffiliateSalesEntity__m_createTableStatement_0 = 0
end
func AffiliateSalesEntity__m_createTable_0(this)
  local l_returnStr
  l_returnStr = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
  if (jexc <> 0) then AffiliateSalesEntity__m_createTable_0 = 0 : exit func
  AffiliateSalesEntity__m_createTable_0 = l_returnStr : exit func
  AffiliateSalesEntity__m_createTable_0 = 0 : exit func
  AffiliateSalesEntity__m_createTable_0 = 0
end
func AffiliateSalesEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues)
  if (jexc <> 0) then AffiliateSalesEntity__m_update_1__pO = 0 : exit func
  AffiliateSalesEntity__m_update_1__pO = 0 : exit func
  AffiliateSalesEntity__m_update_1__pO = 0
end
func AffiliateSalesEntity__m_dropTable_0(this)
  AffiliateSalesEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  AffiliateSalesEntity__m_dropTable_0 = 0 : exit func
  AffiliateSalesEntity__m_dropTable_0 = 0
end
func AffiliateSalesEntity__m_insert_1__pO(this, p_values)
  local l_values
  l_values = p_values
  jv = AbSqlBean__m_insert_1__hO(this, l_values)
  if (jexc <> 0) then AffiliateSalesEntity__m_insert_1__pO = 0 : exit func
  AffiliateSalesEntity__m_insert_1__pO = 0 : exit func
  AffiliateSalesEntity__m_insert_1__pO = 0
end
REM jstr jls_6d0bd9c8d2eadeb0 "affiliate"

