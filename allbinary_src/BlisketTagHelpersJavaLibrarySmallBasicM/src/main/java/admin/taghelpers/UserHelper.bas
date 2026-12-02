REM jpackage admin.taghelpers
REM jclass UserHelper extends Table
REM jfield UserHelper logUtil hashMap pageContext request path portion
REM jglobal UserHelper__sinit 0
func UserHelper__clinit()
  if (UserHelper__sinit <> 0) then UserHelper__clinit = 0 : exit func
  UserHelper__sinit = 1
  jv = Table__clinit()
  UserHelper__clinit = 0 : exit func
  UserHelper__clinit = 0
end
func UserHelper__initFields(this)
  jv = UserHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UserHelper__initFields = 0 : exit func
  UserHelper__initFields = 0 : exit func
  UserHelper__initFields = 0
end
func UserHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = Table__init_0(this)
  if (jexc <> 0) then UserHelper__init_2 = 0 : exit func
  jv = UserHelper__initFields(this)
  jv = UserHelper__uset_hashMap(this, l_hashMap)
  jv = UserHelper__uset_pageContext(this, l_pageContext)
  jv = UserHelper__uset_request(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then UserHelper__init_2 = 0 : exit func
  jv = UserHelper__uset_path(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
  if (jexc <> 0) then UserHelper__init_2 = 0 : exit func
  jv = UserHelper__uset_portion(this, Portion__new_1(l_hashMap))
  if (jexc <> 0) then UserHelper__init_2 = 0 : exit func
  UserHelper__init_2 = 0 : exit func
  UserHelper__init_2 = 0
end
func UserHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = UserHelper__clinit()
  this = jnew(jcid_UserHelper, jsize_UserHelper)
  jv = UserHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then UserHelper__new_2 = 0 : exit func
  UserHelper__new_2 = this : exit func
  UserHelper__new_2 = 0
end
func UserHelper__m_delete_0(this)
  local l_requestHashMap, l_userName, l_stringBuffer, l_success, l_e, l_error
  while 1
    l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(UserHelper__uget_request(this)))
    if (jexc <> 0) then exit loop
    l_userName = UserName__new_1(l_requestHashMap)
    if (jexc <> 0) then exit loop
    jv = jm_deleteWhere_2__hSS(UserEntityFactory__s_getInstance_0(), UserData__sget_USERNAME(), jm_get_0(l_userName))
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0dea942b7be34c16))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_43ec3e5dee6e706a))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_get_0(l_userName))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8467c21ef2e30b9e))
    if (jexc <> 0) then exit loop
    l_success = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_8afcdafdfdcc2862))
      if (jexc <> 0) then exit loop
    endif
    UserHelper__m_delete_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_concat(jr_concat(jr_str(jls_4fe8805389294105), UserData__sget_USERNAME()), jr_str(jls_f840f551280a313f))
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc <> 0) then UserHelper__m_delete_0 = 0 : exit func
    endif
    UserHelper__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then UserHelper__m_delete_0 = 0 : exit func
  UserHelper__m_delete_0 = 0 : exit func
  UserHelper__m_delete_0 = 0
end
func UserHelper__m_insert_0(this)
  local l_userInterface, l_enable, l_values, l_success, l_e, l_error
  while 1
    l_userInterface = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this), UserHelper__uget_hashMap(this))
    if (jexc <> 0) then exit loop
    l_enable = jm_get_1__hS(UserHelper__uget_hashMap(this), jgetf_ENABLE(EntryData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_enable) <> 0)) <> 0) then
      jv = jm_setEnable_1__hS(l_userInterface, l_enable)
      if (jexc <> 0) then exit loop
    endif
    l_values = jm_toVector_0(l_userInterface)
    if (jexc <> 0) then exit loop
    jv = jm_insert_1__hO(UserEntityFactory__s_getInstance_0(), l_values)
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_4be441cccad791f6)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_8e5a2257d61db965))
      if (jexc <> 0) then exit loop
    endif
    UserHelper__m_insert_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_be79f0ae2358e83d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_8e5a2257d61db965), l_e)
      if (jexc <> 0) then UserHelper__m_insert_0 = 0 : exit func
    endif
    UserHelper__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then UserHelper__m_insert_0 = 0 : exit func
  UserHelper__m_insert_0 = 0 : exit func
  UserHelper__m_insert_0 = 0
