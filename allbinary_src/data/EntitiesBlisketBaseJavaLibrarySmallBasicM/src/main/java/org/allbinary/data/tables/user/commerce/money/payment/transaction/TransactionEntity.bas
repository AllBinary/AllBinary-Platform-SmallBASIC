REM jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
REM jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
REM jfield TransactionEntity logUtil tableName
REM jglobal TransactionEntity__sinit 0
func TransactionEntity__clinit()
  if (TransactionEntity__sinit <> 0) then TransactionEntity__clinit = 0 : exit func
  TransactionEntity__sinit = 1
  jv = AbSqlBean__clinit()
  TransactionEntity__clinit = 0 : exit func
  TransactionEntity__clinit = 0
end
func TransactionEntity__initFields(this)
  jv = TransactionEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransactionEntity__initFields = 0 : exit func
  jv = TransactionEntity__uset_tableName(this, jr_str(jls_8273779b7a65fd62))
  if (jexc <> 0) then TransactionEntity__initFields = 0 : exit func
  TransactionEntity__initFields = 0 : exit func
  TransactionEntity__initFields = 0
end
func TransactionEntity__init_0(this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then TransactionEntity__init_0 = 0 : exit func
  jv = TransactionEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, TransactionEntity__uget_tableName(this))
  if (jexc <> 0) then TransactionEntity__init_0 = 0 : exit func
  TransactionEntity__init_0 = 0 : exit func
  TransactionEntity__init_0 = 0
end
func TransactionEntity__new_0()
  local this
  jv = TransactionEntity__clinit()
  this = jnew(jcid_TransactionEntity, jsize_TransactionEntity)
  jv = TransactionEntity__init_0(this)
  if (jexc <> 0) then TransactionEntity__new_0 = 0 : exit func
  TransactionEntity__new_0 = this : exit func
  TransactionEntity__new_0 = 0
end
func TransactionEntity__m_remove_2__pSS(this, p_userName, p_orderNumber)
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
      jv = jm_putF_3__hSOS(TransactionEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransactionEntity__uget_logUtil(this), jgetf_FAILURE(TransactionEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926), l_e)
      if (jexc <> 0) then TransactionEntity__m_remove_2__pSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then TransactionEntity__m_remove_2__pSS = 0 : exit func
  TransactionEntity__m_remove_2__pSS = 0 : exit func
  TransactionEntity__m_remove_2__pSS = 0
end
func TransactionEntity__m_add_3__pSSO(this, p_userName, p_orderNumber, p_paymentTransactionInterface)
  local l_userName, l_orderNumber, l_paymentTransactionInterface, l_values, l_calendar, l_time, l_e
  l_userName = p_userName
  l_orderNumber = p_orderNumber
  l_paymentTransactionInterface = p_paymentTransactionInterface
  while 1
    l_values = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_orderNumber)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_userName)
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hU(l_values, jm_toVector_0(l_paymentTransactionInterface))
    if (jexc <> 0) then exit loop
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransactionEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransactionEntity__uget_logUtil(this), jgetf_FAILURE(TransactionEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e), l_e)
      if (jexc <> 0) then TransactionEntity__m_add_3__pSSO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then TransactionEntity__m_add_3__pSSO = 0 : exit func
  TransactionEntity__m_add_3__pSSO = 0 : exit func
  TransactionEntity__m_add_3__pSSO = 0
