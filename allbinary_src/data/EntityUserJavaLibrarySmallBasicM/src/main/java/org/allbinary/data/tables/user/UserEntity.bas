REM jpackage org.allbinary.data.tables.user
REM jclass UserEntity extends AbSqlBean implements UserEntityInterface
REM jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
REM jglobal UserEntity__sinit 0
func UserEntity__clinit()
  if (UserEntity__sinit <> 0) then UserEntity__clinit = 0 : exit func
  UserEntity__sinit = 1
  jv = AbSqlBean__clinit()
  UserEntity__clinit = 0 : exit func
  UserEntity__clinit = 0
end
func UserEntity__initFields(this)
  jv = UserEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UserEntity__initFields = 0 : exit func
  jv = UserEntity__uset_tableName(this, jr_str(jls_ee11cbb19052e40b))
  if (jexc <> 0) then UserEntity__initFields = 0 : exit func
  jv = UserEntity__uset_COMMAND_SUCCESS_FOR_USER(this, jr_str(jls_26f58ccd80fff46e))
  if (jexc <> 0) then UserEntity__initFields = 0 : exit func
  jv = UserEntity__uset_PASSWORD_LABEL(this, jr_str(jls_6b68e55f171ff4f1))
  if (jexc <> 0) then UserEntity__initFields = 0 : exit func
  jv = UserEntity__uset_EQUALS(this, jr_str(jls_2063849717d32dd1))
  if (jexc <> 0) then UserEntity__initFields = 0 : exit func
  jv = UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this, jr_str(jls_7f85601a00a5fb0d))
  if (jexc <> 0) then UserEntity__initFields = 0 : exit func
  jv = UserEntity__uset_INVALID_PASSWORD_LABEL(this, jr_str(jls_5ec43f2efd325172))
  if (jexc <> 0) then UserEntity__initFields = 0 : exit func
  jv = UserEntity__uset_NOT_EQUAL(this, jr_str(jls_13ecca6f098cfeb3))
  if (jexc <> 0) then UserEntity__initFields = 0 : exit func
  jv = UserEntity__uset_END_QUOTES(this, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then UserEntity__initFields = 0 : exit func
  UserEntity__initFields = 0 : exit func
  UserEntity__initFields = 0
end
func UserEntity__init_0(this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then UserEntity__init_0 = 0 : exit func
  jv = UserEntity__initFields(this)
  jv = jm_setTableName_1__hS(this, UserEntity__uget_tableName(this))
  if (jexc <> 0) then UserEntity__init_0 = 0 : exit func
  UserEntity__init_0 = 0 : exit func
  UserEntity__init_0 = 0
end
func UserEntity__new_0()
  local this
  jv = UserEntity__clinit()
  this = jnew(jcid_UserEntity, jsize_UserEntity)
  jv = UserEntity__init_0(this)
  if (jexc <> 0) then UserEntity__new_0 = 0 : exit func
  UserEntity__new_0 = this : exit func
  UserEntity__new_0 = 0
end
func UserEntity__m_insert_1__pO(this, p_values)
  local l_values, l_e
  l_values = p_values
  while 1
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOU(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOUU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this), l_e)
      if (jexc <> 0) then UserEntity__m_insert_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then UserEntity__m_insert_1__pO = 0 : exit func
  UserEntity__m_insert_1__pO = 0 : exit func
  UserEntity__m_insert_1__pO = 0
end
func UserEntity__m_getAdministrators_0(this)
  UserEntity__m_getAdministrators_0 = jm_getUsersWithRole_1__hU(this, jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())) : exit func
  UserEntity__m_getAdministrators_0 = 0 : exit func
  UserEntity__m_getAdministrators_0 = 0
