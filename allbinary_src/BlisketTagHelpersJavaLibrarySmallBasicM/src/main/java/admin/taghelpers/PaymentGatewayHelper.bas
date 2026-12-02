REM jpackage admin.taghelpers
REM jclass PaymentGatewayHelper extends BasicTable
REM jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
REM jglobal PaymentGatewayHelper__sinit 0
func PaymentGatewayHelper__clinit()
  if (PaymentGatewayHelper__sinit <> 0) then PaymentGatewayHelper__clinit = 0 : exit func
  PaymentGatewayHelper__sinit = 1
  jv = BasicTable__clinit()
  PaymentGatewayHelper__clinit = 0 : exit func
  PaymentGatewayHelper__clinit = 0
end
func PaymentGatewayHelper__initFields(this)
  jv = PaymentGatewayHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentGatewayHelper__initFields = 0 : exit func
  PaymentGatewayHelper__initFields = 0 : exit func
  PaymentGatewayHelper__initFields = 0
end
func PaymentGatewayHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_e
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = BasicTable__init_0(this)
  if (jexc <> 0) then PaymentGatewayHelper__init_2 = 0 : exit func
  jv = PaymentGatewayHelper__initFields(this)
  while 1
    jv = PaymentGatewayHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
    if (jexc <> 0) then exit loop
    jv = PaymentGatewayHelper__uset_httpServletRequest(this, jm_getRequest_0(l_pageContext))
    if (jexc <> 0) then exit loop
    jv = PaymentGatewayHelper__uset_portion(this, Portion__new_1(l_hashMap))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PaymentGatewayHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PaymentGatewayHelper__init_2 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentGatewayHelper__init_2 = 0 : exit func
  endif
  if (jexc <> 0) then PaymentGatewayHelper__init_2 = 0 : exit func
  PaymentGatewayHelper__init_2 = 0 : exit func
  PaymentGatewayHelper__init_2 = 0
end
func PaymentGatewayHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = PaymentGatewayHelper__clinit()
  this = jnew(jcid_PaymentGatewayHelper, jsize_PaymentGatewayHelper)
  jv = PaymentGatewayHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then PaymentGatewayHelper__new_2 = 0 : exit func
  PaymentGatewayHelper__new_2 = this : exit func
  PaymentGatewayHelper__new_2 = 0
end
func PaymentGatewayHelper__m_insert_0(this)
  local l_paymentGatewayInterface, l_success, l_e, l_error
  while 1
    l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this))
    if (jexc <> 0) then exit loop
    jv = jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(PaymentGatewayEntityFactory__s_getInstance_0(), l_paymentGatewayInterface)
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_0314de93367f7077)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    PaymentGatewayHelper__m_insert_0 = jr_concat(l_success, jr_str(jls_c5a0e9b5c299ec39)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_85305ee6be0f0787)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_8e5a2257d61db965), l_e)
      if (jexc <> 0) then PaymentGatewayHelper__m_insert_0 = 0 : exit func
    endif
    PaymentGatewayHelper__m_insert_0 = jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_8b0f0ea73162b755)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755)) : exit func
  endif
  if (jexc <> 0) then PaymentGatewayHelper__m_insert_0 = 0 : exit func
  PaymentGatewayHelper__m_insert_0 = 0 : exit func
  PaymentGatewayHelper__m_insert_0 = 0
end
func PaymentGatewayHelper__m_update_0(this)
  local l_paymentGatewayInterface, l_stringBuffer, l_success, l_e, l_error
  while 1
    l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this))
    if (jexc <> 0) then exit loop
    jv = jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0cf14873c26572fc))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_paymentGatewayInterface))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a11b83cbd7547d97))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_toHashMap_1__hZ(l_paymentGatewayInterface, 1)))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_update_1__hO(PaymentGatewayEntityFactory__s_getInstance_0(), l_paymentGatewayInterface)
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_296f2585b77f4abf)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    PaymentGatewayHelper__m_update_0 = jr_concat(l_success, jr_str(jls_c5a0e9b5c299ec39)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_0a6b8f42ecb87670)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then PaymentGatewayHelper__m_update_0 = 0 : exit func
    endif
    PaymentGatewayHelper__m_update_0 = jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_c5a0e9b5c299ec39)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_c5a0e9b5c299ec39)) : exit func
  endif
  if (jexc <> 0) then PaymentGatewayHelper__m_update_0 = 0 : exit func
  PaymentGatewayHelper__m_update_0 = 0 : exit func
  PaymentGatewayHelper__m_update_0 = 0
