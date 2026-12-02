REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlBean extends AbSqlRow
REM jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
REM jglobal AbSqlBean__sinit 0
func AbSqlBean__clinit()
  if (AbSqlBean__sinit <> 0) then AbSqlBean__clinit = 0 : exit func
  AbSqlBean__sinit = 1
  jv = AbSqlRow__clinit()
  AbSqlBean__clinit = 0 : exit func
  AbSqlBean__clinit = 0
end
func AbSqlBean__initFields(this)
  jv = AbSqlBean__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbSqlBean__initFields = 0 : exit func
  jv = AbSqlBean__uset_METHOD_GET_FIELD(this, jr_str(jls_7b94f2fd54b78c52))
  if (jexc <> 0) then AbSqlBean__initFields = 0 : exit func
  jv = AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this, jr_str(jls_35287649dadd3e6c))
  if (jexc <> 0) then AbSqlBean__initFields = 0 : exit func
  AbSqlBean__initFields = 0 : exit func
  AbSqlBean__initFields = 0
end
func AbSqlBean__init_1(this, p_databaseConnectionInfoInterface)
  local l_databaseConnectionInfoInterface
  l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
  jv = AbSqlRow__init_1(this, l_databaseConnectionInfoInterface)
  if (jexc <> 0) then AbSqlBean__init_1 = 0 : exit func
  jv = AbSqlBean__initFields(this)
  AbSqlBean__init_1 = 0 : exit func
  AbSqlBean__init_1 = 0
end
func AbSqlBean__new_1(p_databaseConnectionInfoInterface)
  local this
  jv = AbSqlBean__clinit()
  this = jnew(jcid_AbSqlBean, jsize_AbSqlBean)
  jv = AbSqlBean__init_1(this, p_databaseConnectionInfoInterface)
  if (jexc <> 0) then AbSqlBean__new_1 = 0 : exit func
  AbSqlBean__new_1 = this : exit func
  AbSqlBean__new_1 = 0
end
func AbSqlBean__m_getField_3__pSSS(this, p_key, p_value, p_requestedField)
  local l_key, l_value, l_requestedField, l_stringBuffer, l_sqlStatement, l_field, l_rset, l_e
  l_key = p_key
  l_value = p_value
  l_requestedField = p_requestedField
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlBean__m_getField_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlBean__m_getField_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_requestedField)
  if (jexc <> 0) then AbSqlBean__m_getField_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlBean__m_getField_3__pSSS = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlBean__m_getField_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlBean__m_getField_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_key)
  if (jexc <> 0) then AbSqlBean__m_getField_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlBean__m_getField_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_value)
  if (jexc <> 0) then AbSqlBean__m_getField_3__pSSS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlBean__m_getField_3__pSSS = 0 : exit func
  l_sqlStatement = jm_toString_0(l_stringBuffer)
  if (jexc <> 0) then AbSqlBean__m_getField_3__pSSS = 0 : exit func
  while 1
    l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
    l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    while (jm_next_0(l_rset) <> 0)
      l_field = jm_getString_1__hS(l_rset, l_requestedField)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_sqlStatement)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_field)
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
        if (jexc <> 0) then exit loop
      endif
      AbSqlBean__m_getField_3__pSSS = l_field : exit func
    wend
    if (jexc <> 0) then exit loop
    AbSqlBean__m_getField_3__pSSS = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
      if (jexc <> 0) then AbSqlBean__m_getField_3__pSSS = 0 : exit func
    endif
    AbSqlBean__m_getField_3__pSSS = jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement) : exit func
  endif
  if (jexc <> 0) then AbSqlBean__m_getField_3__pSSS = 0 : exit func
  AbSqlBean__m_getField_3__pSSS = 0 : exit func
  AbSqlBean__m_getField_3__pSSS = 0
