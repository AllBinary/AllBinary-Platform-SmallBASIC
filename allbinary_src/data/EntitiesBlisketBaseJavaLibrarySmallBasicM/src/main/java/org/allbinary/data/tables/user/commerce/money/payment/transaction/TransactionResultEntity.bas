REM jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
REM jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
REM jfield TransactionResultEntity logUtil tableName
REM jglobal TransactionResultEntity__sinit 0
func TransactionResultEntity__clinit()
  if (TransactionResultEntity__sinit <> 0) then TransactionResultEntity__clinit = 0 : exit func
  TransactionResultEntity__sinit = 1
  jv = AbSqlBean__clinit()
  TransactionResultEntity__clinit = 0 : exit func
  TransactionResultEntity__clinit = 0
end
func TransactionResultEntity__initFields(this)
  jv = TransactionResultEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransactionResultEntity__initFields = 0 : exit func
  jv = TransactionResultEntity__uset_tableName(this, jr_str(jls_791a6eff044cf7e0))
  if (jexc <> 0) then TransactionResultEntity__initFields = 0 : exit func
  TransactionResultEntity__initFields = 0 : exit func
  TransactionResultEntity__initFields = 0
end
func TransactionResultEntity__init_0(this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then TransactionResultEntity__init_0 = 0 : exit func
  jv = TransactionResultEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, TransactionResultEntity__uget_tableName(this))
  if (jexc <> 0) then TransactionResultEntity__init_0 = 0 : exit func
  TransactionResultEntity__init_0 = 0 : exit func
  TransactionResultEntity__init_0 = 0
end
func TransactionResultEntity__new_0()
  local this
  jv = TransactionResultEntity__clinit()
  this = jnew(jcid_TransactionResultEntity, jsize_TransactionResultEntity)
  jv = TransactionResultEntity__init_0(this)
  if (jexc <> 0) then TransactionResultEntity__new_0 = 0 : exit func
  TransactionResultEntity__new_0 = this : exit func
  TransactionResultEntity__new_0 = 0
end
func TransactionResultEntity__m_remove_2__pSS(this, p_userName, p_orderNumber)
  local l_userName, l_orderNumber, l_whereHashMap, l_e
  l_userName = p_userName
  l_orderNumber = p_orderNumber
  while 1
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSO(l_whereHashMap, OrderData__sget_ID(), l_orderNumber)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926), l_e)
      if (jexc <> 0) then TransactionResultEntity__m_remove_2__pSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then TransactionResultEntity__m_remove_2__pSS = 0 : exit func
  TransactionResultEntity__m_remove_2__pSS = 0 : exit func
  TransactionResultEntity__m_remove_2__pSS = 0
end
func TransactionResultEntity__m_add_3__pSSO(this, p_userName, p_orderNumber, p_transactionResultInterface)
  local l_userName, l_orderNumber, l_transactionResultInterface, l_values, l_calendar, l_time, l_e
  l_userName = p_userName
  l_orderNumber = p_orderNumber
  l_transactionResultInterface = p_transactionResultInterface
  while 1
    l_values = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_orderNumber)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_userName)
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hU(l_values, jm_getValues_0(l_transactionResultInterface))
    if (jexc <> 0) then exit loop
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e), l_e)
      if (jexc <> 0) then TransactionResultEntity__m_add_3__pSSO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then TransactionResultEntity__m_add_3__pSSO = 0 : exit func
  TransactionResultEntity__m_add_3__pSSO = 0 : exit func
  TransactionResultEntity__m_add_3__pSSO = 0
