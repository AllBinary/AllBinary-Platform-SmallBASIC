REM jpackage admin.taghelpers
REM jclass InitHelper extends BasicTable
REM jfield InitHelper logUtil
REM jglobal InitHelper__sinit 0
func InitHelper__clinit()
  if (InitHelper__sinit <> 0) then InitHelper__clinit = 0 : exit func
  InitHelper__sinit = 1
  jv = BasicTable__clinit()
  InitHelper__clinit = 0 : exit func
  InitHelper__clinit = 0
end
func InitHelper__initFields(this)
  jv = InitHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InitHelper__initFields = 0 : exit func
  InitHelper__initFields = 0 : exit func
  InitHelper__initFields = 0
end
func InitHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = BasicTable__init_0(this)
  if (jexc <> 0) then InitHelper__init_2 = 0 : exit func
  jv = InitHelper__initFields(this)
  InitHelper__init_2 = 0 : exit func
  InitHelper__init_2 = 0
end
func InitHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = InitHelper__clinit()
  this = jnew(jcid_InitHelper, jsize_InitHelper)
  jv = InitHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then InitHelper__new_2 = 0 : exit func
  InitHelper__new_2 = this : exit func
  InitHelper__new_2 = 0
end
func InitHelper__m_drop_0(this)
  local l_e, l_error
  while 1
    if (jm_dropTable_0(InitInfoEntity__new_0()) <> 0) then
      InitHelper__m_drop_0 = jr_str(jls_332d61c22ee80910) : exit func
    else
      InitHelper__m_drop_0 = jr_str(jls_e82a919f7e0cbe7f) : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_958a1a973727bce9)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jgetf_DROP(InitHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then InitHelper__m_drop_0 = 0 : exit func
    endif
    InitHelper__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then InitHelper__m_drop_0 = 0 : exit func
  InitHelper__m_drop_0 = 0 : exit func
  InitHelper__m_drop_0 = 0
end
func InitHelper__m_create_0(this)
  local l_e, l_error
  while 1
    InitHelper__m_create_0 = jm_createTable_0(InitInfoEntity__new_0()) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_b03fa7af8ed026c4)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then InitHelper__m_create_0 = 0 : exit func
    endif
    InitHelper__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then InitHelper__m_create_0 = 0 : exit func
  InitHelper__m_create_0 = 0 : exit func
  InitHelper__m_create_0 = 0
end
func InitHelper__m_view_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_a0d3ac3150bd985f)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InitHelper__uget_logUtil(this), l_success, this, jr_str(jls_e7d89f033c027be4))
      if (jexc <> 0) then exit loop
    endif
    InitHelper__m_view_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_68b9ac48d2252680)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then InitHelper__m_view_0 = 0 : exit func
    endif
    InitHelper__m_view_0 = l_error : exit func
  endif
  if (jexc <> 0) then InitHelper__m_view_0 = 0 : exit func
  InitHelper__m_view_0 = 0 : exit func
  InitHelper__m_view_0 = 0
end
func InitHelper__m_restore_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jr_str(jls_a0d3ac3150bd985f)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InitHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc <> 0) then exit loop
    endif
    InitHelper__m_restore_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then InitHelper__m_restore_0 = 0 : exit func
    endif
    InitHelper__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then InitHelper__m_restore_0 = 0 : exit func
  InitHelper__m_restore_0 = 0 : exit func
  InitHelper__m_restore_0 = 0
end
func InitHelper__m_backup_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jr_str(jls_a0d3ac3150bd985f)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InitHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc <> 0) then exit loop
    endif
    InitHelper__m_backup_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then InitHelper__m_backup_0 = 0 : exit func
    endif
    InitHelper__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then InitHelper__m_backup_0 = 0 : exit func
  InitHelper__m_backup_0 = 0 : exit func
  InitHelper__m_backup_0 = 0
end
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_332d61c22ee80910 "Table Dropped Successfully"
REM jstr jls_68b9ac48d2252680 "Failed to view Log table"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_958a1a973727bce9 "Failed to drop log table"
REM jstr jls_a0d3ac3150bd985f "Fix Me"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_b03fa7af8ed026c4 "Failed to create new log table"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_e7d89f033c027be4 "view()"
REM jstr jls_e82a919f7e0cbe7f "Failed To Drop Table"

