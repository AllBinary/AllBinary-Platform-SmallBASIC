REM jpackage org.allbinary.data.tables.user.quoterequest
REM jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
REM jfield QuoteRequestEntity logUtil tableName
REM jglobal QuoteRequestEntity__sinit 0
func QuoteRequestEntity__clinit()
  if (QuoteRequestEntity__sinit <> 0) then QuoteRequestEntity__clinit = 0 : exit func
  QuoteRequestEntity__sinit = 1
  jv = AbSqlBean__clinit()
  QuoteRequestEntity__clinit = 0 : exit func
  QuoteRequestEntity__clinit = 0
end
func QuoteRequestEntity__initFields(this)
  jv = QuoteRequestEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then QuoteRequestEntity__initFields = 0 : exit func
  jv = QuoteRequestEntity__uset_tableName(this, jr_str(jls_21d73b1b0c4187cd))
  if (jexc <> 0) then QuoteRequestEntity__initFields = 0 : exit func
  QuoteRequestEntity__initFields = 0 : exit func
  QuoteRequestEntity__initFields = 0
end
func QuoteRequestEntity__init_0(this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then QuoteRequestEntity__init_0 = 0 : exit func
  jv = QuoteRequestEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, QuoteRequestEntity__uget_tableName(this))
  if (jexc <> 0) then QuoteRequestEntity__init_0 = 0 : exit func
  QuoteRequestEntity__init_0 = 0 : exit func
  QuoteRequestEntity__init_0 = 0
end
func QuoteRequestEntity__new_0()
  local this
  jv = QuoteRequestEntity__clinit()
  this = jnew(jcid_QuoteRequestEntity, jsize_QuoteRequestEntity)
  jv = QuoteRequestEntity__init_0(this)
  if (jexc <> 0) then QuoteRequestEntity__new_0 = 0 : exit func
  QuoteRequestEntity__new_0 = this : exit func
  QuoteRequestEntity__new_0 = 0
end
func QuoteRequestEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(QuoteRequestEntity__uget_logUtil(this), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(this)), this, QuoteRequestEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(QuoteRequestEntity__uget_logUtil(this), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(this)), this, QuoteRequestEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then QuoteRequestEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then QuoteRequestEntity__m_insert_1__pO = 0 : exit func
  QuoteRequestEntity__m_insert_1__pO = 0 : exit func
  QuoteRequestEntity__m_insert_1__pO = 0
end
func QuoteRequestEntity__m_get_2__pSI(this, p_userName, p_id)
  local l_userName, l_id, l_row, l_quoteRequestHashMap
  l_userName = p_userName
  l_id = p_id
  l_row = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then QuoteRequestEntity__m_get_2__pSI = 0 : exit func
  jv = jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName)
  if (jexc <> 0) then QuoteRequestEntity__m_get_2__pSI = 0 : exit func
  jv = jm_put_2__hSS(l_row, jgetf_ID(QuoteRequestData__s_getInstance_0()), jr_strOfLong(l_id))
  if (jexc <> 0) then QuoteRequestEntity__m_get_2__pSI = 0 : exit func
  l_quoteRequestHashMap = AbSqlBean__m_getRow_1__hO(this, l_row)
  if (jexc <> 0) then QuoteRequestEntity__m_get_2__pSI = 0 : exit func
  if ((l_quoteRequestHashMap <> 0) <> 0) then
    QuoteRequestEntity__m_get_2__pSI = QuoteRequest__new_1(l_quoteRequestHashMap) : exit func
  else
    QuoteRequestEntity__m_get_2__pSI = 0 : exit func
  endif
  QuoteRequestEntity__m_get_2__pSI = 0 : exit func
  QuoteRequestEntity__m_get_2__pSI = 0
end
func QuoteRequestEntity__m_getIds_1__pS(this, p_userName)
  local l_userName
  l_userName = p_userName
  QuoteRequestEntity__m_getIds_1__pS = AbSqlBean__m_getColumnWhere_3__hSSS(this, jgetf_ID(QuoteRequestData__s_getInstance_0()), UserData__sget_USERNAME(), l_userName) : exit func
  QuoteRequestEntity__m_getIds_1__pS = 0 : exit func
  QuoteRequestEntity__m_getIds_1__pS = 0
end
func QuoteRequestEntity__m_deleteWhere_2__pSS(this, p_key, p_value)
  local l_key, l_value, l_e
  l_key = p_key
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(QuoteRequestEntity__uget_logUtil(this), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(this)), this, jr_str(jls_3b1f1003ea0789fb))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(QuoteRequestEntity__uget_logUtil(this), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(this)), this, jr_str(jls_3b1f1003ea0789fb), l_e)
      if (jexc <> 0) then QuoteRequestEntity__m_deleteWhere_2__pSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then QuoteRequestEntity__m_deleteWhere_2__pSS = 0 : exit func
  QuoteRequestEntity__m_deleteWhere_2__pSS = 0 : exit func
  QuoteRequestEntity__m_deleteWhere_2__pSS = 0
end
func QuoteRequestEntity__m_createTableStatement_0(this)
  local l_quoteRequestData, l_stringBuffer
  l_quoteRequestData = QuoteRequestData__s_getInstance_0()
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(QuoteRequestEntity__uget_sqlStrings(this))), QuoteRequestEntity__uget_tableName(this)), jgetf_START(QuoteRequestEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_quoteRequestData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PROJECT_INFO(l_quoteRequestData))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BUDGET(l_quoteRequestData))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TIMEFRAME(l_quoteRequestData))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMENTS(l_quoteRequestData))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(QuoteRequestEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ID(l_quoteRequestData))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_END(QuoteRequestEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  QuoteRequestEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  QuoteRequestEntity__m_createTableStatement_0 = 0 : exit func
  QuoteRequestEntity__m_createTableStatement_0 = 0
end
func QuoteRequestEntity__m_createTable_0(this)
  QuoteRequestEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  QuoteRequestEntity__m_createTable_0 = 0 : exit func
  QuoteRequestEntity__m_createTable_0 = 0
end
func QuoteRequestEntity__m_dropTable_0(this)
  local l_result
  l_result = jr_newString1(AbSqlBean__m_dropTable_0(this))
  if (jexc <> 0) then QuoteRequestEntity__m_dropTable_0 = 0 : exit func
  QuoteRequestEntity__m_dropTable_0 = l_result : exit func
  QuoteRequestEntity__m_dropTable_0 = 0 : exit func
  QuoteRequestEntity__m_dropTable_0 = 0
end
func QuoteRequestEntity__m_update_2__pSO(this, p_userName, p_updatedValues)
  local l_userName, l_updatedValues
  l_userName = p_userName
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSSO(this, UserData__sget_USERNAME(), l_userName, l_updatedValues)
  if (jexc <> 0) then QuoteRequestEntity__m_update_2__pSO = 0 : exit func
  QuoteRequestEntity__m_update_2__pSO = 0 : exit func
  QuoteRequestEntity__m_update_2__pSO = 0
end
REM jstr jls_21d73b1b0c4187cd "quoterequest"
REM jstr jls_3b1f1003ea0789fb "deleteWhere"

