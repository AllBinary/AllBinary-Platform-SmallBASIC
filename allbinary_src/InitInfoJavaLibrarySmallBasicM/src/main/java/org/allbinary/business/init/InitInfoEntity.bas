REM jpackage org.allbinary.business.init
REM jclass InitInfoEntity extends InitSql
REM jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
REM jglobal InitInfoEntity__sinit 0
func InitInfoEntity__clinit()
  if (InitInfoEntity__sinit <> 0) then InitInfoEntity__clinit = 0 : exit func
  InitInfoEntity__sinit = 1
  jv = InitSql__clinit()
  InitInfoEntity__clinit = 0 : exit func
  InitInfoEntity__clinit = 0
end
func InitInfoEntity__initFields(this)
  jv = InitInfoEntity__uset_NAME(this, jr_str(jls_d29ba2bba61589a2))
  if (jexc <> 0) then InitInfoEntity__initFields = 0 : exit func
  jv = InitInfoEntity__uset_NOTHING(this, jr_str(jls_8697250efc73639d))
  if (jexc <> 0) then InitInfoEntity__initFields = 0 : exit func
  jv = InitInfoEntity__uset_tableName(this, jr_str(jls_24cbed7f296e16a4))
  if (jexc <> 0) then InitInfoEntity__initFields = 0 : exit func
  jv = InitInfoEntity__uset_NOT_IN_DB(this, jr_str(jls_366d71770dd37fcb))
  if (jexc <> 0) then InitInfoEntity__initFields = 0 : exit func
  jv = InitInfoEntity__uset_METHOD_GET(this, jr_str(jls_712109514c51d857))
  if (jexc <> 0) then InitInfoEntity__initFields = 0 : exit func
  jv = InitInfoEntity__uset_METHOD_IS(this, jr_str(jls_d6b6f300152f6cf4))
  if (jexc <> 0) then InitInfoEntity__initFields = 0 : exit func
  jv = InitInfoEntity__uset_METHOD_ADD(this, jr_str(jls_8e5a2257d61db965))
  if (jexc <> 0) then InitInfoEntity__initFields = 0 : exit func
  jv = InitInfoEntity__uset_CREATED_SUCCESS(this, jr_str(jls_964676a5522d4dc1))
  if (jexc <> 0) then InitInfoEntity__initFields = 0 : exit func
  jv = InitInfoEntity__uset_FAILED_TO_CREATE(this, jr_str(jls_87e646918f658d8a))
  if (jexc <> 0) then InitInfoEntity__initFields = 0 : exit func
  InitInfoEntity__initFields = 0 : exit func
  InitInfoEntity__initFields = 0
end
func InitInfoEntity__init_0(this)
  local l_stringBuffer
  jv = InitSql__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = InitInfoEntity__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InitInfoEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableName(this))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START(InitInfoEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TESTING(InitInfo__s_getInstance_0()))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TESTHTMLPATH(InitInfo__s_getInstance_0()))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAINPATH(InitInfo__s_getInstance_0()))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InitInfoEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_END(InitInfoEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = InitInfoEntity__uset_tableData(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  jv = jm_setTable_1__hS(this, InitInfoEntity__uget_tableName(this))
  if (jexc <> 0) then InitInfoEntity__init_0 = 0 : exit func
  InitInfoEntity__init_0 = 0 : exit func
  InitInfoEntity__init_0 = 0
end
func InitInfoEntity__new_0()
  local this
  jv = InitInfoEntity__clinit()
  this = jnew(jcid_InitInfoEntity, jsize_InitInfoEntity)
  jv = InitInfoEntity__init_0(this)
  if (jexc <> 0) then InitInfoEntity__new_0 = 0 : exit func
  InitInfoEntity__new_0 = this : exit func
  InitInfoEntity__new_0 = 0
end
func InitInfoEntity__m_get_0(this)
  local l_keyAndValue, l_hashMap, l_e
  while 1
    l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this))
    if (jexc <> 0) then exit loop
    l_hashMap = InitInfoEntity__u_getRow_1__hO(this, l_keyAndValue)
    if (jexc <> 0) then exit loop
    if ((l_hashMap <> 0) <> 0) then
      jv = jm_set_1__hO(InitInfo__s_getInstance_0(), l_hashMap)
      if (jexc <> 0) then exit loop
      InitInfoEntity__m_get_0 = 1 : exit func
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this))
        if (jexc <> 0) then exit loop
      endif
      InitInfoEntity__m_get_0 = 0 : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this), l_e)
      if (jexc <> 0) then InitInfoEntity__m_get_0 = 0 : exit func
    endif
    InitInfoEntity__m_get_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitInfoEntity__m_get_0 = 0 : exit func
  InitInfoEntity__m_get_0 = 0 : exit func
  InitInfoEntity__m_get_0 = 0
