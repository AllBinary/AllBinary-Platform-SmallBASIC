REM jpackage org.allbinary.data.tables.log
REM jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
REM jfield LogTableEntity tableName
REM jglobal LogTableEntity__sinit 0
func LogTableEntity__clinit()
  if (LogTableEntity__sinit <> 0) then LogTableEntity__clinit = 0 : exit func
  LogTableEntity__sinit = 1
  jv = AbSqlBean__clinit()
  LogTableEntity__clinit = 0 : exit func
  LogTableEntity__clinit = 0
end
func LogTableEntity__initFields(this)
  jv = LogTableEntity__uset_tableName(this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc <> 0) then LogTableEntity__initFields = 0 : exit func
  LogTableEntity__initFields = 0 : exit func
  LogTableEntity__initFields = 0
end
func LogTableEntity__init_0(this)
  jv = AbSqlBean__init_1(this, LogDbInitInfo__new_0())
  if (jexc <> 0) then LogTableEntity__init_0 = 0 : exit func
  jv = LogTableEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, LogTableEntity__uget_tableName(this))
  if (jexc <> 0) then LogTableEntity__init_0 = 0 : exit func
  LogTableEntity__init_0 = 0 : exit func
  LogTableEntity__init_0 = 0
end
func LogTableEntity__new_0()
  local this
  jv = LogTableEntity__clinit()
  this = jnew(jcid_LogTableEntity, jsize_LogTableEntity)
  jv = LogTableEntity__init_0(this)
  if (jexc <> 0) then LogTableEntity__new_0 = 0 : exit func
  LogTableEntity__new_0 = this : exit func
  LogTableEntity__new_0 = 0
end
func LogTableEntity__m_createTableStatement_0(this)
  local l_abeHttpRequestInfoData, l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8
  l_abeHttpRequestInfoData = AbeHttpRequestInfoData__s_getInstance_0()
  if (jexc <> 0) then LogTableEntity__m_createTableStatement_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then LogTableEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(LogTableEntity__uget_sqlStrings(this))), LogTableEntity__uget_tableName(this)), jgetf_START(LogTableEntity__uget_sqlStrings(this))), jgetf_ID(LogTableEntity__uget_sqlStrings(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this)))
  jt_2 = jt_0
  jt_1 = jgetf_HTTP_USER_AGENT(l_abeHttpRequestInfoData)
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_2, jt_1), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_HOST(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_ADDRESS(l_abeHttpRequestInfoData))
  jt_5 = jt_3
  jt_4 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))
  jt_6 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), jgetf_REQUEST_FILE_PATH(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_PORT(l_abeHttpRequestInfoData)), jgetf_MAX_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this)))
  jt_8 = jt_6
  jt_7 = jgetf_TIMECREATED(EntryData__s_getInstance_0())
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_8, jt_7), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(LogTableEntity__uget_sqlStrings(this))), jgetf_ID(LogTableEntity__uget_sqlStrings(this))), jgetf_END(LogTableEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then LogTableEntity__m_createTableStatement_0 = 0 : exit func
  LogTableEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  LogTableEntity__m_createTableStatement_0 = 0 : exit func
  LogTableEntity__m_createTableStatement_0 = 0
end
func LogTableEntity__m_createTable_0(this)
  LogTableEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  LogTableEntity__m_createTable_0 = 0 : exit func
  LogTableEntity__m_createTable_0 = 0
end
func LogTableEntity__m_deleteWhere_2__pSS(this, p_key, p_value)
  local l_key, l_value
  l_key = p_key
  l_value = p_value
  jv = AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
  if (jexc <> 0) then LogTableEntity__m_deleteWhere_2__pSS = 0 : exit func
  LogTableEntity__m_deleteWhere_2__pSS = 0 : exit func
  LogTableEntity__m_deleteWhere_2__pSS = 0
end
func LogTableEntity__m_insert_1__pO(this, p_values)
  local l_values
  l_values = p_values
  jv = AbSqlBean__m_insert_1__hO(this, l_values)
  if (jexc <> 0) then LogTableEntity__m_insert_1__pO = 0 : exit func
  LogTableEntity__m_insert_1__pO = 0 : exit func
  LogTableEntity__m_insert_1__pO = 0
end
func LogTableEntity__m_dropTable_0(this)
  LogTableEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  LogTableEntity__m_dropTable_0 = 0 : exit func
  LogTableEntity__m_dropTable_0 = 0
end
REM jstr jls_dc1d71bbb5c4d2a5 "log"

