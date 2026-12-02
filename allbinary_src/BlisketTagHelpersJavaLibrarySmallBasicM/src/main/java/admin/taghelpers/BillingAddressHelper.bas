REM jpackage admin.taghelpers
REM jclass BillingAddressHelper extends Table
REM jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
REM jglobal BillingAddressHelper__sinit 0
func BillingAddressHelper__clinit()
  if (BillingAddressHelper__sinit <> 0) then BillingAddressHelper__clinit = 0 : exit func
  BillingAddressHelper__sinit = 1
  jv = Table__clinit()
  BillingAddressHelper__clinit = 0 : exit func
  BillingAddressHelper__clinit = 0
end
func BillingAddressHelper__initFields(this)
  jv = BillingAddressHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BillingAddressHelper__initFields = 0 : exit func
  jv = BillingAddressHelper__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc <> 0) then BillingAddressHelper__initFields = 0 : exit func
  BillingAddressHelper__initFields = 0 : exit func
  BillingAddressHelper__initFields = 0
end
func BillingAddressHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = Table__init_0(this)
  if (jexc <> 0) then BillingAddressHelper__init_2 = 0 : exit func
  jv = BillingAddressHelper__initFields(this)
  jv = BillingAddressHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then BillingAddressHelper__init_2 = 0 : exit func
  jv = BillingAddressHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc <> 0) then BillingAddressHelper__init_2 = 0 : exit func
  jv = BillingAddressHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc <> 0) then BillingAddressHelper__init_2 = 0 : exit func
  jv = jm_getAddressForm_0(this)
  if (jexc <> 0) then BillingAddressHelper__init_2 = 0 : exit func
  BillingAddressHelper__init_2 = 0 : exit func
  BillingAddressHelper__init_2 = 0
end
func BillingAddressHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = BillingAddressHelper__clinit()
  this = jnew(jcid_BillingAddressHelper, jsize_BillingAddressHelper)
  jv = BillingAddressHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then BillingAddressHelper__new_2 = 0 : exit func
  BillingAddressHelper__new_2 = this : exit func
  BillingAddressHelper__new_2 = 0
end
func BillingAddressHelper__m_getAddressForm_0(this)
  jv = BillingAddressHelper__uset_userName(this, jm_getParameter_1__hS(BillingAddressHelper__uget_request(this), UserData__sget_USERNAME()))
  if (jexc <> 0) then BillingAddressHelper__m_getAddressForm_0 = 0 : exit func
  if ((BillingAddressHelper__uget_userName(this) = 0) <> 0) then
    jv = BillingAddressHelper__uset_userName(this, jm_getParameter_1__hS(BillingAddressHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME()))
    if (jexc <> 0) then BillingAddressHelper__m_getAddressForm_0 = 0 : exit func
  endif
  jv = BillingAddressHelper__uset_streetAddress(this, StreetAddress__new_1(BillingAddressHelper__uget_request(this)))
  if (jexc <> 0) then BillingAddressHelper__m_getAddressForm_0 = 0 : exit func
  BillingAddressHelper__m_getAddressForm_0 = 0 : exit func
  BillingAddressHelper__m_getAddressForm_0 = 0
end
func BillingAddressHelper__m_drop_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_drop_0(BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(BillingAddressHelper__uget_stringUtil(this))))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jgetf_DROP(BillingAddressHelper__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    BillingAddressHelper__m_drop_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_815f64cea45bf104)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jgetf_DROP(BillingAddressHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then BillingAddressHelper__m_drop_0 = 0 : exit func
    endif
    BillingAddressHelper__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then BillingAddressHelper__m_drop_0 = 0 : exit func
  BillingAddressHelper__m_drop_0 = 0 : exit func
  BillingAddressHelper__m_drop_0 = 0
end
func BillingAddressHelper__m_create_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_createTable_0(BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(BillingAddressHelper__uget_stringUtil(this))))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
      if (jexc <> 0) then exit loop
    endif
    BillingAddressHelper__m_create_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_553da110e203e4c5)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then BillingAddressHelper__m_create_0 = 0 : exit func
    endif
    BillingAddressHelper__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then BillingAddressHelper__m_create_0 = 0 : exit func
  BillingAddressHelper__m_create_0 = 0 : exit func
  BillingAddressHelper__m_create_0 = 0
end
func BillingAddressHelper__m_restore_0(this)
  local l_success, l_billingAddressesEntity, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_billingAddressesEntity = BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_result = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), l_billingAddressesEntity, BillingAddressHelper__uget_portion(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc <> 0) then exit loop
    endif
    BillingAddressHelper__m_restore_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then BillingAddressHelper__m_restore_0 = 0 : exit func
    endif
    BillingAddressHelper__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then BillingAddressHelper__m_restore_0 = 0 : exit func
  BillingAddressHelper__m_restore_0 = 0 : exit func
  BillingAddressHelper__m_restore_0 = 0
end
func BillingAddressHelper__m_backup_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_af662664efcc2c53)
    l_result = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc <> 0) then exit loop
    endif
    BillingAddressHelper__m_backup_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then BillingAddressHelper__m_backup_0 = 0 : exit func
    endif
    BillingAddressHelper__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then BillingAddressHelper__m_backup_0 = 0 : exit func
  BillingAddressHelper__m_backup_0 = 0 : exit func
  BillingAddressHelper__m_backup_0 = 0
