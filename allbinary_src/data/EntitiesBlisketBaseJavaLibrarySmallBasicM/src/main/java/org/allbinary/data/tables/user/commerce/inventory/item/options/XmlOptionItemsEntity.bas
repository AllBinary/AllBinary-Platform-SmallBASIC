REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
REM jclass XmlOptionItemsEntity extends AbSqlBean implements XmlOptionItemsEntityInterface
REM jfield XmlOptionItemsEntity logUtil basicItemData tableName
REM jglobal XmlOptionItemsEntity__sinit 0
func XmlOptionItemsEntity__clinit()
  if (XmlOptionItemsEntity__sinit <> 0) then XmlOptionItemsEntity__clinit = 0 : exit func
  XmlOptionItemsEntity__sinit = 1
  jv = AbSqlBean__clinit()
  XmlOptionItemsEntity__clinit = 0 : exit func
  XmlOptionItemsEntity__clinit = 0
end
func XmlOptionItemsEntity__initFields(this)
  jv = XmlOptionItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then XmlOptionItemsEntity__initFields = 0 : exit func
  jv = XmlOptionItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then XmlOptionItemsEntity__initFields = 0 : exit func
  jv = XmlOptionItemsEntity__uset_tableName(this, jr_str(jls_0a54aaafb01fb4d8))
  if (jexc <> 0) then XmlOptionItemsEntity__initFields = 0 : exit func
  XmlOptionItemsEntity__initFields = 0 : exit func
  XmlOptionItemsEntity__initFields = 0
end
func XmlOptionItemsEntity__init_0(this)
  jv = AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
  if (jexc <> 0) then XmlOptionItemsEntity__init_0 = 0 : exit func
  jv = XmlOptionItemsEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, XmlOptionItemsEntity__uget_tableName(this))
  if (jexc <> 0) then XmlOptionItemsEntity__init_0 = 0 : exit func
  XmlOptionItemsEntity__init_0 = 0 : exit func
  XmlOptionItemsEntity__init_0 = 0
end
func XmlOptionItemsEntity__new_0()
  local this
  jv = XmlOptionItemsEntity__clinit()
  this = jnew(jcid_XmlOptionItemsEntity, jsize_XmlOptionItemsEntity)
  jv = XmlOptionItemsEntity__init_0(this)
  if (jexc <> 0) then XmlOptionItemsEntity__new_0 = 0 : exit func
  XmlOptionItemsEntity__new_0 = this : exit func
  XmlOptionItemsEntity__new_0 = 0
end
func XmlOptionItemsEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(XmlOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(XmlOptionItemsEntity__uget_commonStrings(this)), this, XmlOptionItemsEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(XmlOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(XmlOptionItemsEntity__uget_commonStrings(this)), this, XmlOptionItemsEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then XmlOptionItemsEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then XmlOptionItemsEntity__m_insert_1__pO = 0 : exit func
  XmlOptionItemsEntity__m_insert_1__pO = 0 : exit func
  XmlOptionItemsEntity__m_insert_1__pO = 0
end
func XmlOptionItemsEntity__m_delete_1__pS(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this)), l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(XmlOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(XmlOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(XmlOptionItemsEntity__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(XmlOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(XmlOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(XmlOptionItemsEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then XmlOptionItemsEntity__m_delete_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then XmlOptionItemsEntity__m_delete_1__pS = 0 : exit func
  XmlOptionItemsEntity__m_delete_1__pS = 0 : exit func
  XmlOptionItemsEntity__m_delete_1__pS = 0
end
func XmlOptionItemsEntity__m_createTableStatement_0(this)
  local l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then XmlOptionItemsEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(XmlOptionItemsEntity__uget_sqlStrings(this))), XmlOptionItemsEntity__uget_tableName(this)), jgetf_START(XmlOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this)))
  jt_2 = jt_0
  jt_1 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))
  jv = jm_append_1__hS(jt_2, jt_1)
  if (jexc <> 0) then XmlOptionItemsEntity__m_createTableStatement_0 = 0 : exit func
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, XmlOptionItemData__sget_XML_FILE_STATUS()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))), XmlOptionItemData__sget_OPTION_XML_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0()))
  jt_5 = jt_3
  jt_4 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))
  jt_6 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(XmlOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this)))
  jt_8 = jt_6
  jt_7 = jgetf_END(XmlOptionItemsEntity__uget_sqlStrings(this))
  jv = jm_append_1__hS(jt_8, jt_7)
  if (jexc <> 0) then XmlOptionItemsEntity__m_createTableStatement_0 = 0 : exit func
  XmlOptionItemsEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  XmlOptionItemsEntity__m_createTableStatement_0 = 0 : exit func
  XmlOptionItemsEntity__m_createTableStatement_0 = 0
end
func XmlOptionItemsEntity__m_createTable_0(this)
  XmlOptionItemsEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  XmlOptionItemsEntity__m_createTable_0 = 0 : exit func
  XmlOptionItemsEntity__m_createTable_0 = 0
end
func XmlOptionItemsEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this))), l_updatedValues)
  if (jexc <> 0) then XmlOptionItemsEntity__m_update_1__pO = 0 : exit func
  XmlOptionItemsEntity__m_update_1__pO = 0 : exit func
  XmlOptionItemsEntity__m_update_1__pO = 0
end
func XmlOptionItemsEntity__m_dropTable_0(this)
  XmlOptionItemsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  XmlOptionItemsEntity__m_dropTable_0 = 0 : exit func
  XmlOptionItemsEntity__m_dropTable_0 = 0
end
REM jstr jls_0a54aaafb01fb4d8 "xmloptionitems"

