REM jpackage org.allbinary.business.installer
REM jclass InitDb extends Object
REM jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
REM jglobal InitDb__sinit 0
func InitDb__clinit()
  if (InitDb__sinit <> 0) then InitDb__clinit = 0 : exit func
  InitDb__sinit = 1
  jv = Object__clinit()
  InitDb__clinit = 0 : exit func
  InitDb__clinit = 0
end
func InitDb__initFields(this)
  jv = InitDb__uset_METHOD_CALL_GET_HOST_NAME(this, jr_str(jls_e5e4729cf9509f13))
  if (jexc <> 0) then InitDb__initFields = 0 : exit func
  jv = InitDb__uset_METHOD_CALL_ADD_USERS(this, jr_str(jls_f672e9303188a240))
  if (jexc <> 0) then InitDb__initFields = 0 : exit func
  jv = InitDb__uset_METHOD_CALL_ADD_DATABASES(this, jr_str(jls_ec57e7f5db41f88d))
  if (jexc <> 0) then InitDb__initFields = 0 : exit func
  jv = InitDb__uset_METHOD_CALL_ADD_TABLES(this, jr_str(jls_80b552f4f8b18ec2))
  if (jexc <> 0) then InitDb__initFields = 0 : exit func
  jv = InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this, jr_str(jls_fa6ecdf0a23fedc5))
  if (jexc <> 0) then InitDb__initFields = 0 : exit func
  jv = InitDb__uset_METHOD_CALL_MAIN_PATH(this, jr_str(jls_45f1f4468a51f046))
  if (jexc <> 0) then InitDb__initFields = 0 : exit func
  InitDb__initFields = 0 : exit func
  InitDb__initFields = 0
end
func InitDb__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InitDb__init_0 = 0 : exit func
  jv = InitDb__initFields(this)
  InitDb__init_0 = 0 : exit func
  InitDb__init_0 = 0
end
func InitDb__new_0()
  local this
  jv = InitDb__clinit()
  this = jnew(jcid_InitDb, jsize_InitDb)
  jv = InitDb__init_0(this)
  if (jexc <> 0) then InitDb__new_0 = 0 : exit func
  InitDb__new_0 = this : exit func
  InitDb__new_0 = 0
end
func InitDb__init_1(this, p_dbConnectionInfo)
  local l_dbConnectionInfo
  l_dbConnectionInfo = p_dbConnectionInfo
  jv = Object__init_0(this)
  if (jexc <> 0) then InitDb__init_1 = 0 : exit func
  jv = InitDb__initFields(this)
  InitDb__init_1 = 0 : exit func
  InitDb__init_1 = 0
end
func InitDb__new_1(p_dbConnectionInfo)
  local this
  jv = InitDb__clinit()
  this = jnew(jcid_InitDb, jsize_InitDb)
  jv = InitDb__init_1(this, p_dbConnectionInfo)
  if (jexc <> 0) then InitDb__new_1 = 0 : exit func
  InitDb__new_1 = this : exit func
  InitDb__new_1 = 0
end
func InitDb__m_setHelper_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = InitDb__uset_anyType(this, l_anyType)
  InitDb__m_setHelper_1__pO = 0 : exit func
  InitDb__m_setHelper_1__pO = 0
end
func InitDb__m_getHelper_0(this)
  InitDb__m_getHelper_0 = InitDb__uget_anyType(this) : exit func
  InitDb__m_getHelper_0 = 0 : exit func
  InitDb__m_getHelper_0 = 0
end
func InitDb__m_getHostName_0(this)
  local l_dynamicClass, l_method, l_result, l_e
  while 1
    l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(this), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
    if (jexc <> 0) then exit loop
    InitDb__m_getHostName_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    InitDb__m_getHostName_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitDb__m_getHostName_0 = 0 : exit func
  InitDb__m_getHostName_0 = 0 : exit func
  InitDb__m_getHostName_0 = 0
end
func InitDb__m_addUsers_0(this)
  local l_dynamicClass, l_method, l_result, l_e
  while 1
    l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(this), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
    if (jexc <> 0) then exit loop
    InitDb__m_addUsers_0 = jm_booleanValue_0(l_result) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    InitDb__m_addUsers_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitDb__m_addUsers_0 = 0 : exit func
  InitDb__m_addUsers_0 = 0 : exit func
  InitDb__m_addUsers_0 = 0
end
func InitDb__m_addDatabases_0(this)
  local l_dynamicClass, l_method, l_result, l_e
  while 1
    l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(this), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
    if (jexc <> 0) then exit loop
    InitDb__m_addDatabases_0 = jm_booleanValue_0(l_result) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    InitDb__m_addDatabases_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitDb__m_addDatabases_0 = 0 : exit func
  InitDb__m_addDatabases_0 = 0 : exit func
  InitDb__m_addDatabases_0 = 0
end
func InitDb__m_addTables_0(this)
  local l_dynamicClass, l_method, l_result, l_e
  while 1
    l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(this), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
    if (jexc <> 0) then exit loop
    InitDb__m_addTables_0 = jm_booleanValue_0(l_result) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    InitDb__m_addTables_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitDb__m_addTables_0 = 0 : exit func
  InitDb__m_addTables_0 = 0 : exit func
  InitDb__m_addTables_0 = 0
end
func InitDb__m_useTemporaryMainPath_0(this)
  local l_dynamicClass, l_method, l_result, l_e
  while 1
    l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
    if (jexc <> 0) then exit loop
    InitDb__m_useTemporaryMainPath_0 = jm_booleanValue_0(l_result) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    InitDb__m_useTemporaryMainPath_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitDb__m_useTemporaryMainPath_0 = 0 : exit func
  InitDb__m_useTemporaryMainPath_0 = 0 : exit func
  InitDb__m_useTemporaryMainPath_0 = 0
end
func InitDb__m_useNormalMainPath_0(this)
  local l_dynamicClass, l_method, l_result, l_e
  while 1
    l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(this), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
    if (jexc <> 0) then exit loop
    InitDb__m_useNormalMainPath_0 = jm_booleanValue_0(l_result) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    InitDb__m_useNormalMainPath_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitDb__m_useNormalMainPath_0 = 0 : exit func
  InitDb__m_useNormalMainPath_0 = 0 : exit func
  InitDb__m_useNormalMainPath_0 = 0
end
REM jstr jls_45f1f4468a51f046 "useNormalMainPath"
REM jstr jls_80b552f4f8b18ec2 "addTables"
REM jstr jls_e5e4729cf9509f13 "getHostName"
REM jstr jls_ec57e7f5db41f88d "addDatabases"
REM jstr jls_f672e9303188a240 "addUsers"
REM jstr jls_fa6ecdf0a23fedc5 "useTemporaryMainPath"

