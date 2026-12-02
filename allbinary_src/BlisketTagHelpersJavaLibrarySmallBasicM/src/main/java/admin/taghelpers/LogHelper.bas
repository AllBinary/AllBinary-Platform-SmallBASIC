REM jpackage admin.taghelpers
REM jclass LogHelper extends BasicTable
REM jfield LogHelper logUtil portion
REM jglobal LogHelper__sinit 0
func LogHelper__clinit()
  if (LogHelper__sinit <> 0) then LogHelper__clinit = 0 : exit func
  LogHelper__sinit = 1
  jv = BasicTable__clinit()
  LogHelper__clinit = 0 : exit func
  LogHelper__clinit = 0
end
func LogHelper__initFields(this)
  jv = LogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then LogHelper__initFields = 0 : exit func
  LogHelper__initFields = 0 : exit func
  LogHelper__initFields = 0
end
func LogHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = BasicTable__init_0(this)
  if (jexc <> 0) then LogHelper__init_2 = 0 : exit func
  jv = LogHelper__initFields(this)
  jv = LogHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc <> 0) then LogHelper__init_2 = 0 : exit func
  LogHelper__init_2 = 0 : exit func
  LogHelper__init_2 = 0
end
func LogHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = LogHelper__clinit()
  this = jnew(jcid_LogHelper, jsize_LogHelper)
  jv = LogHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then LogHelper__new_2 = 0 : exit func
  LogHelper__new_2 = this : exit func
  LogHelper__new_2 = 0
end
func LogHelper__m_drop_0(this)
  local l_e, l_error
  while 1
    LogHelper__m_drop_0 = jm_dropTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0())) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_958a1a973727bce9)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(LogHelper__uget_logUtil(this), jgetf_EXCEPTION(LogHelper__uget_commonStrings(this)), this, jgetf_DROP(LogHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then LogHelper__m_drop_0 = 0 : exit func
    endif
    LogHelper__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then LogHelper__m_drop_0 = 0 : exit func
  LogHelper__m_drop_0 = 0 : exit func
  LogHelper__m_drop_0 = 0
end
func LogHelper__m_create_0(this)
  local l_e, l_error
  while 1
    LogHelper__m_create_0 = jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0())) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_b03fa7af8ed026c4)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(LogHelper__uget_logUtil(this), jgetf_EXCEPTION(LogHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then LogHelper__m_create_0 = 0 : exit func
    endif
    LogHelper__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then LogHelper__m_create_0 = 0 : exit func
  LogHelper__m_create_0 = 0 : exit func
  LogHelper__m_create_0 = 0
end
func LogHelper__m_restore_0(this)
  local l_success, l_logTableEntity, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_logTableEntity = jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_result = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), l_logTableEntity, LogHelper__uget_portion(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(LogHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc <> 0) then exit loop
    endif
    LogHelper__m_restore_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(LogHelper__uget_logUtil(this), jgetf_EXCEPTION(LogHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then LogHelper__m_restore_0 = 0 : exit func
    endif
    LogHelper__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then LogHelper__m_restore_0 = 0 : exit func
  LogHelper__m_restore_0 = 0 : exit func
  LogHelper__m_restore_0 = 0
end
func LogHelper__m_backup_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_af662664efcc2c53)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(LogHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc <> 0) then exit loop
    endif
    LogHelper__m_backup_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(LogHelper__uget_logUtil(this), jgetf_EXCEPTION(LogHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then LogHelper__m_backup_0 = 0 : exit func
    endif
    LogHelper__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then LogHelper__m_backup_0 = 0 : exit func
  LogHelper__m_backup_0 = 0 : exit func
  LogHelper__m_backup_0 = 0
end
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_958a1a973727bce9 "Failed to drop log table"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_af662664efcc2c53 "Backup Successful"
REM jstr jls_b03fa7af8ed026c4 "Failed to create new log table"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"

