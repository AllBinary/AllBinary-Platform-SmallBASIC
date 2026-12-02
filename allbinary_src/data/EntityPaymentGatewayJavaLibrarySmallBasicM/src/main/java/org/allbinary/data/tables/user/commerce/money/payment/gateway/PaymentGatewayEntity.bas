REM jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
REM jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
REM jfield PaymentGatewayEntity logUtil tableName
REM jglobal PaymentGatewayEntity__sinit 0
func PaymentGatewayEntity__clinit()
  if (PaymentGatewayEntity__sinit <> 0) then PaymentGatewayEntity__clinit = 0 : exit func
  PaymentGatewayEntity__sinit = 1
  jv = AbSqlBean__clinit()
  PaymentGatewayEntity__clinit = 0 : exit func
  PaymentGatewayEntity__clinit = 0
end
func PaymentGatewayEntity__initFields(this)
  jv = PaymentGatewayEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentGatewayEntity__initFields = 0 : exit func
  jv = PaymentGatewayEntity__uset_tableName(this, jr_str(jls_ff7605f06a4a0be7))
  if (jexc <> 0) then PaymentGatewayEntity__initFields = 0 : exit func
  PaymentGatewayEntity__initFields = 0 : exit func
  PaymentGatewayEntity__initFields = 0
end
func PaymentGatewayEntity__init_0(this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then PaymentGatewayEntity__init_0 = 0 : exit func
  jv = PaymentGatewayEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, PaymentGatewayEntity__uget_tableName(this))
  if (jexc <> 0) then PaymentGatewayEntity__init_0 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_CONSTRUCTOR(PaymentGatewayEntity__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PaymentGatewayEntity__uget_commonStrings(this)))
    if (jexc <> 0) then PaymentGatewayEntity__init_0 = 0 : exit func
  endif
  PaymentGatewayEntity__init_0 = 0 : exit func
  PaymentGatewayEntity__init_0 = 0
end
func PaymentGatewayEntity__new_0()
  local this
  jv = PaymentGatewayEntity__clinit()
  this = jnew(jcid_PaymentGatewayEntity, jsize_PaymentGatewayEntity)
  jv = PaymentGatewayEntity__init_0(this)
  if (jexc <> 0) then PaymentGatewayEntity__new_0 = 0 : exit func
  PaymentGatewayEntity__new_0 = this : exit func
  PaymentGatewayEntity__new_0 = 0
end
func PaymentGatewayEntity__m_add_1__pO(this, p_paymentGatewayInterface)
  local l_paymentGatewayInterface, l_vector, l_calendar, l_time, l_e
  l_paymentGatewayInterface = p_paymentGatewayInterface
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_START(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e))
      if (jexc <> 0) then exit loop
    endif
    l_vector = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_getNext_0(PaymentGatewayIdGenerator__new_0()))
    if (jexc <> 0) then exit loop
    jv = jm_addAllList_1__hU(l_vector, jm_toVector_0(PaymentGatewayEncryptedMapping__new_1(l_paymentGatewayInterface)))
    if (jexc <> 0) then exit loop
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, l_time)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, l_time)
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_insert_1__hO(this, l_vector)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_END(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e), l_e)
      if (jexc <> 0) then PaymentGatewayEntity__m_add_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then PaymentGatewayEntity__m_add_1__pO = 0 : exit func
  PaymentGatewayEntity__m_add_1__pO = 0 : exit func
  PaymentGatewayEntity__m_add_1__pO = 0
