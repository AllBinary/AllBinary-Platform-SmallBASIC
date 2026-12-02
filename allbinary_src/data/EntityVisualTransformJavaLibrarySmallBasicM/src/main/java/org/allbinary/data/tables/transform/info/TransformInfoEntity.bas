REM jpackage org.allbinary.data.tables.transform.info
REM jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
REM jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
REM jglobal TransformInfoEntity__sinit 0
func TransformInfoEntity__clinit()
  if (TransformInfoEntity__sinit <> 0) then TransformInfoEntity__clinit = 0 : exit func
  TransformInfoEntity__sinit = 1
  jv = AbSqlBean__clinit()
  TransformInfoEntity__clinit = 0 : exit func
  TransformInfoEntity__clinit = 0
end
func TransformInfoEntity__initFields(this)
  jv = TransformInfoEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoEntity__initFields = 0 : exit func
  jv = TransformInfoEntity__uset_tableName(this, jr_str(jls_104d05a1aedfb686))
  if (jexc <> 0) then TransformInfoEntity__initFields = 0 : exit func
  jv = TransformInfoEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then TransformInfoEntity__initFields = 0 : exit func
  TransformInfoEntity__initFields = 0 : exit func
  TransformInfoEntity__initFields = 0
end
func TransformInfoEntity__init_3(this, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface)
  local l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface
  l_transformInfoObjectConfigGeneratorFactoryInterface = p_transformInfoObjectConfigGeneratorFactoryInterface
  l_transformInfoObjectConfigAndManipulatorFactoryInterface = p_transformInfoObjectConfigAndManipulatorFactoryInterface
  l_transformInfoFactoryInterface = p_transformInfoFactoryInterface
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then TransformInfoEntity__init_3 = 0 : exit func
  jv = TransformInfoEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, TransformInfoEntity__uget_tableName(this))
  if (jexc <> 0) then TransformInfoEntity__init_3 = 0 : exit func
  jv = TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(this, l_transformInfoObjectConfigGeneratorFactoryInterface)
  jv = TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(this, l_transformInfoObjectConfigAndManipulatorFactoryInterface)
  jv = TransformInfoEntity__uset_transformInfoFactoryInterface(this, l_transformInfoFactoryInterface)
  TransformInfoEntity__init_3 = 0 : exit func
  TransformInfoEntity__init_3 = 0
end
func TransformInfoEntity__new_3(p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface)
  local this
  jv = TransformInfoEntity__clinit()
  this = jnew(jcid_TransformInfoEntity, jsize_TransformInfoEntity)
  jv = TransformInfoEntity__init_3(this, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface)
  if (jexc <> 0) then TransformInfoEntity__new_3 = 0 : exit func
  TransformInfoEntity__new_3 = this : exit func
  TransformInfoEntity__new_3 = 0
end
func TransformInfoEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then TransformInfoEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then TransformInfoEntity__m_insert_1__pO = 0 : exit func
  TransformInfoEntity__m_insert_1__pO = 0 : exit func
  TransformInfoEntity__m_insert_1__pO = 0
end
func TransformInfoEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TransformInfoEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then TransformInfoEntity__m_delete_1__pS = 0 : exit func
  TransformInfoEntity__m_delete_1__pS = 0 : exit func
  TransformInfoEntity__m_delete_1__pS = 0
end
func TransformInfoEntity__m_get_3__pSOO(this, p_name, p_propertiesHashMap, p_pageContext)
  local l_name, l_propertiesHashMap, l_pageContext, l_transformInfoData, l_keysAndValues, l_hashMap, l_anyType, l_string, l_objectData
  l_name = p_name
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc <> 0) then TransformInfoEntity__m_get_3__pSOO = 0 : exit func
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoEntity__m_get_3__pSOO = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(l_transformInfoData), l_name)
  if (jexc <> 0) then TransformInfoEntity__m_get_3__pSOO = 0 : exit func
  l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then TransformInfoEntity__m_get_3__pSOO = 0 : exit func
  if ((l_hashMap <> 0) <> 0) then
    l_anyType = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))
    if (jexc <> 0) then TransformInfoEntity__m_get_3__pSOO = 0 : exit func
    if ((l_anyType <> 0) <> 0) then
      l_string = l_anyType
      jv = jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)))
      if (jexc <> 0) then TransformInfoEntity__m_get_3__pSOO = 0 : exit func
    endif
    l_objectData = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))
    if (jexc <> 0) then TransformInfoEntity__m_get_3__pSOO = 0 : exit func
    if ((l_objectData <> 0) <> 0) then
      l_string = l_objectData
      jv = jm_put_2__hSO(l_hashMap, jgetf_DATA(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)))
      if (jexc <> 0) then TransformInfoEntity__m_get_3__pSOO = 0 : exit func
    endif
    TransformInfoEntity__m_get_3__pSOO = jm_getInstance_3__hOOO(TransformInfoEntity__uget_transformInfoFactoryInterface(this), l_hashMap, l_propertiesHashMap, l_pageContext) : exit func
  else
    TransformInfoEntity__m_get_3__pSOO = 0 : exit func
  endif
  TransformInfoEntity__m_get_3__pSOO = 0 : exit func
  TransformInfoEntity__m_get_3__pSOO = 0