end
func PaymentGatewayHelper__m_delete_0(this)
  local l_paymentGatewayInterface, l_storeName, l_gatewayName, l_stringBuffer, l_success, l_e, l_error
  while 1
    l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this))
    if (jexc <> 0) then exit loop
    jv = jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)))
    if (jexc <> 0) then exit loop
    l_storeName = jm_getStoreName_0(l_paymentGatewayInterface)
    if (jexc <> 0) then exit loop
    l_gatewayName = jm_getName_0(l_paymentGatewayInterface)
    if (jexc <> 0) then exit loop
    jv = jm_remove_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), l_storeName, jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName))
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_99d3006dc5f243a6))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_storeName)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ec82417cb8045ae1))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_gatewayName)
    if (jexc <> 0) then exit loop
    l_success = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    PaymentGatewayHelper__m_delete_0 = jr_concat(l_success, jr_str(jls_c5a0e9b5c299ec39)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_58bb853c44f7012b)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_0bf7321a236b83d3), l_e)
      if (jexc <> 0) then PaymentGatewayHelper__m_delete_0 = 0 : exit func
    endif
    PaymentGatewayHelper__m_delete_0 = jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str(jls_c5a0e9b5c299ec39)), jr_str(jls_0351423b6e08d795)), jr_strOf(l_e)), jr_str(jls_8b0f0ea73162b755)) : exit func
  endif
  if (jexc <> 0) then PaymentGatewayHelper__m_delete_0 = 0 : exit func
  PaymentGatewayHelper__m_delete_0 = 0 : exit func
  PaymentGatewayHelper__m_delete_0 = 0
end
func PaymentGatewayHelper__m_drop_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_dropTable_0(PaymentGatewayEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentGatewayHelper__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    PaymentGatewayHelper__m_drop_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_24d9fdbc388f331f)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentGatewayHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PaymentGatewayHelper__m_drop_0 = 0 : exit func
    endif
    PaymentGatewayHelper__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentGatewayHelper__m_drop_0 = 0 : exit func
  PaymentGatewayHelper__m_drop_0 = 0 : exit func
  PaymentGatewayHelper__m_drop_0 = 0
end
func PaymentGatewayHelper__m_create_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
      if (jexc <> 0) then exit loop
    endif
    PaymentGatewayHelper__m_create_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_8452fad0aeca4f81)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then PaymentGatewayHelper__m_create_0 = 0 : exit func
    endif
    PaymentGatewayHelper__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentGatewayHelper__m_create_0 = 0 : exit func
  PaymentGatewayHelper__m_create_0 = 0 : exit func
  PaymentGatewayHelper__m_create_0 = 0
end
func PaymentGatewayHelper__m_restore_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), PaymentGatewayEntityFactory__s_getInstance_0(), PaymentGatewayHelper__uget_portion(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc <> 0) then exit loop
    endif
    PaymentGatewayHelper__m_restore_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then PaymentGatewayHelper__m_restore_0 = 0 : exit func
    endif
    PaymentGatewayHelper__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentGatewayHelper__m_restore_0 = 0 : exit func
  PaymentGatewayHelper__m_restore_0 = 0 : exit func
  PaymentGatewayHelper__m_restore_0 = 0
end
func PaymentGatewayHelper__m_backup_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), PaymentGatewayEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc <> 0) then exit loop
    endif
    PaymentGatewayHelper__m_backup_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then PaymentGatewayHelper__m_backup_0 = 0 : exit func
    endif
    PaymentGatewayHelper__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentGatewayHelper__m_backup_0 = 0 : exit func
  PaymentGatewayHelper__m_backup_0 = 0 : exit func
  PaymentGatewayHelper__m_backup_0 = 0
end
REM jstr jls_0314de93367f7077 "Successfully Added New Payment Gateway"
REM jstr jls_0351423b6e08d795 "Exception: "
REM jstr jls_0a6b8f42ecb87670 "Failed to update payment gateway information"
REM jstr jls_0bf7321a236b83d3 "remove()"
REM jstr jls_0cf14873c26572fc "Gateway Name: "
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_24d9fdbc388f331f "Failed to drop payment transaction result table"
REM jstr jls_296f2585b77f4abf "Successfully Updated Payment Gateway information"
REM jstr jls_58bb853c44f7012b "Failed to remove payment gateway from table"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_8452fad0aeca4f81 "Failed to create payment transaction result table"
REM jstr jls_85305ee6be0f0787 "Failed to add"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_8b0f0ea73162b755 "<br>"
REM jstr jls_8e5a2257d61db965 "add()"
REM jstr jls_99d3006dc5f243a6 "Successfully Removed payment gateway where store name="
REM jstr jls_a11b83cbd7547d97 " HashMap="
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_c5a0e9b5c299ec39 "<br/>"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_ec82417cb8045ae1 " and gateway name="
REM jstr jls_f469e410ff8a1f94 "update()"

