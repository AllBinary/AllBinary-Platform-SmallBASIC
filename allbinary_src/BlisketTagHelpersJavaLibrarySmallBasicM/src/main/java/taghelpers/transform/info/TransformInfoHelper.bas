REM jpackage taghelpers.transform.info
REM jclass TransformInfoHelper extends BasicTable
REM jfield TransformInfoHelper logUtil portion
REM jglobal TransformInfoHelper__sinit 0
func TransformInfoHelper__clinit()
  if (TransformInfoHelper__sinit <> 0) then TransformInfoHelper__clinit = 0 : exit func
  TransformInfoHelper__sinit = 1
  jv = BasicTable__clinit()
  TransformInfoHelper__clinit = 0 : exit func
  TransformInfoHelper__clinit = 0
end
func TransformInfoHelper__initFields(this)
  jv = TransformInfoHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoHelper__initFields = 0 : exit func
  TransformInfoHelper__initFields = 0 : exit func
  TransformInfoHelper__initFields = 0
end
func TransformInfoHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = BasicTable__init_0(this)
  if (jexc <> 0) then TransformInfoHelper__init_2 = 0 : exit func
  jv = TransformInfoHelper__initFields(this)
  jv = TransformInfoHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc <> 0) then TransformInfoHelper__init_2 = 0 : exit func
  TransformInfoHelper__init_2 = 0 : exit func
  TransformInfoHelper__init_2 = 0
end
func TransformInfoHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = TransformInfoHelper__clinit()
  this = jnew(jcid_TransformInfoHelper, jsize_TransformInfoHelper)
  jv = TransformInfoHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then TransformInfoHelper__new_2 = 0 : exit func
  TransformInfoHelper__new_2 = this : exit func
  TransformInfoHelper__new_2 = 0
end
func TransformInfoHelper__m_drop_0(this)
  local l_e, l_error
  while 1
    TransformInfoHelper__m_drop_0 = jm_dropTable_0(TransformInfoEntityBuilder__s_getInstance_0()) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_fa2dc38a8fcfe371)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfoHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings(this)), this, jgetf_DROP(TransformInfoHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TransformInfoHelper__m_drop_0 = 0 : exit func
    endif
    TransformInfoHelper__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then TransformInfoHelper__m_drop_0 = 0 : exit func
  TransformInfoHelper__m_drop_0 = 0 : exit func
  TransformInfoHelper__m_drop_0 = 0
end
func TransformInfoHelper__m_create_0(this)
  local l_e, l_error
  while 1
    TransformInfoHelper__m_create_0 = jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0()) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_126a24b2103a2cab)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfoHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then TransformInfoHelper__m_create_0 = 0 : exit func
    endif
    TransformInfoHelper__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then TransformInfoHelper__m_create_0 = 0 : exit func
  TransformInfoHelper__m_create_0 = 0 : exit func
  TransformInfoHelper__m_create_0 = 0
end
func TransformInfoHelper__m_restore_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), TransformInfoEntityBuilder__s_getInstance_0(), TransformInfoHelper__uget_portion(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfoHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc <> 0) then exit loop
    endif
    TransformInfoHelper__m_restore_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfoHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then TransformInfoHelper__m_restore_0 = 0 : exit func
    endif
    TransformInfoHelper__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then TransformInfoHelper__m_restore_0 = 0 : exit func
  TransformInfoHelper__m_restore_0 = 0 : exit func
  TransformInfoHelper__m_restore_0 = 0
end
func TransformInfoHelper__m_backup_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_af662664efcc2c53)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), TransformInfoEntityBuilder__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformInfoHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc <> 0) then exit loop
    endif
    TransformInfoHelper__m_backup_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformInfoHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then TransformInfoHelper__m_backup_0 = 0 : exit func
    endif
    TransformInfoHelper__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then TransformInfoHelper__m_backup_0 = 0 : exit func
  TransformInfoHelper__m_backup_0 = 0 : exit func
  TransformInfoHelper__m_backup_0 = 0
end
REM jstr jls_126a24b2103a2cab "Failed to create view info table"
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_af662664efcc2c53 "Backup Successful"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_fa2dc38a8fcfe371 "Failed to drop view info table"

