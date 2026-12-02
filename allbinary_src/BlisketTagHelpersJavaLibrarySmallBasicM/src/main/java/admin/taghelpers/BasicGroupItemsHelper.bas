REM jpackage admin.taghelpers
REM jclass BasicGroupItemsHelper extends BasicTable
REM jfield BasicGroupItemsHelper logUtil portion
REM jglobal BasicGroupItemsHelper__sinit 0
func BasicGroupItemsHelper__clinit()
  if (BasicGroupItemsHelper__sinit <> 0) then BasicGroupItemsHelper__clinit = 0 : exit func
  BasicGroupItemsHelper__sinit = 1
  jv = BasicTable__clinit()
  BasicGroupItemsHelper__clinit = 0 : exit func
  BasicGroupItemsHelper__clinit = 0
end
func BasicGroupItemsHelper__initFields(this)
  jv = BasicGroupItemsHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicGroupItemsHelper__initFields = 0 : exit func
  BasicGroupItemsHelper__initFields = 0 : exit func
  BasicGroupItemsHelper__initFields = 0
end
func BasicGroupItemsHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = BasicTable__init_0(this)
  if (jexc <> 0) then BasicGroupItemsHelper__init_2 = 0 : exit func
  jv = BasicGroupItemsHelper__initFields(this)
  jv = BasicGroupItemsHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc <> 0) then BasicGroupItemsHelper__init_2 = 0 : exit func
  BasicGroupItemsHelper__init_2 = 0 : exit func
  BasicGroupItemsHelper__init_2 = 0
end
func BasicGroupItemsHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = BasicGroupItemsHelper__clinit()
  this = jnew(jcid_BasicGroupItemsHelper, jsize_BasicGroupItemsHelper)
  jv = BasicGroupItemsHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then BasicGroupItemsHelper__new_2 = 0 : exit func
  BasicGroupItemsHelper__new_2 = this : exit func
  BasicGroupItemsHelper__new_2 = 0
end
func BasicGroupItemsHelper__m_create_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_createTable_0(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicGroupItemsHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
      if (jexc <> 0) then exit loop
    endif
    BasicGroupItemsHelper__m_create_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_67179e34e360dd53)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicGroupItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then BasicGroupItemsHelper__m_create_0 = 0 : exit func
    endif
    BasicGroupItemsHelper__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then BasicGroupItemsHelper__m_create_0 = 0 : exit func
  BasicGroupItemsHelper__m_create_0 = 0 : exit func
  BasicGroupItemsHelper__m_create_0 = 0
end
func BasicGroupItemsHelper__m_drop_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_dropTable_0(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicGroupItemsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(BasicGroupItemsHelper__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    BasicGroupItemsHelper__m_drop_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_e0e84563c333a318)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicGroupItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsHelper__uget_commonStrings(this)), this, jgetf_DROP(BasicGroupItemsHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then BasicGroupItemsHelper__m_drop_0 = 0 : exit func
    endif
    BasicGroupItemsHelper__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then BasicGroupItemsHelper__m_drop_0 = 0 : exit func
  BasicGroupItemsHelper__m_drop_0 = 0 : exit func
  BasicGroupItemsHelper__m_drop_0 = 0
end
func BasicGroupItemsHelper__m_restore_0(this)
  local l_success, l_basicGroupItemsEntity, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_basicGroupItemsEntity = jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_result = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), l_basicGroupItemsEntity, BasicGroupItemsHelper__uget_portion(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicGroupItemsHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc <> 0) then exit loop
    endif
    BasicGroupItemsHelper__m_restore_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicGroupItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then BasicGroupItemsHelper__m_restore_0 = 0 : exit func
    endif
    BasicGroupItemsHelper__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then BasicGroupItemsHelper__m_restore_0 = 0 : exit func
  BasicGroupItemsHelper__m_restore_0 = 0 : exit func
  BasicGroupItemsHelper__m_restore_0 = 0
end
func BasicGroupItemsHelper__m_backup_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_af662664efcc2c53)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(BasicGroupItemsHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc <> 0) then exit loop
    endif
    BasicGroupItemsHelper__m_backup_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicGroupItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then BasicGroupItemsHelper__m_backup_0 = 0 : exit func
    endif
    BasicGroupItemsHelper__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then BasicGroupItemsHelper__m_backup_0 = 0 : exit func
  BasicGroupItemsHelper__m_backup_0 = 0 : exit func
  BasicGroupItemsHelper__m_backup_0 = 0
end
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_67179e34e360dd53 "Failed to create table"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_af662664efcc2c53 "Backup Successful"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e0e84563c333a318 "Failed to drop pricing tables"
REM jstr jls_e5c460137a981b96 "restore()"

