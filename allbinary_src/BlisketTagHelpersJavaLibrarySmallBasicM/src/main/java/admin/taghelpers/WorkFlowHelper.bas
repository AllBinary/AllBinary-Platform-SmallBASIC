REM jpackage admin.taghelpers
REM jclass WorkFlowHelper extends BasicTable
REM jfield WorkFlowHelper logUtil hashMap pageContext portion
REM jglobal WorkFlowHelper__sinit 0
func WorkFlowHelper__clinit()
  if (WorkFlowHelper__sinit <> 0) then WorkFlowHelper__clinit = 0 : exit func
  WorkFlowHelper__sinit = 1
  jv = BasicTable__clinit()
  WorkFlowHelper__clinit = 0 : exit func
  WorkFlowHelper__clinit = 0
end
func WorkFlowHelper__initFields(this)
  jv = WorkFlowHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then WorkFlowHelper__initFields = 0 : exit func
  WorkFlowHelper__initFields = 0 : exit func
  WorkFlowHelper__initFields = 0
end
func WorkFlowHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = BasicTable__init_0(this)
  if (jexc <> 0) then WorkFlowHelper__init_2 = 0 : exit func
  jv = WorkFlowHelper__initFields(this)
  jv = WorkFlowHelper__uset_hashMap(this, l_hashMap)
  jv = WorkFlowHelper__uset_pageContext(this, l_pageContext)
  jv = WorkFlowHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc <> 0) then WorkFlowHelper__init_2 = 0 : exit func
  WorkFlowHelper__init_2 = 0 : exit func
  WorkFlowHelper__init_2 = 0
end
func WorkFlowHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = WorkFlowHelper__clinit()
  this = jnew(jcid_WorkFlowHelper, jsize_WorkFlowHelper)
  jv = WorkFlowHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then WorkFlowHelper__new_2 = 0 : exit func
  WorkFlowHelper__new_2 = this : exit func
  WorkFlowHelper__new_2 = 0
end
func WorkFlowHelper__m_drop_0(this)
  local l_e, l_error
  while 1
    WorkFlowHelper__m_drop_0 = jm_dropTable_0(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0())) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_fa2dc38a8fcfe371)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowHelper__uget_commonStrings(this)), this, jgetf_DROP(WorkFlowHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then WorkFlowHelper__m_drop_0 = 0 : exit func
    endif
    WorkFlowHelper__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then WorkFlowHelper__m_drop_0 = 0 : exit func
  WorkFlowHelper__m_drop_0 = 0 : exit func
  WorkFlowHelper__m_drop_0 = 0
end
func WorkFlowHelper__m_create_0(this)
  local l_e, l_error
  while 1
    WorkFlowHelper__m_create_0 = jm_createTable_0(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0())) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_dfa33de9fd6c5063)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then WorkFlowHelper__m_create_0 = 0 : exit func
    endif
    WorkFlowHelper__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then WorkFlowHelper__m_create_0 = 0 : exit func
  WorkFlowHelper__m_create_0 = 0 : exit func
  WorkFlowHelper__m_create_0 = 0
end
func WorkFlowHelper__m_restore_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), WorkFlowHelper__uget_portion(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(WorkFlowHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc <> 0) then exit loop
    endif
    WorkFlowHelper__m_restore_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then WorkFlowHelper__m_restore_0 = 0 : exit func
    endif
    WorkFlowHelper__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then WorkFlowHelper__m_restore_0 = 0 : exit func
  WorkFlowHelper__m_restore_0 = 0 : exit func
  WorkFlowHelper__m_restore_0 = 0
end
func WorkFlowHelper__m_backup_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(WorkFlowHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc <> 0) then exit loop
    endif
    WorkFlowHelper__m_backup_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(WorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then WorkFlowHelper__m_backup_0 = 0 : exit func
    endif
    WorkFlowHelper__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then WorkFlowHelper__m_backup_0 = 0 : exit func
  WorkFlowHelper__m_backup_0 = 0 : exit func
  WorkFlowHelper__m_backup_0 = 0
end
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_dfa33de9fd6c5063 "Failed to create workflow table"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_fa2dc38a8fcfe371 "Failed to drop view info table"

