REM jpackage admin.taghelpers
REM jclass PaymentTransactionHelper extends BasicTable
REM jfield PaymentTransactionHelper logUtil portion
REM jglobal PaymentTransactionHelper__sinit 0
func PaymentTransactionHelper__clinit()
  if (PaymentTransactionHelper__sinit <> 0) then PaymentTransactionHelper__clinit = 0 : exit func
  PaymentTransactionHelper__sinit = 1
  jv = BasicTable__clinit()
  PaymentTransactionHelper__clinit = 0 : exit func
  PaymentTransactionHelper__clinit = 0
end
func PaymentTransactionHelper__initFields(this)
  jv = PaymentTransactionHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentTransactionHelper__initFields = 0 : exit func
  PaymentTransactionHelper__initFields = 0 : exit func
  PaymentTransactionHelper__initFields = 0
end
func PaymentTransactionHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = BasicTable__init_0(this)
  if (jexc <> 0) then PaymentTransactionHelper__init_2 = 0 : exit func
  jv = PaymentTransactionHelper__initFields(this)
  jv = PaymentTransactionHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc <> 0) then PaymentTransactionHelper__init_2 = 0 : exit func
  PaymentTransactionHelper__init_2 = 0 : exit func
  PaymentTransactionHelper__init_2 = 0
end
func PaymentTransactionHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = PaymentTransactionHelper__clinit()
  this = jnew(jcid_PaymentTransactionHelper, jsize_PaymentTransactionHelper)
  jv = PaymentTransactionHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then PaymentTransactionHelper__new_2 = 0 : exit func
  PaymentTransactionHelper__new_2 = this : exit func
  PaymentTransactionHelper__new_2 = 0
end
func PaymentTransactionHelper__m_drop_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_dropTable_0(TransactionEntity__new_0())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentTransactionHelper__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    PaymentTransactionHelper__m_drop_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_24d9fdbc388f331f)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentTransactionHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PaymentTransactionHelper__m_drop_0 = 0 : exit func
    endif
    PaymentTransactionHelper__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentTransactionHelper__m_drop_0 = 0 : exit func
  PaymentTransactionHelper__m_drop_0 = 0 : exit func
  PaymentTransactionHelper__m_drop_0 = 0
end
func PaymentTransactionHelper__m_create_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_createTable_0(TransactionEntity__new_0())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
      if (jexc <> 0) then exit loop
    endif
    PaymentTransactionHelper__m_create_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_8452fad0aeca4f81)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then PaymentTransactionHelper__m_create_0 = 0 : exit func
    endif
    PaymentTransactionHelper__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentTransactionHelper__m_create_0 = 0 : exit func
  PaymentTransactionHelper__m_create_0 = 0 : exit func
  PaymentTransactionHelper__m_create_0 = 0
end
func PaymentTransactionHelper__m_restore_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), TransactionEntity__new_0(), PaymentTransactionHelper__uget_portion(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc <> 0) then exit loop
    endif
    PaymentTransactionHelper__m_restore_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then PaymentTransactionHelper__m_restore_0 = 0 : exit func
    endif
    PaymentTransactionHelper__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentTransactionHelper__m_restore_0 = 0 : exit func
  PaymentTransactionHelper__m_restore_0 = 0 : exit func
  PaymentTransactionHelper__m_restore_0 = 0
end
func PaymentTransactionHelper__m_backup_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), TransactionEntity__new_0())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc <> 0) then exit loop
    endif
    PaymentTransactionHelper__m_backup_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then PaymentTransactionHelper__m_backup_0 = 0 : exit func
    endif
    PaymentTransactionHelper__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then PaymentTransactionHelper__m_backup_0 = 0 : exit func
  PaymentTransactionHelper__m_backup_0 = 0 : exit func
  PaymentTransactionHelper__m_backup_0 = 0
end
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_24d9fdbc388f331f "Failed to drop payment transaction result table"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_8452fad0aeca4f81 "Failed to create payment transaction result table"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"