end
func PaymentGatewayEntity__m_update_1__pO(this, p_paymentGatewayInterface)
  local l_paymentGatewayInterface, l_calendar, l_time, l_whereKeyValuePairs, l_updateHashMap, l_e
  l_paymentGatewayInterface = p_paymentGatewayInterface
  while 1
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc <> 0) then exit loop
    jv = jm_setLastModified_1__hS(l_paymentGatewayInterface, l_time)
    if (jexc <> 0) then exit loop
    l_whereKeyValuePairs = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_whereKeyValuePairs, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), jm_getStoreName_0(l_paymentGatewayInterface))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_whereKeyValuePairs, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentGatewayInterface))
    if (jexc <> 0) then exit loop
    if ((jm_get_1__hS(l_whereKeyValuePairs, jgetf_TIMECREATED(EntryData__s_getInstance_0())) <> 0) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_b04d5143b94ab9e5)))
      if (jexc <> 0) then exit loop
    endif
    l_updateHashMap = jm_toHashMap_0(PaymentGatewayEncryptedMapping__new_1(l_paymentGatewayInterface))
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyValuePairs, l_updateHashMap)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_3ac340832f29c115))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_3ac340832f29c115), l_e)
      if (jexc <> 0) then PaymentGatewayEntity__m_update_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then PaymentGatewayEntity__m_update_1__pO = 0 : exit func
  PaymentGatewayEntity__m_update_1__pO = 0 : exit func
  PaymentGatewayEntity__m_update_1__pO = 0
end
func PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO(this, p_storeName, p_paymentType)
  local l_storeName, l_paymentType, l_paymentGatewayHashMap, l_whereKeyAndValue, l_userName, l_password, l_special1, l_special2, l_special3, l_special4, l_special5, l_special6
  local l_special7, l_special8, l_special9, l_superCrypt, l_paymentGatewayInterface, l_e
  l_storeName = p_storeName
  l_paymentType = p_paymentType
  while 1
    l_paymentGatewayHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_whereKeyAndValue, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_whereKeyAndValue, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType))
    if (jexc <> 0) then exit loop
    l_paymentGatewayHashMap = AbSqlBean__m_getRow_1__hO(this, l_whereKeyAndValue)
    if (jexc <> 0) then exit loop
    if ((l_paymentGatewayHashMap <> 0) <> 0) then
      l_userName = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()))
      if (jexc <> 0) then exit loop
      l_password = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()))
      if (jexc <> 0) then exit loop
      l_special1 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()))
      if (jexc <> 0) then exit loop
      l_special2 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()))
      if (jexc <> 0) then exit loop
      l_special3 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()))
      if (jexc <> 0) then exit loop
      l_special4 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()))
      if (jexc <> 0) then exit loop
      l_special5 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()))
      if (jexc <> 0) then exit loop
      l_special6 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()))
      if (jexc <> 0) then exit loop
      l_special7 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()))
      if (jexc <> 0) then exit loop
      l_special8 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()))
      if (jexc <> 0) then exit loop
      l_special9 = jm_get_1__hS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()))
      if (jexc <> 0) then exit loop
      l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), jm_decrypt_1__hS(l_superCrypt, l_userName))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), jm_decrypt_1__hS(l_superCrypt, l_password))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), jm_decrypt_1__hS(l_superCrypt, l_special1))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), jm_decrypt_1__hS(l_superCrypt, l_special2))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), jm_decrypt_1__hS(l_superCrypt, l_special3))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), jm_decrypt_1__hS(l_superCrypt, l_special4))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), jm_decrypt_1__hS(l_superCrypt, l_special5))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), jm_decrypt_1__hS(l_superCrypt, l_special6))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), jm_decrypt_1__hS(l_superCrypt, l_special7))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), jm_decrypt_1__hS(l_superCrypt, l_special8))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()), jm_decrypt_1__hS(l_superCrypt, l_special9))
      if (jexc <> 0) then exit loop
      l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), l_paymentGatewayHashMap)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_80edc251451e2e99))
        if (jexc <> 0) then exit loop
      endif
      PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO = l_paymentGatewayInterface : exit func
    else
      PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), l_paymentType) : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jr_concat(jr_str(jls_e2ca06c94b9c2d4c), jm_getName_0(l_paymentType)), this, jr_str(jls_8219c5a59a3b71dd), l_e)
      if (jexc <> 0) then PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO = 0 : exit func
    endif
    PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO = 0 : exit func
  endif
  if (jexc <> 0) then PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO = 0 : exit func
  PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO = 0 : exit func
  PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO = 0