end
func TransformInfoEntity__m_getObjectConfigs_1__pS(this, p_storeName)
  local l_storeName, l_objectConfigVector, l_objectConfigColumnVector, l_size, l_i, jfirst_n0, l_objectConfigString
  l_storeName = p_storeName
  l_objectConfigVector = BasicArrayListD__new_0()
  if (jexc <> 0) then TransformInfoEntity__m_getObjectConfigs_1__pS = 0 : exit func
  l_objectConfigColumnVector = jm_getColumnWhere_3__hSSS(this, jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
  if (jexc <> 0) then TransformInfoEntity__m_getObjectConfigs_1__pS = 0 : exit func
  l_size = jm_size_0(l_objectConfigColumnVector)
  if (jexc <> 0) then TransformInfoEntity__m_getObjectConfigs_1__pS = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_objectConfigString = jm_get_1__hI(l_objectConfigColumnVector, l_i)
    if (jexc <> 0) then exit loop
    l_objectConfigString = jr_newString1(Encoder__s_decode_1__hS(l_objectConfigString))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_objectConfigVector, jm_getInstance_3__hOOU(TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(this), TransformInfoEntity__uget_abeClientInformation(this), this, DomDocumentHelper__s_create_1__hS(l_objectConfigString)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TransformInfoEntity__m_getObjectConfigs_1__pS = 0 : exit func
  TransformInfoEntity__m_getObjectConfigs_1__pS = l_objectConfigVector : exit func
  TransformInfoEntity__m_getObjectConfigs_1__pS = 0 : exit func
  TransformInfoEntity__m_getObjectConfigs_1__pS = 0
end
func TransformInfoEntity__m_getNames_1__pS(this, p_storeName)
  local l_storeName, l_viewNameVector, l_columnVector, l_size, l_i, jfirst_n0, l_viewNameString
  l_storeName = p_storeName
  l_viewNameVector = BasicArrayListD__new_0()
  if (jexc <> 0) then TransformInfoEntity__m_getNames_1__pS = 0 : exit func
  l_columnVector = jm_getColumnWhere_3__hSSS(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
  if (jexc <> 0) then TransformInfoEntity__m_getNames_1__pS = 0 : exit func
  l_size = jm_size_0(l_columnVector)
  if (jexc <> 0) then TransformInfoEntity__m_getNames_1__pS = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_viewNameString = jm_get_1__hI(l_columnVector, l_i)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_viewNameVector, l_viewNameString)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TransformInfoEntity__m_getNames_1__pS = 0 : exit func
  TransformInfoEntity__m_getNames_1__pS = l_viewNameVector : exit func
  TransformInfoEntity__m_getNames_1__pS = 0 : exit func
  TransformInfoEntity__m_getNames_1__pS = 0
end
func TransformInfoEntity__m_createTableStatement_0(this)
  local l_transformInfoData, l_stringBuffer
  l_transformInfoData = TransformInfoData__s_getInstance_0()
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransformInfoEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, TransformInfoEntity__uget_tableName(this))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(TransformInfoEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_OBJECTFILENAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_OBJECT(l_transformInfoData))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIG(l_transformInfoData))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEFILENAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATE(l_transformInfoData))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DATAFILENAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_DATA(l_transformInfoData))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(TransformInfoEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_END(TransformInfoEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  TransformInfoEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  TransformInfoEntity__m_createTableStatement_0 = 0 : exit func
  TransformInfoEntity__m_createTableStatement_0 = 0
end
func TransformInfoEntity__m_createTable_0(this)
  TransformInfoEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  TransformInfoEntity__m_createTable_0 = 0 : exit func
  TransformInfoEntity__m_createTable_0 = 0
end
func TransformInfoEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(TransformInfoData__s_getInstance_0())), l_updatedValues)
  if (jexc <> 0) then TransformInfoEntity__m_update_1__pO = 0 : exit func
  TransformInfoEntity__m_update_1__pO = 0 : exit func
  TransformInfoEntity__m_update_1__pO = 0
end
func TransformInfoEntity__m_dropTable_0(this)
  TransformInfoEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  TransformInfoEntity__m_dropTable_0 = 0 : exit func
  TransformInfoEntity__m_dropTable_0 = 0
end
REM jstr jls_104d05a1aedfb686 "transforminfo"