end
func BillingAddressHelper__m_insert_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_a3a825132865b1f9)
    jv = jm_add_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), BillingAddressHelper__uget_streetAddress(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jls_8e5a2257d61db965))
      if (jexc <> 0) then exit loop
    endif
    BillingAddressHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_7252332b89c5fbad)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_8e5a2257d61db965), l_e)
      if (jexc <> 0) then BillingAddressHelper__m_insert_0 = 0 : exit func
    endif
    BillingAddressHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then BillingAddressHelper__m_insert_0 = 0 : exit func
  BillingAddressHelper__m_insert_0 = 0 : exit func
  BillingAddressHelper__m_insert_0 = 0
end
func BillingAddressHelper__m_update_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_a9249af5d5dd9d8f)
    jv = jm_update_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), BillingAddressHelper__uget_streetAddress(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), jr_str(jls_c36b96c4b7a3ad36), this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    BillingAddressHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_b5e0818b7d5cd586)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then BillingAddressHelper__m_update_0 = 0 : exit func
    endif
    BillingAddressHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then BillingAddressHelper__m_update_0 = 0 : exit func
  BillingAddressHelper__m_update_0 = 0 : exit func
  BillingAddressHelper__m_update_0 = 0
end
func BillingAddressHelper__m_setToShippingAddress_0(this)
  local l_shippingAddressesEntityFactory, l_streetAddress, l_e, l_error
  while 1
    l_shippingAddressesEntityFactory = ShippingAddressesEntityFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_streetAddress = jm_getDefault_0(jm_getInstance_1__hS(l_shippingAddressesEntityFactory, jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))))
    if (jexc <> 0) then exit loop
    if ((l_streetAddress <> 0) <> 0) then
      jv = jm_add_1__hO(jm_getInstance_1__hS(l_shippingAddressesEntityFactory, jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), l_streetAddress)
      if (jexc <> 0) then exit loop
    else
      BillingAddressHelper__m_setToShippingAddress_0 = jr_str(jls_300b5efd294068a4) : exit func
    endif
    BillingAddressHelper__m_setToShippingAddress_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_263b832cf90d0fbf)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_76b3861735dd99ba), l_e)
      if (jexc <> 0) then BillingAddressHelper__m_setToShippingAddress_0 = 0 : exit func
    endif
    BillingAddressHelper__m_setToShippingAddress_0 = l_error : exit func
  endif
  if (jexc <> 0) then BillingAddressHelper__m_setToShippingAddress_0 = 0 : exit func
  BillingAddressHelper__m_setToShippingAddress_0 = 0 : exit func
  BillingAddressHelper__m_setToShippingAddress_0 = 0
end
func BillingAddressHelper__m_delete_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_00eeeb1bc66b2725)
    jv = jm_remove_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), Integer__new_1(jm_getId_0(BillingAddressHelper__uget_streetAddress(this))))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    BillingAddressHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ba93cebafedf7d58)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc <> 0) then BillingAddressHelper__m_delete_0 = 0 : exit func
    endif
    BillingAddressHelper__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then BillingAddressHelper__m_delete_0 = 0 : exit func
  BillingAddressHelper__m_delete_0 = 0 : exit func
  BillingAddressHelper__m_delete_0 = 0
end
func BillingAddressHelper__m_set_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_659da0f7641e176e)
    jv = jm_setDefault_1__hS(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), jm_getId_0(BillingAddressHelper__uget_streetAddress(this)))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jls_4d3be1c35a72b936))
      if (jexc <> 0) then exit loop
    endif
    BillingAddressHelper__m_set_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_08dd985d314abfe9)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jls_4d3be1c35a72b936), l_e)
      if (jexc <> 0) then BillingAddressHelper__m_set_0 = 0 : exit func
    endif
    BillingAddressHelper__m_set_0 = l_error : exit func
  endif
  if (jexc <> 0) then BillingAddressHelper__m_set_0 = 0 : exit func
  BillingAddressHelper__m_set_0 = 0 : exit func
  BillingAddressHelper__m_set_0 = 0
end
REM jstr jls_00eeeb1bc66b2725 "Successfully Removed Billing Address"
REM jstr jls_08dd985d314abfe9 "Failed to set billing Address"
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_263b832cf90d0fbf "Failed to Set Billing address to Shipping Address"
REM jstr jls_300b5efd294068a4 "No Shipping Address"
REM jstr jls_4d3be1c35a72b936 "set()"
REM jstr jls_553da110e203e4c5 "Failed to create user table"
REM jstr jls_659da0f7641e176e "Successfully Set Billing Address"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_7252332b89c5fbad "Failed to add Billing Address"
REM jstr jls_76b3861735dd99ba "setToShippingAddress()"
REM jstr jls_815f64cea45bf104 "Failed to drop Admin table"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_8e5a2257d61db965 "add()"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_a3a825132865b1f9 "Successfully Added Billing Address"
REM jstr jls_a9249af5d5dd9d8f "Successfully Updated Billing Address"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_af662664efcc2c53 "Backup Successful"
REM jstr jls_b5e0818b7d5cd586 "Failed update of a User Billing Address Table"
REM jstr jls_ba93cebafedf7d58 "Failed to remove Billing Address"
REM jstr jls_c36b96c4b7a3ad36 "Successfull update of a user Billing Address table"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_f469e410ff8a1f94 "update()"