end
func AbSqlBean__m_getField_2__pOS(this, p_keysAndValues, p_requestedField)
  local l_keysAndValues, l_requestedField, l_stringBuffer, l_field, l_set, l_keyArray, l_size, l_key, l_value, l_i, jfirst_n0, l_sqlStatement, l_rset, l_e
  l_keysAndValues = p_keysAndValues
  l_requestedField = p_requestedField
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlBean__m_getField_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlBean__m_getField_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_requestedField)
  if (jexc <> 0) then AbSqlBean__m_getField_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlBean__m_getField_2__pOS = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
  if (jexc <> 0) then AbSqlBean__m_getField_2__pOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlBean__m_getField_2__pOS = 0 : exit func
  while 1
    l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
    l_set = jm_keySet_0(l_keysAndValues)
    if (jexc <> 0) then exit loop
    l_keyArray = jm_toArray_0(l_set)
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_keyArray)
    l_key = 0
    l_value = 0
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < l_size) <> 0)) then exit loop
      l_key = jr_aget(l_keyArray, l_i)
      if (jexc <> 0) then exit loop
      l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_value)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
      if (jexc <> 0) then exit loop
      if ((l_i < ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this)))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    while (jm_next_0(l_rset) <> 0)
      l_field = jm_getString_1__hS(l_rset, l_requestedField)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_sqlStatement)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_field)
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
        if (jexc <> 0) then exit loop
      endif
      AbSqlBean__m_getField_2__pOS = l_field : exit func
    wend
    if (jexc <> 0) then exit loop
    AbSqlBean__m_getField_2__pOS = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then AbSqlBean__m_getField_2__pOS = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
      if (jexc <> 0) then AbSqlBean__m_getField_2__pOS = 0 : exit func
    endif
    AbSqlBean__m_getField_2__pOS = jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement) : exit func
  endif
  if (jexc <> 0) then AbSqlBean__m_getField_2__pOS = 0 : exit func
  AbSqlBean__m_getField_2__pOS = 0 : exit func
  AbSqlBean__m_getField_2__pOS = 0
end
func AbSqlBean__m_isSubsetOfEntry_3__pSSO(this, p_key, p_value, p_columnsAndValues)
  local l_key, l_value, l_columnsAndValues, l_stringBuffer, l_keyArray, l_size, l_i, jfirst_n0, l_sqlStatement, l_rset, l_columnName, l_field, l_keyArray2, l_size2, jfirst_n1
  local l_e
  l_key = p_key
  l_value = p_value
  l_columnsAndValues = p_columnsAndValues
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then AbSqlBean__m_isSubsetOfEntry_3__pSSO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
  if (jexc <> 0) then AbSqlBean__m_isSubsetOfEntry_3__pSSO = 0 : exit func
  while 1
    l_keyArray = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_keyArray)
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc <> 0) then exit loop
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < l_size) <> 0)) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
    if (jexc <> 0) then exit loop
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
    if (jexc <> 0) then exit loop
    l_columnName = 0
    l_field = 0
    while (jm_next_0(l_rset) <> 0)
      l_keyArray2 = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
      if (jexc <> 0) then exit loop
      l_size2 = jr_alen(l_keyArray2)
      l_i = 0
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_i < l_size2) <> 0)) then exit loop
        l_columnName = jm_toString_0(jr_aget(l_keyArray2, l_i))
        if (jexc <> 0) then exit loop
        l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
        if (jexc <> 0) then exit loop
        if ((jm_compareTo_1__hO(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName)) <> 0) <> 0) then AbSqlBean__m_isSubsetOfEntry_3__pSSO = GLOBALS2__sget_NOTASUBSET() : exit func
      wend
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    if ((jm_getRow_0(l_rset) <> 1) <> 0) then
      AbSqlBean__m_isSubsetOfEntry_3__pSSO = GLOBALS2__sget_NOTASUBSET() : exit func
    else
      AbSqlBean__m_isSubsetOfEntry_3__pSSO = GLOBALS2__sget_ISASUBSET() : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then AbSqlBean__m_isSubsetOfEntry_3__pSSO = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this), l_e)
      if (jexc <> 0) then AbSqlBean__m_isSubsetOfEntry_3__pSSO = 0 : exit func
    endif
    AbSqlBean__m_isSubsetOfEntry_3__pSSO = jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement) : exit func
  endif
  if (jexc <> 0) then AbSqlBean__m_isSubsetOfEntry_3__pSSO = 0 : exit func
  AbSqlBean__m_isSubsetOfEntry_3__pSSO = 0 : exit func
  AbSqlBean__m_isSubsetOfEntry_3__pSSO = 0
end
REM jstr jls_35287649dadd3e6c "isSubsetOfEntry"
REM jstr jls_7b94f2fd54b78c52 "getField"