end
func UserHelper__m_update_0(this)
  local l_user, l_values, l_success, l_e, l_error
  while 1
    l_user = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this), UserHelper__uget_hashMap(this))
    if (jexc <> 0) then exit loop
    l_values = jm_toHashMap_0(l_user)
    if (jexc <> 0) then exit loop
    jv = jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_user), l_values)
    if (jexc <> 0) then exit loop
    l_success = jr_str(jls_4be441cccad791f6)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_f469e410ff8a1f94))
      if (jexc <> 0) then exit loop
    endif
    UserHelper__m_update_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_be79f0ae2358e83d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then UserHelper__m_update_0 = 0 : exit func
    endif
    UserHelper__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then UserHelper__m_update_0 = 0 : exit func
  UserHelper__m_update_0 = 0 : exit func
  UserHelper__m_update_0 = 0
end
func UserHelper__m_drop_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_dropTable_0(UserEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jgetf_DROP(UserHelper__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    UserHelper__m_drop_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ff074f401b257b82)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jgetf_DROP(UserHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then UserHelper__m_drop_0 = 0 : exit func
    endif
    UserHelper__m_drop_0 = l_error : exit func
  endif
  if (jexc <> 0) then UserHelper__m_drop_0 = 0 : exit func
  UserHelper__m_drop_0 = 0 : exit func
  UserHelper__m_drop_0 = 0
end
func UserHelper__m_create_0(this)
  local l_success, l_e, l_error
  while 1
    l_success = jm_createTable_0(UserEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_21140cdbfc5adac0))
      if (jexc <> 0) then exit loop
    endif
    UserHelper__m_create_0 = l_success : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_553da110e203e4c5)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_21140cdbfc5adac0), l_e)
      if (jexc <> 0) then UserHelper__m_create_0 = 0 : exit func
    endif
    UserHelper__m_create_0 = l_error : exit func
  endif
  if (jexc <> 0) then UserHelper__m_create_0 = 0 : exit func
  UserHelper__m_create_0 = 0 : exit func
  UserHelper__m_create_0 = 0
end
func UserHelper__m_restore_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0(), UserHelper__uget_portion(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_e5c460137a981b96))
      if (jexc <> 0) then exit loop
    endif
    UserHelper__m_restore_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_cebbb7bd2c2a91d0)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_e5c460137a981b96), l_e)
      if (jexc <> 0) then UserHelper__m_restore_0 = 0 : exit func
    endif
    UserHelper__m_restore_0 = l_error : exit func
  endif
  if (jexc <> 0) then UserHelper__m_restore_0 = 0 : exit func
  UserHelper__m_restore_0 = 0 : exit func
  UserHelper__m_restore_0 = 0
end
func UserHelper__m_backup_0(this)
  local l_success, l_result, l_e, l_error
  while 1
    l_success = jr_str(jls_6f3446d8579a0665)
    l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(UserHelper__uget_logUtil(this), l_success, this, jr_str(jls_a1996b8bdb39c650))
      if (jexc <> 0) then exit loop
    endif
    UserHelper__m_backup_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_ab33fe29ae5af91d)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
      if (jexc <> 0) then UserHelper__m_backup_0 = 0 : exit func
    endif
    UserHelper__m_backup_0 = l_error : exit func
  endif
  if (jexc <> 0) then UserHelper__m_backup_0 = 0 : exit func
  UserHelper__m_backup_0 = 0 : exit func
  UserHelper__m_backup_0 = 0
end
REM jstr jls_0dea942b7be34c16 "Successfully Removed the user with "
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_4be441cccad791f6 "New User Successfully added to the Users Table"
REM jstr jls_4fe8805389294105 "Failed to remove user with "
REM jstr jls_553da110e203e4c5 "Failed to create user table"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_8467c21ef2e30b9e " from to the user table"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_8e5a2257d61db965 "add()"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_be79f0ae2358e83d "Failed to add User"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_f469e410ff8a1f94 "update()"
REM jstr jls_f840f551280a313f " from User table"
REM jstr jls_ff074f401b257b82 "Failed to drop user table"