end
func UserEntity__m_getStoreManagers_1__pO(this, p_storeFrontInterface)
  local l_storeFrontInterface, l_keysAndValues, l_usersVector, l_usersHashMapVector, l_size, l_i, jfirst_n0, l_userHashMap
  l_storeFrontInterface = p_storeFrontInterface
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then UserEntity__m_getStoreManagers_1__pO = 0 : exit func
  l_usersVector = BasicArrayListD__new_0()
  if (jexc <> 0) then UserEntity__m_getStoreManagers_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jgetf_STOREMANAGER(UserRoleFactory__s_getInstance_0())))
  if (jexc <> 0) then UserEntity__m_getStoreManagers_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, UserData__sget_PERMISSIONS(), jm_getName_0(l_storeFrontInterface))
  if (jexc <> 0) then UserEntity__m_getStoreManagers_1__pO = 0 : exit func
  l_usersHashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then UserEntity__m_getStoreManagers_1__pO = 0 : exit func
  l_size = jm_size_0(l_usersHashMapVector)
  if (jexc <> 0) then UserEntity__m_getStoreManagers_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_userHashMap = jm_get_1__hI(l_usersHashMapVector, l_i)
    if (jexc <> 0) then exit loop
    if ((l_userHashMap <> 0) <> 0) then
      jv = jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then UserEntity__m_getStoreManagers_1__pO = 0 : exit func
  UserEntity__m_getStoreManagers_1__pO = l_usersVector : exit func
  UserEntity__m_getStoreManagers_1__pO = 0 : exit func
  UserEntity__m_getStoreManagers_1__pO = 0
end
func UserEntity__m_getCustomers_0(this)
  UserEntity__m_getCustomers_0 = jm_getUsersWithRole_1__hU(this, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0())) : exit func
  UserEntity__m_getCustomers_0 = 0 : exit func
  UserEntity__m_getCustomers_0 = 0
end
func UserEntity__m_getUsersWithRole_1__pO(this, p_userRole)
  local l_userRole, l_keysAndValues, l_usersVector, l_usersHashMapVector, l_size, l_index, jfirst_n0, l_userHashMap
  l_userRole = p_userRole
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then UserEntity__m_getUsersWithRole_1__pO = 0 : exit func
  l_usersVector = BasicArrayListD__new_0()
  if (jexc <> 0) then UserEntity__m_getUsersWithRole_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(l_userRole))
  if (jexc <> 0) then UserEntity__m_getUsersWithRole_1__pO = 0 : exit func
  l_usersHashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then UserEntity__m_getUsersWithRole_1__pO = 0 : exit func
  l_size = jm_size_0(l_usersHashMapVector)
  if (jexc <> 0) then UserEntity__m_getUsersWithRole_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_userHashMap = jm_get_1__hI(l_usersHashMapVector, l_index)
    if (jexc <> 0) then exit loop
    if ((l_userHashMap <> 0) <> 0) then
      jv = jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then UserEntity__m_getUsersWithRole_1__pO = 0 : exit func
  UserEntity__m_getUsersWithRole_1__pO = l_usersVector : exit func
  UserEntity__m_getUsersWithRole_1__pO = 0 : exit func
  UserEntity__m_getUsersWithRole_1__pO = 0
end
func UserEntity__m_getUsers_1__pO(this, p_storeFrontInterface)
  local l_storeFrontInterface, l_keysAndValues, l_usersVector, l_usersHashMapVector, l_size, l_index, jfirst_n0, l_userHashMap
  l_storeFrontInterface = p_storeFrontInterface
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then UserEntity__m_getUsers_1__pO = 0 : exit func
  l_usersVector = BasicArrayListD__new_0()
  if (jexc <> 0) then UserEntity__m_getUsers_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface))
  if (jexc <> 0) then UserEntity__m_getUsers_1__pO = 0 : exit func
  l_usersHashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
  if (jexc <> 0) then UserEntity__m_getUsers_1__pO = 0 : exit func
  l_size = jm_size_0(l_usersHashMapVector)
  if (jexc <> 0) then UserEntity__m_getUsers_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_userHashMap = jm_get_1__hI(l_usersHashMapVector, l_index)
    if (jexc <> 0) then exit loop
    if ((l_userHashMap <> 0) <> 0) then
      jv = jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then UserEntity__m_getUsers_1__pO = 0 : exit func
  UserEntity__m_getUsers_1__pO = l_usersVector : exit func
  UserEntity__m_getUsers_1__pO = 0 : exit func
  UserEntity__m_getUsers_1__pO = 0
