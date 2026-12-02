REM jpackage org.allbinary.data.tables.user.commerce.money.payment
REM jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
REM jfield PaymentEntity logUtil tableName
REM jglobal PaymentEntity__sinit 0
func PaymentEntity__clinit()
  if (PaymentEntity__sinit <> 0) then PaymentEntity__clinit = 0 : exit func
  PaymentEntity__sinit = 1
  jv = AbSqlBean__clinit()
  PaymentEntity__clinit = 0 : exit func
  PaymentEntity__clinit = 0
end
func PaymentEntity__initFields(this)
  jv = PaymentEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentEntity__initFields = 0 : exit func
  jv = PaymentEntity__uset_tableName(this, jr_str(jls_f83c2a85d972a892))
  if (jexc <> 0) then PaymentEntity__initFields = 0 : exit func
  PaymentEntity__initFields = 0 : exit func
  PaymentEntity__initFields = 0
end
func PaymentEntity__init_0(this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then PaymentEntity__init_0 = 0 : exit func
  jv = PaymentEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, PaymentEntity__uget_tableName(this))
  if (jexc <> 0) then PaymentEntity__init_0 = 0 : exit func
  PaymentEntity__init_0 = 0 : exit func
  PaymentEntity__init_0 = 0
end
func PaymentEntity__new_0()
  local this
  jv = PaymentEntity__clinit()
  this = jnew(jcid_PaymentEntity, jsize_PaymentEntity)
  jv = PaymentEntity__init_0(this)
  if (jexc <> 0) then PaymentEntity__new_0 = 0 : exit func
  PaymentEntity__new_0 = this : exit func
  PaymentEntity__new_0 = 0
end
func PaymentEntity__m_getLastId_1__pS(this, p_userName)
  local l_userName
  l_userName = p_userName
  PaymentEntity__m_getLastId_1__pS = AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, PaymentData__sget_ID(), UserData__sget_USERNAME(), l_userName) : exit func
  PaymentEntity__m_getLastId_1__pS = 0 : exit func
  PaymentEntity__m_getLastId_1__pS = 0
end
func PaymentEntity__m_setDefault_2__pSO(this, p_userName, p_index)
  local l_userName, l_index, l_updateKeyAndValue, l_whereKeyAndValue, l_paymentInterface, l_e
  l_userName = p_userName
  l_index = p_index
  while 1
    l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), l_userName)
    if (jexc <> 0) then exit loop
    l_paymentInterface = jm_getDefault_1__hS(this, l_userName)
    if (jexc <> 0) then exit loop
    if ((l_paymentInterface <> 0) <> 0) then
      jv = jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_getId_0(l_paymentInterface))
      if (jexc <> 0) then exit loop
      jv = AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_toString_0(l_index))
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_d16b26f218cfb8cd))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_d16b26f218cfb8cd), l_e)
      if (jexc <> 0) then PaymentEntity__m_setDefault_2__pSO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then PaymentEntity__m_setDefault_2__pSO = 0 : exit func
  PaymentEntity__m_setDefault_2__pSO = 0 : exit func
  PaymentEntity__m_setDefault_2__pSO = 0
end
func PaymentEntity__m_get_1__pS(this, p_userName)
  local l_userName, l_paymentVector, l_keyAndValue, l_paymentList, l_size, l_index, jfirst_n0, l_paymentHashMap, l_payment, l_e
  l_userName = p_userName
  while 1
    l_paymentVector = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), l_userName)
    if (jexc <> 0) then exit loop
    l_paymentList = AbSqlBean__m_getRows_1__hO(this, l_keyAndValue)
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_paymentList)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_paymentHashMap = jm_get_1__hI(l_paymentList, l_index)
      if (jexc <> 0) then exit loop
      l_payment = Payment__new_1(l_paymentHashMap)
      if (jexc <> 0) then exit loop
      if ((l_payment <> 0) <> 0) then
        jv = jm_add_1__hO(l_paymentVector, l_payment)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    PaymentEntity__m_get_1__pS = l_paymentVector : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jgetf_GET(PaymentEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PaymentEntity__m_get_1__pS = 0 : exit func
    endif
    PaymentEntity__m_get_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then PaymentEntity__m_get_1__pS = 0 : exit func
  PaymentEntity__m_get_1__pS = 0 : exit func
  PaymentEntity__m_get_1__pS = 0
end
func PaymentEntity__m_getDefault_1__pS(this, p_userName)
  local l_userName, l_paymentHashMap, l_updateKeyAndValue, l_payment, l_e
  l_userName = p_userName
  while 1
    l_paymentHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), l_userName)
    if (jexc <> 0) then exit loop
    l_paymentHashMap = AbSqlBean__m_getRow_1__hO(this, l_updateKeyAndValue)
    if (jexc <> 0) then exit loop
    if ((l_paymentHashMap <> 0) <> 0) then
      l_payment = Payment__new_1(l_paymentHashMap)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355))
        if (jexc <> 0) then exit loop
      endif
      PaymentEntity__m_getDefault_1__pS = l_payment : exit func
    else
      PaymentEntity__m_getDefault_1__pS = 0 : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355), l_e)
      if (jexc <> 0) then PaymentEntity__m_getDefault_1__pS = 0 : exit func
    endif
    PaymentEntity__m_getDefault_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then PaymentEntity__m_getDefault_1__pS = 0 : exit func
  PaymentEntity__m_getDefault_1__pS = 0 : exit func
  PaymentEntity__m_getDefault_1__pS = 0