end
func InitInfoEntity__m_is_0(this)
  local l_keyAndValue, l_hashMap, l_e
  while 1
    l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this))
    if (jexc <> 0) then exit loop
    l_hashMap = InitInfoEntity__u_getRow_1__hO(this, l_keyAndValue)
    if (jexc <> 0) then exit loop
    if ((l_hashMap <> 0) <> 0) then
      InitInfoEntity__m_is_0 = 1 : exit func
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this))
        if (jexc <> 0) then exit loop
      endif
      InitInfoEntity__m_is_0 = 0 : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this), l_e)
      if (jexc <> 0) then InitInfoEntity__m_is_0 = 0 : exit func
    endif
    InitInfoEntity__m_is_0 = 0 : exit func
  endif
  if (jexc <> 0) then InitInfoEntity__m_is_0 = 0 : exit func
  InitInfoEntity__m_is_0 = 0 : exit func
  InitInfoEntity__m_is_0 = 0
end
func InitInfoEntity__m_update_0(this)
  jv = InitInfoEntity__u_updateWhere_3__hSSU(this, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this), jm_toHashMap_0(InitInfo__s_getInstance_0()))
  if (jexc <> 0) then InitInfoEntity__m_update_0 = 0 : exit func
  InitInfoEntity__m_update_0 = 0 : exit func
  InitInfoEntity__m_update_0 = 0
end
func InitInfoEntity__m_add_0(this)
  local l_values, l_e
  while 1
    l_values = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, InitInfoEntity__uget_NOTHING(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, jm_getTesting_0(InitInfo__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, jm_getMainPath_0(InitInfo__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = InitInfoEntity__u_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_ADD(this), l_e)
      if (jexc <> 0) then InitInfoEntity__m_add_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then InitInfoEntity__m_add_0 = 0 : exit func
  InitInfoEntity__m_add_0 = 0 : exit func
  InitInfoEntity__m_add_0 = 0
end
func InitInfoEntity__m_createTable_0(this)
  local l_stringBuffer
  if (InitSql__m_createTable_1__hS(this, InitInfoEntity__uget_tableData(this)) <> 0) then
    InitInfoEntity__m_createTable_0 = jr_concat(InitInfoEntity__uget_tableName(this), InitInfoEntity__uget_CREATED_SUCCESS(this)) : exit func
  else
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then InitInfoEntity__m_createTable_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_FAILED_TO_CREATE(this))
    if (jexc <> 0) then InitInfoEntity__m_createTable_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableData(this))
    if (jexc <> 0) then InitInfoEntity__m_createTable_0 = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if (jexc <> 0) then InitInfoEntity__m_createTable_0 = 0 : exit func
    InitInfoEntity__m_createTable_0 = jm_toString_0(l_stringBuffer) : exit func
  endif
  InitInfoEntity__m_createTable_0 = 0 : exit func
  InitInfoEntity__m_createTable_0 = 0
end
REM jstr jls_24cbed7f296e16a4 "initdata"
REM jstr jls_366d71770dd37fcb "Not In DB"
REM jstr jls_712109514c51d857 "get()"
REM jstr jls_8697250efc73639d "NOTHING"
REM jstr jls_87e646918f658d8a "Failed to create "
REM jstr jls_8e5a2257d61db965 "add()"
REM jstr jls_964676a5522d4dc1 " Created Successfully"
REM jstr jls_d29ba2bba61589a2 "InitInfoEntity"
REM jstr jls_d6b6f300152f6cf4 "is()"

