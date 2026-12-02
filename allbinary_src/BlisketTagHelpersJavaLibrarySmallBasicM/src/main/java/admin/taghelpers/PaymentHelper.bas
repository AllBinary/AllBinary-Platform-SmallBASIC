REM jpackage admin.taghelpers
REM jclass PaymentHelper extends Table
REM jfield PaymentHelper logUtil weblisketSession request value portion
REM jglobal PaymentHelper__sinit 0
func PaymentHelper__clinit()
  if (PaymentHelper__sinit <> 0) then PaymentHelper__clinit = 0 : exit func
  PaymentHelper__sinit = 1
  jv = Table__clinit()
  PaymentHelper__clinit = 0 : exit func
  PaymentHelper__clinit = 0
end
func PaymentHelper__initFields(this)
  jv = PaymentHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentHelper__initFields = 0 : exit func
  PaymentHelper__initFields = 0 : exit func
  PaymentHelper__initFields = 0
end
func PaymentHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = Table__init_0(this)
  if (jexc <> 0) then PaymentHelper__init_2 = 0 : exit func
  jv = PaymentHelper__initFields(this)
  jv = PaymentHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then PaymentHelper__init_2 = 0 : exit func
  jv = PaymentHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc <> 0) then PaymentHelper__init_2 = 0 : exit func
  jv = PaymentHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc <> 0) then PaymentHelper__init_2 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then PaymentHelper__init_2 = 0 : exit func
  PaymentHelper__init_2 = 0 : exit func
  PaymentHelper__init_2 = 0
end
func PaymentHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = PaymentHelper__clinit()
  this = jnew(jcid_PaymentHelper, jsize_PaymentHelper)
  jv = PaymentHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then PaymentHelper__new_2 = 0 : exit func
  PaymentHelper__new_2 = this : exit func
  PaymentHelper__new_2 = 0
end
func PaymentHelper__m_getFormData_0(this)
  jv = PaymentHelper__uset_value(this, jm_getParameter_1__hS(PaymentHelper__uget_request(this), jr_str(jls_ecc2e9c313faddb0)))
  if (jexc <> 0) then PaymentHelper__m_getFormData_0 = 0 : exit func
  PaymentHelper__m_getFormData_0 = 0 : exit func
  PaymentHelper__m_getFormData_0 = 0
end
func PaymentHelper__m_insert_0(this)
  local l_success, l_paymentEntity, l_paymentInterface, l_e, l_error
  while 1
    l_success = jr_str(jls_da692e45a2b3ac5b)
    l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_paymentInterface = PaymentFactory__s_getInstance_1__hO(PaymentHelper__uget_request(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), l_paymentInterface)
    if (jexc <> 0) then exit loop
    jv = jm_setDefault_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_872f86a0f4de7255))
      if (jexc <> 0) then exit loop
    endif
    PaymentHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_3fa23d61b024c737)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_872f86a0f4de7255), l_e)
      if (jexc <> 0) then PaymentHelper__m_insert_0 = 0 : exit func
    endif
    PaymentHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentHelper__m_insert_0 = 0 : exit func
  PaymentHelper__m_insert_0 = 0 : exit func
  PaymentHelper__m_insert_0 = 0
end
func PaymentHelper__m_select_0(this)
  local l_success, l_paymentEntity, l_e, l_error
  while 1
    l_success = jr_str(jls_fd388c7a769a4b1b)
    l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_setDefault_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(PaymentHelper__uget_value(this)))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_1689fbb26299da12))
      if (jexc <> 0) then exit loop
    endif
    PaymentHelper__m_select_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_16da93112760b3f0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_1689fbb26299da12), l_e)
      if (jexc <> 0) then PaymentHelper__m_select_0 = 0 : exit func
    endif
    PaymentHelper__m_select_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentHelper__m_select_0 = 0 : exit func
  PaymentHelper__m_select_0 = 0 : exit func
  PaymentHelper__m_select_0 = 0
