REM jpackage org.allbinary.data.tables.workflow
REM jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
REM jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
REM jglobal WorkFlowEntity__sinit 0
func WorkFlowEntity__clinit()
  if (WorkFlowEntity__sinit <> 0) then WorkFlowEntity__clinit = 0 : exit func
  WorkFlowEntity__sinit = 1
  jv = AbSqlBean__clinit()
  WorkFlowEntity__clinit = 0 : exit func
  WorkFlowEntity__clinit = 0
end
func WorkFlowEntity__initFields(this)
  jv = WorkFlowEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WorkFlowEntity__initFields = 0 : exit func
  jv = WorkFlowEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then WorkFlowEntity__initFields = 0 : exit func
  jv = WorkFlowEntity__uset_tableName(this, jr_str(jls_b5eafe024b44651f))
  if (jexc <> 0) then WorkFlowEntity__initFields = 0 : exit func
  jv = WorkFlowEntity__uset_METHOD_GET(this, jr_str(jls_712109514c51d857))
  if (jexc <> 0) then WorkFlowEntity__initFields = 0 : exit func
  jv = WorkFlowEntity__uset_METHOD_UPDATE(this, jr_str(jls_3ac340832f29c115))
  if (jexc <> 0) then WorkFlowEntity__initFields = 0 : exit func
  WorkFlowEntity__initFields = 0 : exit func
  WorkFlowEntity__initFields = 0
end
func WorkFlowEntity__init_0(this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then WorkFlowEntity__init_0 = 0 : exit func
  jv = WorkFlowEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, WorkFlowEntity__uget_tableName(this))
  if (jexc <> 0) then WorkFlowEntity__init_0 = 0 : exit func
  WorkFlowEntity__init_0 = 0 : exit func
  WorkFlowEntity__init_0 = 0
end
func WorkFlowEntity__new_0()
  local this
  jv = WorkFlowEntity__clinit()
  this = jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity)
  jv = WorkFlowEntity__init_0(this)
  if (jexc <> 0) then WorkFlowEntity__new_0 = 0 : exit func
  WorkFlowEntity__new_0 = this : exit func
  WorkFlowEntity__new_0 = 0
end
func WorkFlowEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then WorkFlowEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then WorkFlowEntity__m_insert_1__pO = 0 : exit func
  WorkFlowEntity__m_insert_1__pO = 0 : exit func
  WorkFlowEntity__m_insert_1__pO = 0
end
func WorkFlowEntity__m_delete_2__pSS(this, p_name, p_storeName)
  local l_name, l_storeName, l_keysAndValues, l_e
  l_name = p_name
  l_storeName = p_storeName
  while 1
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_deleteWhere_1__hO(this, l_keysAndValues)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then WorkFlowEntity__m_delete_2__pSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then WorkFlowEntity__m_delete_2__pSS = 0 : exit func
  WorkFlowEntity__m_delete_2__pSS = 0 : exit func
  WorkFlowEntity__m_delete_2__pSS = 0
end
func WorkFlowEntity__m_get_2__pSS(this, p_name, p_storeName)
  local l_name, l_storeName, l_keysAndValues, l_hashMap, l_e
  l_name = p_name
  l_storeName = p_storeName
  while 1
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    if (jexc <> 0) then exit loop
    l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
    if (jexc <> 0) then exit loop
    WorkFlowEntity__m_get_2__pSS = jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_hashMap) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e)
      if (jexc <> 0) then WorkFlowEntity__m_get_2__pSS = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then WorkFlowEntity__m_get_2__pSS = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e)
        if (jexc <> 0) then WorkFlowEntity__m_get_2__pSS = 0 : exit func
      endif
      jv = jthrow(l_e)
      if (jexc <> 0) then WorkFlowEntity__m_get_2__pSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then WorkFlowEntity__m_get_2__pSS = 0 : exit func
  WorkFlowEntity__m_get_2__pSS = 0 : exit func
  WorkFlowEntity__m_get_2__pSS = 0
end
func WorkFlowEntity__m_get_1__pS(this, p_storeName)
  local l_storeName, l_workFlowsVector, l_keysAndValues, l_hashMapVector, l_size, l_i, jfirst_n0, l_workFlowHashMap, l_e
  l_storeName = p_storeName
  while 1
    l_workFlowsVector = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
    if (jexc <> 0) then exit loop
    l_hashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_hashMapVector)
    if (jexc <> 0) then exit loop
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < l_size) <> 0)) then exit loop
      l_workFlowHashMap = jm_get_1__hI(l_hashMapVector, l_i)
      if (jexc <> 0) then exit loop
      if ((l_workFlowHashMap <> 0) <> 0) then
        jv = jm_add_1__hU(l_workFlowsVector, jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_workFlowHashMap))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    WorkFlowEntity__m_get_1__pS = l_workFlowsVector : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e)
      if (jexc <> 0) then WorkFlowEntity__m_get_1__pS = 0 : exit func
    endif
    WorkFlowEntity__m_get_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then WorkFlowEntity__m_get_1__pS = 0 : exit func
  WorkFlowEntity__m_get_1__pS = 0 : exit func
  WorkFlowEntity__m_get_1__pS = 0
end
func WorkFlowEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues, l_wherekeysAndValues, l_e
  l_updatedValues = p_updatedValues
  while 1
    l_wherekeysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSO(l_wherekeysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(WorkFlowData__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSO(l_wherekeysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_updateWhere_2__hOO(this, l_wherekeysAndValues, l_updatedValues)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_UPDATE(this), l_e)
      if (jexc <> 0) then WorkFlowEntity__m_update_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then WorkFlowEntity__m_update_1__pO = 0 : exit func
  WorkFlowEntity__m_update_1__pO = 0 : exit func
  WorkFlowEntity__m_update_1__pO = 0
end
func WorkFlowEntity__m_createTableStatement_0(this)
  local l_workFlowData, l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6
  l_workFlowData = WorkFlowData__s_getInstance_0()
  if (jexc <> 0) then WorkFlowEntity__m_createTableStatement_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then WorkFlowEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(WorkFlowEntity__uget_sqlStrings(this))), WorkFlowEntity__uget_tableName(this)), jgetf_START(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this)))
  jt_2 = jt_0
  jt_1 = jgetf_NAME(StoreFrontData__s_getInstance_0())
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_2, jt_1), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_DATA(l_workFlowData)), jgetf_BLOB_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this)))
  jt_5 = jt_3
  jt_4 = jgetf_TIMECREATED(EntryData__s_getInstance_0())
  jt_6 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(WorkFlowEntity__uget_sqlStrings(this)))
  jv = jm_append_1__hS(jm_append_1__hS(jt_6, jgetf_NAME(l_workFlowData)), jgetf_END(WorkFlowEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then WorkFlowEntity__m_createTableStatement_0 = 0 : exit func
  WorkFlowEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  WorkFlowEntity__m_createTableStatement_0 = 0 : exit func
  WorkFlowEntity__m_createTableStatement_0 = 0
end
func WorkFlowEntity__m_createTable_0(this)
  WorkFlowEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  WorkFlowEntity__m_createTable_0 = 0 : exit func
  WorkFlowEntity__m_createTable_0 = 0
end
func WorkFlowEntity__m_dropTable_0(this)
  WorkFlowEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  WorkFlowEntity__m_dropTable_0 = 0 : exit func
  WorkFlowEntity__m_dropTable_0 = 0
end
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_712109514c51d857 "get()"
REM jstr jls_b5eafe024b44651f "workflows"

