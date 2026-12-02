REM jpackage org.allbinary.data.tables.context.module.storefronts
REM jclass StoreFrontsEntity extends AbSqlBean implements StoreFrontsEntityInterface
REM jfield StoreFrontsEntity logUtil tableName
REM jglobal StoreFrontsEntity__sinit 0
func StoreFrontsEntity__clinit()
  if (StoreFrontsEntity__sinit <> 0) then StoreFrontsEntity__clinit = 0 : exit func
  StoreFrontsEntity__sinit = 1
  jv = AbSqlBean__clinit()
  StoreFrontsEntity__clinit = 0 : exit func
  StoreFrontsEntity__clinit = 0
end
func StoreFrontsEntity__initFields(this)
  jv = StoreFrontsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontsEntity__initFields = 0 : exit func
  jv = StoreFrontsEntity__uset_tableName(this, jr_str(jls_8b035a2a843122c6))
  if (jexc <> 0) then StoreFrontsEntity__initFields = 0 : exit func
  StoreFrontsEntity__initFields = 0 : exit func
  StoreFrontsEntity__initFields = 0
end
func StoreFrontsEntity__init_0(this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then StoreFrontsEntity__init_0 = 0 : exit func
  jv = StoreFrontsEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, StoreFrontsEntity__uget_tableName(this))
  if (jexc <> 0) then StoreFrontsEntity__init_0 = 0 : exit func
  StoreFrontsEntity__init_0 = 0 : exit func
  StoreFrontsEntity__init_0 = 0
end
func StoreFrontsEntity__new_0()
  local this
  jv = StoreFrontsEntity__clinit()
  this = jnew(jcid_StoreFrontsEntity, jsize_StoreFrontsEntity)
  jv = StoreFrontsEntity__init_0(this)
  if (jexc <> 0) then StoreFrontsEntity__new_0 = 0 : exit func
  StoreFrontsEntity__new_0 = this : exit func
  StoreFrontsEntity__new_0 = 0
end
func StoreFrontsEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(StoreFrontsEntity__uget_logUtil(this), jgetf_SUCCESS(StoreFrontsEntity__uget_commonStrings(this)), this, StoreFrontsEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(StoreFrontsEntity__uget_logUtil(this), jgetf_FAILURE(StoreFrontsEntity__uget_commonStrings(this)), this, StoreFrontsEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then StoreFrontsEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then StoreFrontsEntity__m_insert_1__pO = 0 : exit func
  StoreFrontsEntity__m_insert_1__pO = 0 : exit func
  StoreFrontsEntity__m_insert_1__pO = 0
end
func StoreFrontsEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreFrontsEntity__uget_logUtil(this), jgetf_SUCCESS(StoreFrontsEntity__uget_commonStrings(this)), this, jgetf_delete(StoreFrontsEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreFrontsEntity__uget_logUtil(this), jgetf_FAILURE(StoreFrontsEntity__uget_commonStrings(this)), this, jgetf_delete(StoreFrontsEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then StoreFrontsEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then StoreFrontsEntity__m_delete_1__pS = 0 : exit func
  StoreFrontsEntity__m_delete_1__pS = 0 : exit func
  StoreFrontsEntity__m_delete_1__pS = 0
end
func StoreFrontsEntity__m_getStoreFrontInterface_1__pS(this, p_name)
  local l_name, l_keysAndValues, l_storeHashMap
  l_name = p_name
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name)
  if (jexc <> 0) then StoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0 : exit func
  l_storeHashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then StoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0 : exit func
  if ((l_storeHashMap <> 0) <> 0) then
    StoreFrontsEntity__m_getStoreFrontInterface_1__pS = StoreFront__new_1(l_storeHashMap) : exit func
  else
    StoreFrontsEntity__m_getStoreFrontInterface_1__pS = StoreFront__new_0() : exit func
  endif
  StoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0 : exit func
  StoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0
end
func StoreFrontsEntity__m_getStoreFrontNames_0(this)
  local l_storeFrontNames
  l_storeFrontNames = AbSqlBean__m_getColumn_1__hS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then StoreFrontsEntity__m_getStoreFrontNames_0 = 0 : exit func
  StoreFrontsEntity__m_getStoreFrontNames_0 = l_storeFrontNames : exit func
  StoreFrontsEntity__m_getStoreFrontNames_0 = 0 : exit func
  StoreFrontsEntity__m_getStoreFrontNames_0 = 0
end
func StoreFrontsEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_updatedValues)
  if (jexc <> 0) then StoreFrontsEntity__m_update_1__pO = 0 : exit func
  StoreFrontsEntity__m_update_1__pO = 0 : exit func
  StoreFrontsEntity__m_update_1__pO = 0
end
func StoreFrontsEntity__m_createTableStatement_0(this)
  local l_storeFrontData, l_stringBuffer
  l_storeFrontData = StoreFrontData__s_getInstance_0()
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StoreFrontsEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, StoreFrontsEntity__uget_tableName(this))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(StoreFrontsEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HOMEHOSTNAME(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HOSTNAME(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HOSTNAMEPATH(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TESTHOMEHOSTNAME(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TESTHOSTNAME(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TESTHOSTNAMEPATH(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_IMAGEPATH(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_STATICPATH(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CATEGORYPATH(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INVENTORYCONTROL(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CONFIGURATION(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SUBSTORES(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TAGLOCATION(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PACKAGELOCATION(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FTP(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FTPPATH(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FTPUSERNAME(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FTPPASSWORD(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TESTFTP(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TESTFTPPATH(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TESTFTPUSERNAME(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TESTFTPPASSWORD(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(jm_getInstance_0(EntryData__s_getInstance_0())))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(StoreFrontsEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_storeFrontData))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_END(StoreFrontsEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  StoreFrontsEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  StoreFrontsEntity__m_createTableStatement_0 = 0 : exit func
  StoreFrontsEntity__m_createTableStatement_0 = 0
end
func StoreFrontsEntity__m_createTable_0(this)
  StoreFrontsEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  StoreFrontsEntity__m_createTable_0 = 0 : exit func
  StoreFrontsEntity__m_createTable_0 = 0
end
func StoreFrontsEntity__m_dropTable_0(this)
  StoreFrontsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  StoreFrontsEntity__m_dropTable_0 = 0 : exit func
  StoreFrontsEntity__m_dropTable_0 = 0
end
REM jstr jls_8b035a2a843122c6 "storefronts"