end
func PaymentHelper__m_delete_0(this)
  local l_success, l_paymentEntity, l_paymentInterface, l_e, l_error
  while 1
    l_success = jr_str(jls_6b8aaf096ee4f45d)
    l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_remove_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(PaymentHelper__uget_value(this)))
    if (jexc <> 0) then exit loop
    l_paymentInterface = jm_getDefault_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))
    if (jexc <> 0) then exit loop
    if ((l_paymentInterface = 0) <> 0) then
      jv = jm_setDefault_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))))
      if (jexc <> 0) then exit loop
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_91ec9fccb642aa99))
      if (jexc <> 0) then exit loop
    endif
    PaymentHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_f8d682cf883f472c)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_91ec9fccb642aa99), l_e)
      if (jexc <> 0) then PaymentHelper__m_delete_0 = 0 : exit func
    endif
    PaymentHelper__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentHelper__m_delete_0 = 0 : exit func
  PaymentHelper__m_delete_0 = 0 : exit func
  PaymentHelper__m_delete_0 = 0
end
func PaymentHelper__m_drop_0(this)
  local l_paymentEntity, l_success, l_e, l_error
  while 1
    l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_success = jm_dropTable_0(l_paymentEntity)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    PaymentHelper__m_drop_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_815f64cea45bf104)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PaymentHelper__m_drop_0 = 0 : exit func
    endif
    PaymentHelper__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentHelper__m_drop_0 = 0 : exit func
  PaymentHelper__m_drop_0 = 0 : exit func
  PaymentHelper__m_drop_0 = 0
end
func PaymentHelper__m_create_0(this)
  local l_paymentEntity, l_success, l_e, l_error
  while 1
    l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_success = jm_createTable_0(l_paymentEntity)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
      if (jexc <> 0) then exit loop
    endif
    PaymentHelper__m_create_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_553da110e203e4c5)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then PaymentHelper__m_create_0 = 0 : exit func
    endif
    PaymentHelper__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentHelper__m_create_0 = 0 : exit func
  PaymentHelper__m_create_0 = 0 : exit func
  PaymentHelper__m_create_0 = 0
end
func PaymentHelper__m_restore_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), PaymentHelper__uget_portion(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc <> 0) then exit loop
    endif
    PaymentHelper__m_restore_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then PaymentHelper__m_restore_0 = 0 : exit func
    endif
    PaymentHelper__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentHelper__m_restore_0 = 0 : exit func
  PaymentHelper__m_restore_0 = 0 : exit func
  PaymentHelper__m_restore_0 = 0
end
func PaymentHelper__m_backup_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_af662664efcc2c53)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc <> 0) then exit loop
    endif
    PaymentHelper__m_backup_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then PaymentHelper__m_backup_0 = 0 : exit func
    endif
    PaymentHelper__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentHelper__m_backup_0 = 0 : exit func
  PaymentHelper__m_backup_0 = 0 : exit func
  PaymentHelper__m_backup_0 = 0
end
func PaymentHelper__m_update_0(this)
  PaymentHelper__m_update_0 = jgetf_NOT_IMPLEMENTED(PaymentHelper__uget_commonStrings(this)) : exit func
  PaymentHelper__m_update_0 = 0 : exit func
  PaymentHelper__m_update_0 = 0
end
REM jstr jls_1689fbb26299da12 "selectPayment()"
REM jstr jls_16da93112760b3f0 "Failed to select Payment"
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_3fa23d61b024c737 "Failed to add Payment"
REM jstr jls_553da110e203e4c5 "Failed to create user table"
REM jstr jls_6b8aaf096ee4f45d "Successfully Removed Payment"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_815f64cea45bf104 "Failed to drop Admin table"
REM jstr jls_872f86a0f4de7255 "addPayment()"
REM jstr jls_91ec9fccb642aa99 "removePayment()"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_af662664efcc2c53 "Backup Successful"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_da692e45a2b3ac5b "Successfully Added Payment"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_ecc2e9c313faddb0 "VALUE"
REM jstr jls_f8d682cf883f472c "Failed to remove Payment"
REM jstr jls_fd388c7a769a4b1b "Successfully Selected Payment"