end
func TransactionEntity__m_createTableStatement_0(this)
  local l_paymentTransactionKeysFactory, l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17
  local jt_18, jt_19, jt_20, jt_21, jt_22, jt_23, jt_24, jt_25, jt_26, jt_27, jt_28, jt_29, jt_30, jt_31, jt_32, jt_33, jt_34, jt_35, jt_36, jt_37, jt_38, jt_39, jt_40, jt_41
  local jt_42, jt_43, jt_44, jt_45, jt_46, jt_47, jt_48, jt_49, jt_50, jt_51, jt_52, jt_53, jt_54, jt_55, jt_56, jt_57, jt_58, jt_59, jt_60, jt_61, jt_62, jt_63, jt_64, jt_65
  local jt_66, jt_67, jt_68
  l_paymentTransactionKeysFactory = PaymentTransactionKeysFactory__s_getInstance_0()
  if (jexc <> 0) then TransactionEntity__m_createTableStatement_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TransactionEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransactionEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then TransactionEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, TransactionEntity__uget_tableName(this))
  if (jexc <> 0) then TransactionEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(TransactionEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then TransactionEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, OrderData__sget_ID()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_TRXTYPE(l_paymentTransactionKeysFactory)))
  jt_2 = jt_0
  jt_1 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_2, jt_1), jm_toString_0(jgetf_TENDER(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ACCT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this)))
  jt_5 = jt_3
  jt_4 = jm_toString_0(jgetf_EXPDATE(l_paymentTransactionKeysFactory))
  jt_6 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_AMT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory)))
  jt_8 = jt_6
  jt_7 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))
  jt_9 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_8, jt_7), jm_toString_0(jgetf_MICR(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_CHECKNUM(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this)))
  jt_11 = jt_9
  jt_10 = jm_toString_0(jgetf_NAME(l_paymentTransactionKeysFactory))
  jt_12 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_11, jt_10), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_STREET(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_CITY(l_paymentTransactionKeysFactory)))
  jt_14 = jt_12
  jt_13 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))
  jt_15 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_14, jt_13), jm_toString_0(jgetf_STATE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ZIP(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this)))
  jt_17 = jt_15
  jt_16 = jm_toString_0(jgetf_DL(l_paymentTransactionKeysFactory))
  jt_18 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_17, jt_16), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EMAIL(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_COMMENT1(l_paymentTransactionKeysFactory)))
  jt_20 = jt_18
  jt_19 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))
  jt_21 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_20, jt_19), jm_toString_0(jgetf_COMMENT2(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ORIGID(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this)))
  jt_23 = jt_21
  jt_22 = jm_toString_0(jgetf_PONUM(l_paymentTransactionKeysFactory))
  jt_24 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_23, jt_22), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_DESC(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_DESC1TO4(l_paymentTransactionKeysFactory)))
  jt_26 = jt_24
  jt_25 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))
  jt_27 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_26, jt_25), jm_toString_0(jgetf_INVNUM(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SHIPTOZIP(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this)))
  jt_29 = jt_27
  jt_28 = jm_toString_0(jgetf_SWIPE(l_paymentTransactionKeysFactory))
  jt_30 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_29, jt_28), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_TAXAMT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_COMMCARD(l_paymentTransactionKeysFactory)))
  jt_32 = jt_30
  jt_31 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))
  jt_33 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_32, jt_31), jm_toString_0(jgetf_DUTYAMT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_FREIGHTAMT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this)))
  jt_35 = jt_33
  jt_34 = jm_toString_0(jgetf_ORDERDATE(l_paymentTransactionKeysFactory))
  jt_36 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_35, jt_34), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_TAXEXEMPT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_COUNTRYCODE(l_paymentTransactionKeysFactory)))
  jt_38 = jt_36
  jt_37 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))
  jt_39 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_38, jt_37), jm_toString_0(jgetf_CUSTCODE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_CVV2(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this)))
  jt_41 = jt_39
  jt_40 = jm_toString_0(jgetf_ABA(l_paymentTransactionKeysFactory))
  jt_42 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_41, jt_40), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ACCTTYPE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_DISCOUNT(l_paymentTransactionKeysFactory)))
  jt_44 = jt_42
  jt_43 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))
  jt_45 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_44, jt_43), jm_toString_0(jgetf_FIRSTNAME(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_LASTNAME(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this)))
  jt_47 = jt_45
  jt_46 = jm_toString_0(jgetf_SHIPFROMZIP(l_paymentTransactionKeysFactory))
  jt_48 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_47, jt_46), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_PRENOTE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_CHKTYPE(l_paymentTransactionKeysFactory)))
  jt_50 = jt_48
  jt_49 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))
  jt_51 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_50, jt_49), jm_toString_0(jgetf_DOB(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_PHONENUM(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this)))
  jt_53 = jt_51
  jt_52 = jm_toString_0(jgetf_SS(l_paymentTransactionKeysFactory))
  jt_54 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_53, jt_52), jr_str(jls_3f30a3e456a869b8)), jm_toString_0(jgetf_COMPANYNAME(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_COUNTRY(l_paymentTransactionKeysFactory)))
  jt_56 = jt_54
  jt_55 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))
  jt_57 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_56, jt_55), jm_toString_0(jgetf_SHIPTOCITY(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SHIPTOFIRSTNAME(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this)))
  jt_59 = jt_57
  jt_58 = jm_toString_0(jgetf_SHIPTOLASTNAME(l_paymentTransactionKeysFactory))
  jt_60 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_59, jt_58), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SHIPTOSTATE(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SHIPTOSTREET(l_paymentTransactionKeysFactory)))
  jt_62 = jt_60
  jt_61 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))
  jt_63 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_62, jt_61), jm_toString_0(jgetf_SPECIAL1(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_SPECIAL2(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this)))
  jt_65 = jt_63
  jt_64 = jm_toString_0(jgetf_SPECIAL3(l_paymentTransactionKeysFactory))
  jt_66 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_65, jt_64), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0()))
  jt_68 = jt_66
  jt_67 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionEntity__uget_sqlTypeStrings(this))
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_68, jt_67), jgetf_PRIMARY_KEY(TransactionEntity__uget_sqlStrings(this))), OrderData__sget_ID()), jgetf_END(TransactionEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then TransactionEntity__m_createTableStatement_0 = 0 : exit func
  TransactionEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  TransactionEntity__m_createTableStatement_0 = 0 : exit func
  TransactionEntity__m_createTableStatement_0 = 0
end
func TransactionEntity__m_createTable_0(this)
  TransactionEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  TransactionEntity__m_createTable_0 = 0 : exit func
  TransactionEntity__m_createTable_0 = 0
end
func TransactionEntity__m_dropTable_0(this)
  TransactionEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  TransactionEntity__m_dropTable_0 = 0 : exit func
  TransactionEntity__m_dropTable_0 = 0
end
REM jstr jls_0f6969d7052da926 "remove"
REM jstr jls_34ec78fcc91ffb1e "add"
REM jstr jls_3f30a3e456a869b8 " VARCHAR(30) NOT NULL,"
REM jstr jls_8273779b7a65fd62 "vtrans"

