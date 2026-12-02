REM jpackage admin.taghelpers
REM jclass AdminConfigurationHelper extends BasicTable
REM jfield AdminConfigurationHelper logUtil
REM jglobal AdminConfigurationHelper__sinit 0
func AdminConfigurationHelper__clinit()
  if (AdminConfigurationHelper__sinit <> 0) then AdminConfigurationHelper__clinit = 0 : exit func
  AdminConfigurationHelper__sinit = 1
  jv = BasicTable__clinit()
  AdminConfigurationHelper__clinit = 0 : exit func
  AdminConfigurationHelper__clinit = 0
end
func AdminConfigurationHelper__initFields(this)
  jv = AdminConfigurationHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AdminConfigurationHelper__initFields = 0 : exit func
  AdminConfigurationHelper__initFields = 0 : exit func
  AdminConfigurationHelper__initFields = 0
end
func AdminConfigurationHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = BasicTable__init_0(this)
  if (jexc <> 0) then AdminConfigurationHelper__init_2 = 0 : exit func
  jv = AdminConfigurationHelper__initFields(this)
  AdminConfigurationHelper__init_2 = 0 : exit func
  AdminConfigurationHelper__init_2 = 0
end
func AdminConfigurationHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = AdminConfigurationHelper__clinit()
  this = jnew(jcid_AdminConfigurationHelper, jsize_AdminConfigurationHelper)
  jv = AdminConfigurationHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then AdminConfigurationHelper__new_2 = 0 : exit func
  AdminConfigurationHelper__new_2 = this : exit func
  AdminConfigurationHelper__new_2 = 0
end
func AdminConfigurationHelper__m_create_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_f58750818f145587)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
      if (jexc <> 0) then exit loop
    endif
    AdminConfigurationHelper__m_create_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_67179e34e360dd53)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then AdminConfigurationHelper__m_create_0 = 0 : exit func
    endif
    AdminConfigurationHelper__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then AdminConfigurationHelper__m_create_0 = 0 : exit func
  AdminConfigurationHelper__m_create_0 = 0 : exit func
  AdminConfigurationHelper__m_create_0 = 0
end
func AdminConfigurationHelper__m_drop_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_f58750818f145587)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil(this), l_success, this, jgetf_DROP(AdminConfigurationHelper__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    AdminConfigurationHelper__m_drop_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_7eff91071ae89270)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jgetf_DROP(AdminConfigurationHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then AdminConfigurationHelper__m_drop_0 = 0 : exit func
    endif
    AdminConfigurationHelper__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then AdminConfigurationHelper__m_drop_0 = 0 : exit func
  AdminConfigurationHelper__m_drop_0 = 0 : exit func
  AdminConfigurationHelper__m_drop_0 = 0
end
func AdminConfigurationHelper__m_restore_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_f58750818f145587)
    AdminConfigurationHelper__m_restore_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then AdminConfigurationHelper__m_restore_0 = 0 : exit func
    endif
    AdminConfigurationHelper__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then AdminConfigurationHelper__m_restore_0 = 0 : exit func
  AdminConfigurationHelper__m_restore_0 = 0 : exit func
  AdminConfigurationHelper__m_restore_0 = 0
end
func AdminConfigurationHelper__m_backup_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_af662664efcc2c53)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc <> 0) then exit loop
    endif
    AdminConfigurationHelper__m_backup_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then AdminConfigurationHelper__m_backup_0 = 0 : exit func
    endif
    AdminConfigurationHelper__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then AdminConfigurationHelper__m_backup_0 = 0 : exit func
  AdminConfigurationHelper__m_backup_0 = 0 : exit func
  AdminConfigurationHelper__m_backup_0 = 0
end
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_67179e34e360dd53 "Failed to create table"
REM jstr jls_7eff91071ae89270 "Failed to drop table"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_af662664efcc2c53 "Backup Successful"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_f58750818f145587 "No Imp"