end
func PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS(this, p_storeName)
  local l_storeName, l_paymentGatewayNameVector, l_paymentGatewayVector, l_size, l_i, jfirst_n0, l_paymentTypeString, l_paymentType, l_e
  l_storeName = p_storeName
  while 1
    l_paymentGatewayNameVector = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_paymentGatewayNameVector = AbSqlBean__m_getColumnWhere_3__hSSS(this, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
    if (jexc <> 0) then exit loop
    if ((l_paymentGatewayNameVector <> 0) <> 0) then
      l_paymentGatewayVector = BasicArrayListD__new_0()
      if (jexc <> 0) then exit loop
      l_size = jm_size_0(l_paymentGatewayNameVector)
      if (jexc <> 0) then exit loop
      l_i = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_i < l_size) <> 0)) then exit loop
        l_paymentTypeString = jm_get_1__hI(l_paymentGatewayNameVector, l_i)
        if (jexc <> 0) then exit loop
        l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_paymentTypeString)
        if (jexc <> 0) then exit loop
        jv = jm_add_1__hO(l_paymentGatewayVector, l_paymentType)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_a795b9f43678ecce))
        if (jexc <> 0) then exit loop
      endif
      PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = l_paymentGatewayVector : exit func
    else
      PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = BasicArrayListD__new_0() : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_d228efeac0027cfe), l_e)
      if (jexc <> 0) then PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = 0 : exit func
    endif
    PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = 0 : exit func
  PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = 0 : exit func
  PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = 0
end
func PaymentGatewayEntity__m_remove_2__pSO(this, p_storeName, p_paymentType)
  local l_storeName, l_paymentType, l_whereHashMap, l_e
  l_storeName = p_storeName
  l_paymentType = p_paymentType
  while 1
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_whereHashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_whereHashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType))
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926), l_e)
      if (jexc <> 0) then PaymentGatewayEntity__m_remove_2__pSO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then PaymentGatewayEntity__m_remove_2__pSO = 0 : exit func
  PaymentGatewayEntity__m_remove_2__pSO = 0 : exit func
  PaymentGatewayEntity__m_remove_2__pSO = 0
end
func PaymentGatewayEntity__m_createTableStatement_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentGatewayEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayEntity__uget_tableName(this))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(PaymentGatewayEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_ID()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ENABLE(EntryData__s_getInstance_0()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hU(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_NAME()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD())
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_MODE()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPORT()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPATH()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVER()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPORT()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPATH()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, UserData__sget_PASSWORD())
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TIMEOUT()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPORT()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPATH()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(PaymentGatewayEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_ID()))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_END(PaymentGatewayEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  PaymentGatewayEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  PaymentGatewayEntity__m_createTableStatement_0 = 0 : exit func
  PaymentGatewayEntity__m_createTableStatement_0 = 0
end
func PaymentGatewayEntity__m_createTable_0(this)
  PaymentGatewayEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  PaymentGatewayEntity__m_createTable_0 = 0 : exit func
  PaymentGatewayEntity__m_createTable_0 = 0
end
func PaymentGatewayEntity__m_dropTable_0(this)
  PaymentGatewayEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  PaymentGatewayEntity__m_dropTable_0 = 0 : exit func
  PaymentGatewayEntity__m_dropTable_0 = 0
end
REM jstr jls_0f6969d7052da926 "remove"
REM jstr jls_34ec78fcc91ffb1e "add"
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_80edc251451e2e99 "getPaymentGatewayInterface()"
REM jstr jls_8219c5a59a3b71dd "getPaymentGatewayInterface"
REM jstr jls_a795b9f43678ecce "findPaymentTypeVectorByStore()"
REM jstr jls_b04d5143b94ab9e5 "Don't update TimeCreated for update"
REM jstr jls_d228efeac0027cfe "findPaymentTypeVectorByStore"
REM jstr jls_e2ca06c94b9c2d4c "Command Failed for paymentType: "
REM jstr jls_ff7605f06a4a0be7 "paymentgateways"