end
func UserEntity__m_getUser_1__pS(this, p_userName)
  local l_userName, l_row, l_userHashMap
  l_userName = p_userName
  l_row = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then UserEntity__m_getUser_1__pS = 0 : exit func
  jv = jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName)
  if (jexc <> 0) then UserEntity__m_getUser_1__pS = 0 : exit func
  l_userHashMap = AbSqlBean__m_getRow_1__hO(this, l_row)
  if (jexc <> 0) then UserEntity__m_getUser_1__pS = 0 : exit func
  if ((l_userHashMap <> 0) <> 0) then
    UserEntity__m_getUser_1__pS = CreateUserFactory__s_getInstance_1__hO(l_userHashMap) : exit func
  else
    UserEntity__m_getUser_1__pS = 0 : exit func
  endif
  UserEntity__m_getUser_1__pS = 0 : exit func
  UserEntity__m_getUser_1__pS = 0
end
func UserEntity__m_deleteWhere_2__pSS(this, p_key, p_value)
  local l_key, l_value, l_e
  l_key = p_key
  l_value = p_value
  while 1
    jv = AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, jr_str(jls_3b1f1003ea0789fb))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str(jls_3b1f1003ea0789fb), l_e)
      if (jexc <> 0) then UserEntity__m_deleteWhere_2__pSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then UserEntity__m_deleteWhere_2__pSS = 0 : exit func
  UserEntity__m_deleteWhere_2__pSS = 0 : exit func
  UserEntity__m_deleteWhere_2__pSS = 0
end
func UserEntity__m_login_2__pSS(this, p_userName, p_password)
  local l_userName, l_password, l_isUserNameAndPasswordCorrect, l_result, l_encryption, l_stringBuffer, l_e
  l_userName = p_userName
  l_password = p_password
  while 1
    l_isUserNameAndPasswordCorrect = 0
    l_result = AbSqlBean__m_getField_3__hSSS(this, UserData__sget_USERNAME(), l_userName, UserData__sget_PASSWORD())
    if (jexc <> 0) then exit loop
    l_encryption = AbSqlBean__m_getField_3__hSSS(this, UserData__sget_USERNAME(), l_userName, jgetf_ENCRYPTION(EntryData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    if ((((l_encryption <> 0) <> 0) and ((jm_compareTo_1__hS(l_encryption, jgetf_EMPTY_STRING(UserEntity__uget_stringUtil(this))) <> 0) <> 0)) <> 0) then
      l_isUserNameAndPasswordCorrect = jm_compareTo_1__hU(l_result, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password))
      if (jexc <> 0) then exit loop
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_7f85601a00a5fb0d), l_userName), jr_str(jls_aff5d1c2cef297f2)), this, jr_str(jls_d56b699830e77ba5))
        if (jexc <> 0) then exit loop
      endif
      UserEntity__m_login_2__pSS = GLOBALS2__sget_LOGINFAILED() : exit func
    endif
    if ((l_isUserNameAndPasswordCorrect = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_FOR_USER(this))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_userName)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, UserEntity__uget_PASSWORD_LABEL(this))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_password)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, UserEntity__uget_EQUALS(this))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_result)
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d56b699830e77ba5))
        if (jexc <> 0) then exit loop
      endif
      UserEntity__m_login_2__pSS = GLOBALS2__sget_LOGINSUCCESS() : exit func
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_userName)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, UserEntity__uget_INVALID_PASSWORD_LABEL(this))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hU(l_stringBuffer, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, UserEntity__uget_NOT_EQUAL(this))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_result)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, UserEntity__uget_END_QUOTES(this))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_d56b699830e77ba5))
        if (jexc <> 0) then exit loop
      endif
      UserEntity__m_login_2__pSS = GLOBALS2__sget_LOGINFAILED() : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str(jls_d56b699830e77ba5), l_e)
      if (jexc <> 0) then UserEntity__m_login_2__pSS = 0 : exit func
    endif
    UserEntity__m_login_2__pSS = jr_str(jls_902b0d55fddef6f8) : exit func
  endif
  if (jexc <> 0) then UserEntity__m_login_2__pSS = 0 : exit func
  UserEntity__m_login_2__pSS = 0 : exit func
  UserEntity__m_login_2__pSS = 0
