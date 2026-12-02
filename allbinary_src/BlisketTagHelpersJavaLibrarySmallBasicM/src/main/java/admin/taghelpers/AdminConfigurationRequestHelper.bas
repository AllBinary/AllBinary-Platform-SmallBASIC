REM jpackage admin.taghelpers
REM jclass AdminConfigurationRequestHelper extends ModifyTable
REM jfield AdminConfigurationRequestHelper logUtil request
REM jglobal AdminConfigurationRequestHelper__sinit 0
func AdminConfigurationRequestHelper__clinit()
  if (AdminConfigurationRequestHelper__sinit <> 0) then AdminConfigurationRequestHelper__clinit = 0 : exit func
  AdminConfigurationRequestHelper__sinit = 1
  jv = ModifyTable__clinit()
  AdminConfigurationRequestHelper__clinit = 0 : exit func
  AdminConfigurationRequestHelper__clinit = 0
end
func AdminConfigurationRequestHelper__initFields(this)
  jv = AdminConfigurationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AdminConfigurationRequestHelper__initFields = 0 : exit func
  AdminConfigurationRequestHelper__initFields = 0 : exit func
  AdminConfigurationRequestHelper__initFields = 0
end
func AdminConfigurationRequestHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ModifyTable__init_0(this)
  if (jexc <> 0) then AdminConfigurationRequestHelper__init_2 = 0 : exit func
  jv = AdminConfigurationRequestHelper__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this)))
    if (jexc <> 0) then AdminConfigurationRequestHelper__init_2 = 0 : exit func
  endif
  jv = AdminConfigurationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then AdminConfigurationRequestHelper__init_2 = 0 : exit func
  AdminConfigurationRequestHelper__init_2 = 0 : exit func
  AdminConfigurationRequestHelper__init_2 = 0
end
func AdminConfigurationRequestHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = AdminConfigurationRequestHelper__clinit()
  this = jnew(jcid_AdminConfigurationRequestHelper, jsize_AdminConfigurationRequestHelper)
  jv = AdminConfigurationRequestHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then AdminConfigurationRequestHelper__new_2 = 0 : exit func
  AdminConfigurationRequestHelper__new_2 = this : exit func
  AdminConfigurationRequestHelper__new_2 = 0
end
func AdminConfigurationRequestHelper__m_insert_0(this)
  local l_success, l_adminConfigurationInterface, l_e, l_error
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_START(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    l_success = jr_str(jls_9b62e8a7485ab758)
    l_adminConfigurationInterface = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this))
    if (jexc <> 0) then exit loop
    jv = jm_write_0(l_adminConfigurationInterface)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    AdminConfigurationRequestHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_5b227c380132d506)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e)
      if (jexc <> 0) then AdminConfigurationRequestHelper__m_insert_0 = 0 : exit func
    endif
    AdminConfigurationRequestHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then AdminConfigurationRequestHelper__m_insert_0 = 0 : exit func
  AdminConfigurationRequestHelper__m_insert_0 = 0 : exit func
  AdminConfigurationRequestHelper__m_insert_0 = 0
end
func AdminConfigurationRequestHelper__m_delete_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jr_str(jls_9dd75bf7629d2a98)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    AdminConfigurationRequestHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_e274abcaad0a7fff)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc <> 0) then AdminConfigurationRequestHelper__m_delete_0 = 0 : exit func
    endif
    AdminConfigurationRequestHelper__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then AdminConfigurationRequestHelper__m_delete_0 = 0 : exit func
  AdminConfigurationRequestHelper__m_delete_0 = 0 : exit func
  AdminConfigurationRequestHelper__m_delete_0 = 0
end
func AdminConfigurationRequestHelper__m_update_0(this)
  local l_success, l_adminConfigurationInterface, l_e, l_error
  while 1
    l_success = jr_str(jls_1ede0b12bc440a56)
    l_adminConfigurationInterface = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    AdminConfigurationRequestHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_0b14fc13980d925a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then AdminConfigurationRequestHelper__m_update_0 = 0 : exit func
    endif
    AdminConfigurationRequestHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then AdminConfigurationRequestHelper__m_update_0 = 0 : exit func
  AdminConfigurationRequestHelper__m_update_0 = 0 : exit func
  AdminConfigurationRequestHelper__m_update_0 = 0
end
REM jstr jls_0b14fc13980d925a "Failed to update"
REM jstr jls_1ede0b12bc440a56 "Updated AdminConfiguration Successful"
REM jstr jls_5b227c380132d506 "Failed to created AdminConfiguration"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_9b62e8a7485ab758 "Successfully inserted AdminConfiguration"
REM jstr jls_9dd75bf7629d2a98 "Successfully deleted AdminConfiguration"
REM jstr jls_e274abcaad0a7fff "Failed to delete"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_f469e410ff8a1f94 "update()"

