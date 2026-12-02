REM jpackage admin.taghelpers
REM jclass OrderHistoryHelper extends BasicTable
REM jfield OrderHistoryHelper logUtil portion
REM jglobal OrderHistoryHelper__sinit 0
func OrderHistoryHelper__clinit()
  if (OrderHistoryHelper__sinit <> 0) then OrderHistoryHelper__clinit = 0 : exit func
  OrderHistoryHelper__sinit = 1
  jv = BasicTable__clinit()
  OrderHistoryHelper__clinit = 0 : exit func
  OrderHistoryHelper__clinit = 0
end
func OrderHistoryHelper__initFields(this)
  jv = OrderHistoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OrderHistoryHelper__initFields = 0 : exit func
  OrderHistoryHelper__initFields = 0 : exit func
  OrderHistoryHelper__initFields = 0
end
func OrderHistoryHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = BasicTable__init_0(this)
  if (jexc <> 0) then OrderHistoryHelper__init_2 = 0 : exit func
  jv = OrderHistoryHelper__initFields(this)
  jv = OrderHistoryHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc <> 0) then OrderHistoryHelper__init_2 = 0 : exit func
  OrderHistoryHelper__init_2 = 0 : exit func
  OrderHistoryHelper__init_2 = 0
end
func OrderHistoryHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = OrderHistoryHelper__clinit()
  this = jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper)
  jv = OrderHistoryHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then OrderHistoryHelper__new_2 = 0 : exit func
  OrderHistoryHelper__new_2 = this : exit func
  OrderHistoryHelper__new_2 = 0
end
func OrderHistoryHelper__m_drop_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_dropTable_0(OrderHistoryEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jgetf_DROP(OrderHistoryHelper__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    OrderHistoryHelper__m_drop_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_7f757fe97b9b36dd)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jgetf_DROP(OrderHistoryHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then OrderHistoryHelper__m_drop_0 = 0 : exit func
    endif
    OrderHistoryHelper__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then OrderHistoryHelper__m_drop_0 = 0 : exit func
  OrderHistoryHelper__m_drop_0 = 0 : exit func
  OrderHistoryHelper__m_drop_0 = 0
end
func OrderHistoryHelper__m_create_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
      if (jexc <> 0) then exit loop
    endif
    OrderHistoryHelper__m_create_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_b4797bd5121beb9e)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then OrderHistoryHelper__m_create_0 = 0 : exit func
    endif
    OrderHistoryHelper__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then OrderHistoryHelper__m_create_0 = 0 : exit func
  OrderHistoryHelper__m_create_0 = 0 : exit func
  OrderHistoryHelper__m_create_0 = 0
end
func OrderHistoryHelper__m_restore_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryHelper__uget_portion(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc <> 0) then exit loop
    endif
    OrderHistoryHelper__m_restore_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then OrderHistoryHelper__m_restore_0 = 0 : exit func
    endif
    OrderHistoryHelper__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then OrderHistoryHelper__m_restore_0 = 0 : exit func
  OrderHistoryHelper__m_restore_0 = 0 : exit func
  OrderHistoryHelper__m_restore_0 = 0
end
func OrderHistoryHelper__m_backup_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), OrderHistoryEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc <> 0) then exit loop
    endif
    OrderHistoryHelper__m_backup_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then OrderHistoryHelper__m_backup_0 = 0 : exit func
    endif
    OrderHistoryHelper__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then OrderHistoryHelper__m_backup_0 = 0 : exit func
  OrderHistoryHelper__m_backup_0 = 0 : exit func
  OrderHistoryHelper__m_backup_0 = 0
end
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_7f757fe97b9b36dd "Failed to drop order history table"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_b4797bd5121beb9e "Failed to create new order history table"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"