end
func TransactionResultEntity__m_getTransactionResultInterface_1__pS(this, p_orderNumber)
  local l_orderNumber, l_resultHashMap, l_updateKeyAndValue, l_transactionResult, l_e
  l_orderNumber = p_orderNumber
  while 1
    l_resultHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_updateKeyAndValue, OrderData__sget_ID(), l_orderNumber)
    if (jexc <> 0) then exit loop
    l_resultHashMap = AbSqlBean__m_getRow_1__hO(this, l_updateKeyAndValue)
    if (jexc <> 0) then exit loop
    if ((l_resultHashMap <> 0) <> 0) then
      l_transactionResult = TransactionResult__new_1(l_resultHashMap)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jls_9319936c144cbf66))
        if (jexc <> 0) then exit loop
      endif
      TransactionResultEntity__m_getTransactionResultInterface_1__pS = l_transactionResult : exit func
    else
      TransactionResultEntity__m_getTransactionResultInterface_1__pS = 0 : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str(jls_9319936c144cbf66), l_e)
      if (jexc <> 0) then TransactionResultEntity__m_getTransactionResultInterface_1__pS = 0 : exit func
    endif
    TransactionResultEntity__m_getTransactionResultInterface_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then TransactionResultEntity__m_getTransactionResultInterface_1__pS = 0 : exit func
  TransactionResultEntity__m_getTransactionResultInterface_1__pS = 0 : exit func
  TransactionResultEntity__m_getTransactionResultInterface_1__pS = 0
end
func TransactionResultEntity__m_createTableStatement_0(this)
  local l_paymentTransactionKeysFactory, l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17
  local jt_18, jt_19, jt_20, jt_21
  l_paymentTransactionKeysFactory = PaymentTransactionKeysFactory__s_getInstance_0()
  if (jexc <> 0) then TransactionResultEntity__m_createTableStatement_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TransactionResultEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransactionResultEntity__uget_sqlStrings(this))), TransactionResultEntity__uget_tableName(this)), jgetf_START(TransactionResultEntity__uget_sqlStrings(this))), OrderData__sget_ID()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
  jv = jm_append_1__hS(jm_append_1__hS(jt_0, UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransactionResultEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory))), jgetf_TWELVE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransactionResultEntity__m_createTableStatement_0 = 0 : exit func
  jt_1 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory))), jgetf_BLOB_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory))), jgetf_SIX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
  jt_3 = jt_1
  jt_2 = jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory))
  jv = jm_append_1__hS(jm_append_1__hS(jt_3, jt_2), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransactionResultEntity__m_createTableStatement_0 = 0 : exit func
  jt_4 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
  jt_6 = jt_4
  jt_5 = jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory))
  jv = jm_append_1__hS(jm_append_1__hS(jt_6, jt_5), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransactionResultEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory))), jgetf_TWO_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransactionResultEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransactionResultEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransactionResultEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory))), jgetf_THREE_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then TransactionResultEntity__m_createTableStatement_0 = 0 : exit func
  jt_7 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
  jt_9 = jt_7
  jt_8 = jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory))
  jv = jm_append_1__hS(jt_9, jt_8)
  if (jexc <> 0) then TransactionResultEntity__m_createTableStatement_0 = 0 : exit func
  jt_10 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory)))
  jt_12 = jt_10
  jt_11 = jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))
  jt_13 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_12, jt_11), jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
  jt_15 = jt_13
  jt_14 = jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory))
  jt_16 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_15, jt_14), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory)))
  jt_18 = jt_16
  jt_17 = jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))
  jt_19 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_18, jt_17), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
  jt_21 = jt_19
  jt_20 = jgetf_PRIMARY_KEY(TransactionResultEntity__uget_sqlStrings(this))
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_21, jt_20), OrderData__sget_ID()), jgetf_END(TransactionResultEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then TransactionResultEntity__m_createTableStatement_0 = 0 : exit func
  TransactionResultEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  TransactionResultEntity__m_createTableStatement_0 = 0 : exit func
  TransactionResultEntity__m_createTableStatement_0 = 0
end
func TransactionResultEntity__m_createTable_0(this)
  TransactionResultEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  TransactionResultEntity__m_createTable_0 = 0 : exit func
  TransactionResultEntity__m_createTable_0 = 0
end
func TransactionResultEntity__m_dropTable_0(this)
  TransactionResultEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  TransactionResultEntity__m_dropTable_0 = 0 : exit func
  TransactionResultEntity__m_dropTable_0 = 0
end
REM jstr jls_0f6969d7052da926 "remove"
REM jstr jls_34ec78fcc91ffb1e "add"
REM jstr jls_791a6eff044cf7e0 "vresults"
REM jstr jls_9319936c144cbf66 "getTransactionResultInterface"