end
func UserEntity__m_update_2__pSO(this, p_userName, p_updatedValues)
  local l_userName, l_updatedValues
  l_userName = p_userName
  l_updatedValues = p_updatedValues
  jv = AbSqlBean__m_updateWhere_3__hSSO(this, UserData__sget_USERNAME(), l_userName, l_updatedValues)
  if (jexc <> 0) then UserEntity__m_update_2__pSO = 0 : exit func
  UserEntity__m_update_2__pSO = 0 : exit func
  UserEntity__m_update_2__pSO = 0
end
func UserEntity__m_dropTables_0(this)
  UserEntity__m_dropTables_0 = AbSqlBean__m_dropTable_0(this) : exit func
  UserEntity__m_dropTables_0 = 0 : exit func
  UserEntity__m_dropTables_0 = 0
end
func UserEntity__m_createTableStatement_0(this)
  local l_entryData, l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20
  local jt_21, jt_22, jt_23, jt_24
  l_entryData = EntryData__s_getInstance_0()
  if (jexc <> 0) then UserEntity__m_createTableStatement_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then UserEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(UserEntity__uget_sqlStrings(this))), UserEntity__uget_tableName(this)), jgetf_START(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PREFIXNAME())
  jt_2 = jt_0
  jt_1 = jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_2, jt_1), UserData__sget_FIRSTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_LASTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MIDDLENAME())
  jt_5 = jt_3
  jt_4 = jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))
  jt_6 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), UserData__sget_SUFFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_COMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_POSITIONATCOMPANY())
  jt_8 = jt_6
  jt_7 = jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))
  jt_9 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_8, jt_7), UserData__sget_MAINEMAIL()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECONDARYEMAIL()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_HOMEPHONE())
  jt_11 = jt_9
  jt_10 = jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))
  jt_12 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_11, jt_10), UserData__sget_CELLPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_WORKPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_OTHERCONTACT())
  jt_14 = jt_12
  jt_13 = jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))
  jt_15 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_14, jt_13), UserData__sget_ELECTRONICDEVICE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FAX()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jm_toString_0(UserRoleData__sget_NAME()))
  jt_17 = jt_15
  jt_16 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))
  jt_18 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_17, jt_16), UserData__sget_CONFIGURATION()), jgetf_BLOB_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PERMISSIONS()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData))
  jt_20 = jt_18
  jt_19 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))
  jt_21 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_20, jt_19), UserData__sget_SECRET()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PASSWORD()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(l_entryData))
  jt_23 = jt_21
  jt_22 = jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))
  jt_24 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_23, jt_22), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(UserEntity__uget_sqlStrings(this)))
  jv = jm_append_1__hS(jm_append_1__hS(jt_24, UserData__sget_USERNAME()), jgetf_END(UserEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then UserEntity__m_createTableStatement_0 = 0 : exit func
  UserEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  UserEntity__m_createTableStatement_0 = 0 : exit func
  UserEntity__m_createTableStatement_0 = 0
end
func UserEntity__m_createTable_0(this)
  UserEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  UserEntity__m_createTable_0 = 0 : exit func
  UserEntity__m_createTable_0 = 0
end
func UserEntity__m_dropTable_0(this)
  UserEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  UserEntity__m_dropTable_0 = 0 : exit func
  UserEntity__m_dropTable_0 = 0
end
REM jstr jls_13ecca6f098cfeb3 "~0022!=~0022"
REM jstr jls_2063849717d32dd1 "=="
REM jstr jls_26f58ccd80fff46e "Command Success for user: "
REM jstr jls_3b1f1003ea0789fb "deleteWhere"
REM jstr jls_5ec43f2efd325172 " Password: ~000A~0022"
REM jstr jls_6b68e55f171ff4f1 " Password: "
REM jstr jls_7f85601a00a5fb0d "Command Success but login failed for user: "
REM jstr jls_902b0d55fddef6f8 "Error"
REM jstr jls_aff5d1c2cef297f2 " because user did not exist"
REM jstr jls_d56b699830e77ba5 "login"
REM jstr jls_ee11cbb19052e40b "user"

