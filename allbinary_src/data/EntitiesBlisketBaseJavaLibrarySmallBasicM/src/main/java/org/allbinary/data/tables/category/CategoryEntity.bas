REM jpackage org.allbinary.data.tables.category
REM jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface
REM jfield CategoryEntity logUtil tableName
REM jglobal CategoryEntity__sinit 0
func CategoryEntity__clinit()
  if (CategoryEntity__sinit <> 0) then CategoryEntity__clinit = 0 : exit func
  CategoryEntity__sinit = 1
  jv = AbSqlBean__clinit()
  CategoryEntity__clinit = 0 : exit func
  CategoryEntity__clinit = 0
end
func CategoryEntity__initFields(this)
  jv = CategoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CategoryEntity__initFields = 0 : exit func
  jv = CategoryEntity__uset_tableName(this, jr_str(jls_b0b5ccb4a195a07f))
  if (jexc <> 0) then CategoryEntity__initFields = 0 : exit func
  CategoryEntity__initFields = 0 : exit func
  CategoryEntity__initFields = 0
end
func CategoryEntity__init_1(this, p_categoryFactoryInterface)
  local l_categoryFactoryInterface
  l_categoryFactoryInterface = p_categoryFactoryInterface
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc <> 0) then CategoryEntity__init_1 = 0 : exit func
  jv = CategoryEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, CategoryEntity__uget_tableName(this))
  if (jexc <> 0) then CategoryEntity__init_1 = 0 : exit func
  CategoryEntity__init_1 = 0 : exit func
  CategoryEntity__init_1 = 0
end
func CategoryEntity__new_1(p_categoryFactoryInterface)
  local this
  jv = CategoryEntity__clinit()
  this = jnew(jcid_CategoryEntity, jsize_CategoryEntity)
  jv = CategoryEntity__init_1(this, p_categoryFactoryInterface)
  if (jexc <> 0) then CategoryEntity__new_1 = 0 : exit func
  CategoryEntity__new_1 = this : exit func
  CategoryEntity__new_1 = 0
end
func CategoryEntity__init_0(this)
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc <> 0) then CategoryEntity__init_0 = 0 : exit func
  jv = CategoryEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, CategoryEntity__uget_tableName(this))
  if (jexc <> 0) then CategoryEntity__init_0 = 0 : exit func
  CategoryEntity__init_0 = 0 : exit func
  CategoryEntity__init_0 = 0
end
func CategoryEntity__new_0()
  local this
  jv = CategoryEntity__clinit()
  this = jnew(jcid_CategoryEntity, jsize_CategoryEntity)
  jv = CategoryEntity__init_0(this)
  if (jexc <> 0) then CategoryEntity__new_0 = 0 : exit func
  CategoryEntity__new_0 = this : exit func
  CategoryEntity__new_0 = 0
end
func CategoryEntity__m_insert_1__pO(this, p_category)
  local l_category, l_categoryVector, l_values, l_e
  l_category = p_category
  while 1
    l_categoryVector = jm_toVector_0(l_category)
    if (jexc <> 0) then exit loop
    l_values = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_values, jm_get_1__hI(l_categoryVector, 0))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_values, jm_get_1__hI(l_categoryVector, 1))
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(CategoryEntity__uget_logUtil(this), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(this)), this, CategoryEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(CategoryEntity__uget_logUtil(this), jgetf_FAILURE(CategoryEntity__uget_commonStrings(this)), this, CategoryEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then CategoryEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then CategoryEntity__m_insert_1__pO = 0 : exit func
  CategoryEntity__m_insert_1__pO = 0 : exit func
  CategoryEntity__m_insert_1__pO = 0
end
func CategoryEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(CategoryData__s_getInstance_0()), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryEntity__uget_logUtil(this), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(this)), this, jgetf_delete(CategoryEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryEntity__uget_logUtil(this), jgetf_FAILURE(CategoryEntity__uget_commonStrings(this)), this, jgetf_delete(CategoryEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then CategoryEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then CategoryEntity__m_delete_1__pS = 0 : exit func
  CategoryEntity__m_delete_1__pS = 0 : exit func
  CategoryEntity__m_delete_1__pS = 0
end
func CategoryEntity__m_createTableStatement_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CategoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(CategoryEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then CategoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, CategoryEntity__uget_tableName(this))
  if (jexc <> 0) then CategoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(CategoryEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then CategoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0()))
  if (jexc <> 0) then CategoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then CategoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_LEVEL(CategoryData__s_getInstance_0()))
  if (jexc <> 0) then CategoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then CategoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(CategoryEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then CategoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0()))
  if (jexc <> 0) then CategoryEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_END(CategoryEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then CategoryEntity__m_createTableStatement_0 = 0 : exit func
  CategoryEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  CategoryEntity__m_createTableStatement_0 = 0 : exit func
  CategoryEntity__m_createTableStatement_0 = 0
end
func CategoryEntity__m_createTable_0(this)
  CategoryEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  CategoryEntity__m_createTable_0 = 0 : exit func
  CategoryEntity__m_createTable_0 = 0
end
func CategoryEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_NAME(CategoryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(CategoryData__s_getInstance_0())), l_updatedValues)
  if (jexc <> 0) then CategoryEntity__m_update_1__pO = 0 : exit func
  CategoryEntity__m_update_1__pO = 0 : exit func
  CategoryEntity__m_update_1__pO = 0
end
func CategoryEntity__m_dropTable_0(this)
  CategoryEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  CategoryEntity__m_dropTable_0 = 0 : exit func
  CategoryEntity__m_dropTable_0 = 0
end
func CategoryEntity__m_insert_1__pO(this, p_values)
  local l_values
  l_values = p_values
  jv = AbSqlBean__m_insert_1__hO(this, l_values)
  if (jexc <> 0) then CategoryEntity__m_insert_1__pO = 0 : exit func
  CategoryEntity__m_insert_1__pO = 0 : exit func
  CategoryEntity__m_insert_1__pO = 0
end
REM jstr jls_b0b5ccb4a195a07f "categories"