end
func PaymentEntity__m_remove_2__pSO(this, p_userName, p_index)
  local l_userName, l_index, l_whereHashMap, l_e
  l_userName = p_userName
  l_index = p_index
  while 1
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSO(l_whereHashMap, PaymentData__sget_ID(), jm_toString_0(l_index))
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926), l_e)
      if (jexc <> 0) then PaymentEntity__m_remove_2__pSO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then PaymentEntity__m_remove_2__pSO = 0 : exit func
  PaymentEntity__m_remove_2__pSO = 0 : exit func
  PaymentEntity__m_remove_2__pSO = 0
end
func PaymentEntity__m_add_2__pSO(this, p_userName, p_paymentInterface)
  local l_userName, l_paymentInterface, l_vector, l_random, l_calendar, l_time, l_e
  l_userName = p_userName
  l_paymentInterface = p_paymentInterface
  while 1
    l_vector = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_getNext_0(PaymentIdGenerator__new_0()))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, l_userName)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface))
    if (jexc <> 0) then exit loop
    l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
    if (jexc <> 0) then exit loop
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, l_time)
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_insert_1__hO(this, l_vector)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e), l_e)
      if (jexc <> 0) then PaymentEntity__m_add_2__pSO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then PaymentEntity__m_add_2__pSO = 0 : exit func
  PaymentEntity__m_add_2__pSO = 0 : exit func
  PaymentEntity__m_add_2__pSO = 0
end
func PaymentEntity__m_createTableStatement_0(this)
  local l_entryData, l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7
  l_entryData = EntryData__s_getInstance_0()
  if (jexc <> 0) then PaymentEntity__m_createTableStatement_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PaymentEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentEntity__uget_sqlStrings(this))), PaymentEntity__uget_tableName(this)), jgetf_START(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this)))
  jt_1 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_0, UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_DEFAULT(l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NAME())
  jt_3 = jt_1
  jt_2 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))
  jt_4 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_3, jt_2), PaymentData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_EXPIRATION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NUMBER())
  jt_6 = jt_4
  jt_5 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))
  jt_7 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_6, jt_5), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(PaymentEntity__uget_sqlStrings(this)))
  jv = jm_append_1__hS(jm_append_1__hS(jt_7, PaymentData__sget_ID()), jgetf_END(PaymentEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then PaymentEntity__m_createTableStatement_0 = 0 : exit func
  PaymentEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  PaymentEntity__m_createTableStatement_0 = 0 : exit func
  PaymentEntity__m_createTableStatement_0 = 0
end
func PaymentEntity__m_createTable_0(this)
  PaymentEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  PaymentEntity__m_createTable_0 = 0 : exit func
  PaymentEntity__m_createTable_0 = 0
end
func PaymentEntity__m_drop_0(this)
  PaymentEntity__m_drop_0 = AbSqlBean__m_dropTable_0(this) : exit func
  PaymentEntity__m_drop_0 = 0 : exit func
  PaymentEntity__m_drop_0 = 0
end
func PaymentEntity__m_insert_1__pO(this, p_values)
  local l_values
  l_values = p_values
  jv = AbSqlBean__m_insert_1__hO(this, l_values)
  if (jexc <> 0) then PaymentEntity__m_insert_1__pO = 0 : exit func
  PaymentEntity__m_insert_1__pO = 0 : exit func
  PaymentEntity__m_insert_1__pO = 0
end
func PaymentEntity__m_dropTable_0(this)
  PaymentEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  PaymentEntity__m_dropTable_0 = 0 : exit func
  PaymentEntity__m_dropTable_0 = 0
end
REM jstr jls_0f6969d7052da926 "remove"
REM jstr jls_34ec78fcc91ffb1e "add"
REM jstr jls_a330146eb288a355 "getDefault"
REM jstr jls_d16b26f218cfb8cd "setDefault"
REM jstr jls_f83c2a85d972a892 "payment"

