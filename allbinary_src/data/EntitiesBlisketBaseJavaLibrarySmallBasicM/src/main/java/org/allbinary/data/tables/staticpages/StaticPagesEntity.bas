REM jpackage org.allbinary.data.tables.staticpages
REM jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
REM jfield StaticPagesEntity logUtil basicItemData TABLENAME
REM jglobal StaticPagesEntity__sinit 0
func StaticPagesEntity__clinit()
  if (StaticPagesEntity__sinit <> 0) then StaticPagesEntity__clinit = 0 : exit func
  StaticPagesEntity__sinit = 1
  jv = AbSqlBean__clinit()
  StaticPagesEntity__clinit = 0 : exit func
  StaticPagesEntity__clinit = 0
end
func StaticPagesEntity__initFields(this)
  jv = StaticPagesEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StaticPagesEntity__initFields = 0 : exit func
  jv = StaticPagesEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then StaticPagesEntity__initFields = 0 : exit func
  jv = StaticPagesEntity__uset_TABLENAME(this, jr_str(jls_740bba2a4868ea27))
  if (jexc <> 0) then StaticPagesEntity__initFields = 0 : exit func
  StaticPagesEntity__initFields = 0 : exit func
  StaticPagesEntity__initFields = 0
end
func StaticPagesEntity__init_0(this)
  jv = AbSqlBean__init_1(this, StaticPagesDbInitInfo__new_0())
  if (jexc <> 0) then StaticPagesEntity__init_0 = 0 : exit func
  jv = StaticPagesEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, StaticPagesEntity__uget_TABLENAME(this))
  if (jexc <> 0) then StaticPagesEntity__init_0 = 0 : exit func
  StaticPagesEntity__init_0 = 0 : exit func
  StaticPagesEntity__init_0 = 0
end
func StaticPagesEntity__new_0()
  local this
  jv = StaticPagesEntity__clinit()
  this = jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity)
  jv = StaticPagesEntity__init_0(this)
  if (jexc <> 0) then StaticPagesEntity__new_0 = 0 : exit func
  StaticPagesEntity__new_0 = this : exit func
  StaticPagesEntity__new_0 = 0
end
func StaticPagesEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(StaticPagesEntity__uget_logUtil(this), jgetf_SUCCESS(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(StaticPagesEntity__uget_logUtil(this), jgetf_FAILURE(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then StaticPagesEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then StaticPagesEntity__m_insert_1__pO = 0 : exit func
  StaticPagesEntity__m_insert_1__pO = 0 : exit func
  StaticPagesEntity__m_insert_1__pO = 0
end
func StaticPagesEntity__m_getFile_2__pSS(this, p_store, p_keywords)
  local l_store, l_keywords, l_whereHashMap, l_file
  l_store = p_store
  l_keywords = p_keywords
  l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then StaticPagesEntity__m_getFile_2__pSS = 0 : exit func
  jv = jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_store)
  if (jexc <> 0) then StaticPagesEntity__m_getFile_2__pSS = 0 : exit func
  jv = jm_put_2__hSS(l_whereHashMap, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords)
  if (jexc <> 0) then StaticPagesEntity__m_getFile_2__pSS = 0 : exit func
  l_file = AbSqlBean__m_getField_2__hOS(this, l_whereHashMap, SearchData__sget_PAGE())
  if (jexc <> 0) then StaticPagesEntity__m_getFile_2__pSS = 0 : exit func
  StaticPagesEntity__m_getFile_2__pSS = l_file : exit func
  StaticPagesEntity__m_getFile_2__pSS = 0 : exit func
  StaticPagesEntity__m_getFile_2__pSS = 0
end
func StaticPagesEntity__m_delete_1__pS(this, p_keywords)
  local l_keywords
  l_keywords = p_keywords
  jv = AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords)
  if (jexc <> 0) then StaticPagesEntity__m_delete_1__pS = 0 : exit func
  StaticPagesEntity__m_delete_1__pS = 0 : exit func
  StaticPagesEntity__m_delete_1__pS = 0
end
func StaticPagesEntity__m_dropTable_0(this)
  local l_returnStr
  l_returnStr = AbSqlBean__m_dropTable_0(this)
  if (jexc <> 0) then StaticPagesEntity__m_dropTable_0 = 0 : exit func
  StaticPagesEntity__m_dropTable_0 = l_returnStr : exit func
  StaticPagesEntity__m_dropTable_0 = 0 : exit func
  StaticPagesEntity__m_dropTable_0 = 0
end
func StaticPagesEntity__m_update_1__pO(this, p_updatedValues)
  local l_updatedValues
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), l_updatedValues)
  if (jexc <> 0) then StaticPagesEntity__m_update_1__pO = 0 : exit func
  StaticPagesEntity__m_update_1__pO = 0 : exit func
  StaticPagesEntity__m_update_1__pO = 0
end
func StaticPagesEntity__m_createTableStatement_0(this)
  local l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then StaticPagesEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StaticPagesEntity__uget_sqlStrings(this))), StaticPagesEntity__uget_TABLENAME(this)), jgetf_START(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this)))
  jt_2 = jt_0
  jt_1 = jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_2, jt_1), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), SearchData__sget_PAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StaticPagesEntity__uget_sqlStrings(this)))
  jt_5 = jt_3
  jt_4 = jgetf_NAME(StoreFrontData__s_getInstance_0())
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_END(StaticPagesEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then StaticPagesEntity__m_createTableStatement_0 = 0 : exit func
  StaticPagesEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  StaticPagesEntity__m_createTableStatement_0 = 0 : exit func
  StaticPagesEntity__m_createTableStatement_0 = 0
end
func StaticPagesEntity__m_createTable_0(this)
  StaticPagesEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  StaticPagesEntity__m_createTable_0 = 0 : exit func
  StaticPagesEntity__m_createTable_0 = 0
end
REM jstr jls_740bba2a4868ea27 "staticpages"

