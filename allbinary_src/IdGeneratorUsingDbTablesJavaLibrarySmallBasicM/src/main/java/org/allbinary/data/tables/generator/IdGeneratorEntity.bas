REM jpackage org.allbinary.data.tables.generator
REM jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
REM jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
REM jglobal IdGeneratorEntity__sinit 0
func IdGeneratorEntity__clinit()
  if (IdGeneratorEntity__sinit <> 0) then IdGeneratorEntity__clinit = 0 : exit func
  IdGeneratorEntity__sinit = 1
  jv = AbSqlBean__clinit()
  IdGeneratorEntity__clinit = 0 : exit func
  IdGeneratorEntity__clinit = 0
end
func IdGeneratorEntity__initFields(this)
  jv = IdGeneratorEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then IdGeneratorEntity__initFields = 0 : exit func
  jv = IdGeneratorEntity__uset_tableName(this, jr_str(jls_240f620cd4da2583))
  if (jexc <> 0) then IdGeneratorEntity__initFields = 0 : exit func
  jv = IdGeneratorEntity__uset_NAME(this, jr_str(jls_ad32e604e17467fc))
  if (jexc <> 0) then IdGeneratorEntity__initFields = 0 : exit func
  jv = IdGeneratorEntity__uset_VALUE(this, jr_str(jls_ecc2e9c313faddb0))
  if (jexc <> 0) then IdGeneratorEntity__initFields = 0 : exit func
  IdGeneratorEntity__initFields = 0 : exit func
  IdGeneratorEntity__initFields = 0
end
func IdGeneratorEntity__init_0(this)
  local jt_0, jt_1, jt_2
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then IdGeneratorEntity__init_0 = 0 : exit func
  jv = IdGeneratorEntity__initFields(this)
  jt_2 = this
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CREATE_TABLE(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_tableName(this)), jgetf_START(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this)))
  jt_1 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_0, IdGeneratorEntity__uget_VALUE(this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_END(IdGeneratorEntity__uget_sqlStrings(this))))
  jv = IdGeneratorEntity__uset_tableData(jt_2, jt_1)
  if (jexc <> 0) then IdGeneratorEntity__init_0 = 0 : exit func
  jv = AbSqlBean__m_setTableName_1__hS(this, IdGeneratorEntity__uget_tableName(this))
  if (jexc <> 0) then IdGeneratorEntity__init_0 = 0 : exit func
  IdGeneratorEntity__init_0 = 0 : exit func
  IdGeneratorEntity__init_0 = 0
end
func IdGeneratorEntity__new_0()
  local this
  jv = IdGeneratorEntity__clinit()
  this = jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity)
  jv = IdGeneratorEntity__init_0(this)
  if (jexc <> 0) then IdGeneratorEntity__new_0 = 0 : exit func
  IdGeneratorEntity__new_0 = this : exit func
  IdGeneratorEntity__new_0 = 0
end
func IdGeneratorEntity__m_get_1__pS(this, p_name)
  local l_name, l_keysAndValues, l_hashMap, l_value
  l_name = p_name
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then IdGeneratorEntity__m_get_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, IdGeneratorEntity__uget_NAME(this), l_name)
  if (jexc <> 0) then IdGeneratorEntity__m_get_1__pS = 0 : exit func
  l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then IdGeneratorEntity__m_get_1__pS = 0 : exit func
  if ((jm_compareTo_1__hS(jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this)), l_name) <> 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_ac65e975e90af341)))
    if (jexc <> 0) then IdGeneratorEntity__m_get_1__pS = 0 : exit func
  endif
  l_value = jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_VALUE(this))
  if (jexc <> 0) then IdGeneratorEntity__m_get_1__pS = 0 : exit func
  IdGeneratorEntity__m_get_1__pS = Long__s_parseLong_1__hS(l_value) : exit func
  IdGeneratorEntity__m_get_1__pS = 0 : exit func
  IdGeneratorEntity__m_get_1__pS = 0
end
func IdGeneratorEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOU(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this), l_e)
    if (jexc <> 0) then IdGeneratorEntity__m_insert_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then IdGeneratorEntity__m_insert_1__pO = 0 : exit func
  IdGeneratorEntity__m_insert_1__pO = 0 : exit func
  IdGeneratorEntity__m_insert_1__pO = 0
end
func IdGeneratorEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, IdGeneratorEntity__uget_NAME(this), l_value)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then IdGeneratorEntity__m_delete_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then IdGeneratorEntity__m_delete_1__pS = 0 : exit func
  IdGeneratorEntity__m_delete_1__pS = 0 : exit func
  IdGeneratorEntity__m_delete_1__pS = 0
end
func IdGeneratorEntity__m_update_2__pSO(this, p_name, p_value)
  local l_name, l_value, l_map
  l_name = p_name
  l_value = p_value
  l_map = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then IdGeneratorEntity__m_update_2__pSO = 0 : exit func
  jv = jm_put_2__hSS(l_map, IdGeneratorEntity__uget_NAME(this), l_name)
  if (jexc <> 0) then IdGeneratorEntity__m_update_2__pSO = 0 : exit func
  jv = jm_put_2__hSS(l_map, IdGeneratorEntity__uget_VALUE(this), jm_toString_0(l_value))
  if (jexc <> 0) then IdGeneratorEntity__m_update_2__pSO = 0 : exit func
  jv = jm_update_1__hO(this, l_map)
  if (jexc <> 0) then IdGeneratorEntity__m_update_2__pSO = 0 : exit func
  IdGeneratorEntity__m_update_2__pSO = 0 : exit func
  IdGeneratorEntity__m_update_2__pSO = 0
end
func IdGeneratorEntity__m_update_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, IdGeneratorEntity__uget_NAME(this), jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this)), l_hashMap)
  if (jexc <> 0) then IdGeneratorEntity__m_update_1__pO = 0 : exit func
  IdGeneratorEntity__m_update_1__pO = 0 : exit func
  IdGeneratorEntity__m_update_1__pO = 0
end
func IdGeneratorEntity__m_createTable_0(this)
  local l_returnStr
  l_returnStr = AbSqlBean__m_createTable_1__hS(this, IdGeneratorEntity__uget_tableData(this))
  if (jexc <> 0) then IdGeneratorEntity__m_createTable_0 = 0 : exit func
  IdGeneratorEntity__m_createTable_0 = l_returnStr : exit func
  IdGeneratorEntity__m_createTable_0 = 0 : exit func
  IdGeneratorEntity__m_createTable_0 = 0
end
func IdGeneratorEntity__m_dropTable_0(this)
  IdGeneratorEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  IdGeneratorEntity__m_dropTable_0 = 0 : exit func
  IdGeneratorEntity__m_dropTable_0 = 0
end
func IdGeneratorEntity__m_deleteWhere_2__pSS(this, p_key, p_value)
  local l_key, l_value
  l_key = p_key
  l_value = p_value
  jv = AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
  if (jexc <> 0) then IdGeneratorEntity__m_deleteWhere_2__pSS = 0 : exit func
  IdGeneratorEntity__m_deleteWhere_2__pSS = 0 : exit func
  IdGeneratorEntity__m_deleteWhere_2__pSS = 0
end
REM jstr jls_240f620cd4da2583 "idgenerator"
REM jstr jls_ac65e975e90af341 "results do not match"
REM jstr jls_ad32e604e17467fc "NAME"
REM jstr jls_ecc2e9c313faddb0 "VALUE"

