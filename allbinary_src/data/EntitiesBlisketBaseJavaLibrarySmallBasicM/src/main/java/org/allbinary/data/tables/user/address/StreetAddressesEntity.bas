REM jpackage org.allbinary.data.tables.user.address
REM jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
REM jfield StreetAddressesEntity logUtil userName
REM jglobal StreetAddressesEntity__sinit 0
func StreetAddressesEntity__clinit()
  if (StreetAddressesEntity__sinit <> 0) then StreetAddressesEntity__clinit = 0 : exit func
  StreetAddressesEntity__sinit = 1
  jv = AbSqlBean__clinit()
  StreetAddressesEntity__clinit = 0 : exit func
  StreetAddressesEntity__clinit = 0
end
func StreetAddressesEntity__initFields(this)
  jv = StreetAddressesEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StreetAddressesEntity__initFields = 0 : exit func
  StreetAddressesEntity__initFields = 0 : exit func
  StreetAddressesEntity__initFields = 0
end
func StreetAddressesEntity__init_0(this)
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then StreetAddressesEntity__init_0 = 0 : exit func
  jv = StreetAddressesEntity__initFields(this)
  StreetAddressesEntity__init_0 = 0 : exit func
  StreetAddressesEntity__init_0 = 0
end
func StreetAddressesEntity__new_0()
  local this
  jv = StreetAddressesEntity__clinit()
  this = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
  jv = StreetAddressesEntity__init_0(this)
  if (jexc <> 0) then StreetAddressesEntity__new_0 = 0 : exit func
  StreetAddressesEntity__new_0 = this : exit func
  StreetAddressesEntity__new_0 = 0
end
func StreetAddressesEntity__init_1(this, p_userName)
  local l_userName
  l_userName = p_userName
  jv = AbSqlBean__init_1(this, UserDbInitInfo__new_0())
  if (jexc <> 0) then StreetAddressesEntity__init_1 = 0 : exit func
  jv = StreetAddressesEntity__initFields(this)
  jv = StreetAddressesEntity__uset_userName(this, l_userName)
  StreetAddressesEntity__init_1 = 0 : exit func
  StreetAddressesEntity__init_1 = 0
end
func StreetAddressesEntity__new_1(p_userName)
  local this
  jv = StreetAddressesEntity__clinit()
  this = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
  jv = StreetAddressesEntity__init_1(this, p_userName)
  if (jexc <> 0) then StreetAddressesEntity__new_1 = 0 : exit func
  StreetAddressesEntity__new_1 = this : exit func
  StreetAddressesEntity__new_1 = 0
end
func StreetAddressesEntity__m_remove_1__pO(this, p_index)
  local l_index, l_whereHashMap, l_e
  l_index = p_index
  while 1
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSO(l_whereHashMap, StreetAddressData__sget_ID(), jm_toString_0(l_index))
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_0f6969d7052da926), l_e)
      if (jexc <> 0) then StreetAddressesEntity__m_remove_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then StreetAddressesEntity__m_remove_1__pO = 0 : exit func
  StreetAddressesEntity__m_remove_1__pO = 0 : exit func
  StreetAddressesEntity__m_remove_1__pO = 0
end
func StreetAddressesEntity__m_add_1__pO(this, p_address)
  local l_address
  l_address = p_address
  jv = jm_add_2__hOS(this, l_address, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()))
  if (jexc <> 0) then StreetAddressesEntity__m_add_1__pO = 0 : exit func
  StreetAddressesEntity__m_add_1__pO = 0 : exit func
  StreetAddressesEntity__m_add_1__pO = 0
end
func StreetAddressesEntity__m_add_2__pOS(this, p_address, p_index)
  local l_address, l_index, l_values, l_calendar, l_time, l_e
  l_address = p_address
  l_index = p_index
  while 1
    l_values = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, StreetAddressesEntity__uget_userName(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, jm_getName_0(l_address))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, jm_getStreet_0(l_address))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, jm_getCity_0(l_address))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, jm_getState_0(l_address))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, jm_getCode_0(l_address))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, jm_getCountry_0(l_address))
    if (jexc <> 0) then exit loop
    l_calendar = Calendar__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_values, l_time)
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_insert_1__hO(this, l_values)
    if (jexc <> 0) then exit loop
    jv = jm_setDefault_1__hO(this, StreetAddressesEntity__u_getLastId_0(this))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e), l_e)
      if (jexc <> 0) then StreetAddressesEntity__m_add_2__pOS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then StreetAddressesEntity__m_add_2__pOS = 0 : exit func
  StreetAddressesEntity__m_add_2__pOS = 0 : exit func
  StreetAddressesEntity__m_add_2__pOS = 0
end
func StreetAddressesEntity__m_update_1__pO(this, p_address)
  local l_address, l_addressHashMap, l_whereKeyValuePairs, l_e
  l_address = p_address
  while 1
    l_addressHashMap = jm_toHashMap_0(l_address)
    if (jexc <> 0) then exit loop
    l_whereKeyValuePairs = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_whereKeyValuePairs, StreetAddressData__sget_ID(), jm_getId_0(l_address))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_whereKeyValuePairs, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyValuePairs, l_addressHashMap)
    if (jexc <> 0) then exit loop
    jv = jm_setDefault_1__hS(this, jm_getId_0(l_address))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_3ac340832f29c115))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_34ec78fcc91ffb1e), l_e)
      if (jexc <> 0) then StreetAddressesEntity__m_update_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then StreetAddressesEntity__m_update_1__pO = 0 : exit func
  StreetAddressesEntity__m_update_1__pO = 0 : exit func
  StreetAddressesEntity__m_update_1__pO = 0
end
func StreetAddressesEntity__m_getLastId_0(this)
  StreetAddressesEntity__m_getLastId_0 = AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, StreetAddressData__sget_ID(), UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this)) : exit func
  StreetAddressesEntity__m_getLastId_0 = 0 : exit func
  StreetAddressesEntity__m_getLastId_0 = 0
end
func StreetAddressesEntity__m_get_0(this)
  local l_streetAddressVector, l_keyAndValue, l_addressList, l_size, l_index, jfirst_n0, l_addressHashMap, l_streetAddress, l_e
  while 1
    l_streetAddressVector = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
    if (jexc <> 0) then exit loop
    l_addressList = AbSqlBean__m_getRows_1__hO(this, l_keyAndValue)
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_addressList)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_addressHashMap = jm_get_1__hI(l_addressList, l_index)
      if (jexc <> 0) then exit loop
      l_streetAddress = StreetAddress__new_1(l_addressHashMap)
      if (jexc <> 0) then exit loop
      if ((l_streetAddress <> 0) <> 0) then
        jv = jm_add_1__hO(l_streetAddressVector, l_streetAddress)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    StreetAddressesEntity__m_get_0 = l_streetAddressVector : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then StreetAddressesEntity__m_get_0 = 0 : exit func
    endif
    StreetAddressesEntity__m_get_0 = 0 : exit func
  endif
  if (jexc <> 0) then StreetAddressesEntity__m_get_0 = 0 : exit func
  StreetAddressesEntity__m_get_0 = 0 : exit func
  StreetAddressesEntity__m_get_0 = 0
end
func StreetAddressesEntity__m_get_1__pO(this, p_index)
  local l_index, l_keyAndValue, l_addressHashMap, l_e
  l_index = p_index
  while 1
    l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_keyAndValue, StreetAddressData__sget_ID(), jm_toString_0(l_index))
    if (jexc <> 0) then exit loop
    l_addressHashMap = AbSqlBean__m_getRow_1__hO(this, l_keyAndValue)
    if (jexc <> 0) then exit loop
    if ((l_addressHashMap <> 0) <> 0) then
      StreetAddressesEntity__m_get_1__pO = StreetAddress__new_1(l_addressHashMap) : exit func
    else
      StreetAddressesEntity__m_get_1__pO = 0 : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then StreetAddressesEntity__m_get_1__pO = 0 : exit func
    endif
    StreetAddressesEntity__m_get_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then StreetAddressesEntity__m_get_1__pO = 0 : exit func
  StreetAddressesEntity__m_get_1__pO = 0 : exit func
  StreetAddressesEntity__m_get_1__pO = 0
end
func StreetAddressesEntity__m_getDefault_0(this)
  local l_addressHashMap, l_updateKeyAndValue, l_streetAddress, l_e
  while 1
    l_addressHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
    if (jexc <> 0) then exit loop
    l_addressHashMap = AbSqlBean__m_getRow_1__hO(this, l_updateKeyAndValue)
    if (jexc <> 0) then exit loop
    if ((l_addressHashMap <> 0) <> 0) then
      l_streetAddress = StreetAddress__new_1(l_addressHashMap)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355))
        if (jexc <> 0) then exit loop
      endif
      StreetAddressesEntity__m_getDefault_0 = l_streetAddress : exit func
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jr_str(jls_49f71a53e00afc7d), this, jr_str(jls_a330146eb288a355))
        if (jexc <> 0) then exit loop
      endif
      StreetAddressesEntity__m_getDefault_0 = 0 : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_a330146eb288a355), l_e)
      if (jexc <> 0) then StreetAddressesEntity__m_getDefault_0 = 0 : exit func
    endif
    StreetAddressesEntity__m_getDefault_0 = 0 : exit func
  endif
  if (jexc <> 0) then StreetAddressesEntity__m_getDefault_0 = 0 : exit func
  StreetAddressesEntity__m_getDefault_0 = 0 : exit func
  StreetAddressesEntity__m_getDefault_0 = 0
end
func StreetAddressesEntity__m_setDefault_1__pS(this, p_value)
  local l_value, l_updateKeyAndValue, l_whereKeyAndValue, l_streetAddress, l_e
  l_value = p_value
  while 1
    l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
    if (jexc <> 0) then exit loop
    l_streetAddress = jm_getDefault_0(this)
    if (jexc <> 0) then exit loop
    if ((l_streetAddress <> 0) <> 0) then
      jv = jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), jm_getId_0(l_streetAddress))
      if (jexc <> 0) then exit loop
      jv = AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), l_value)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT())
    if (jexc <> 0) then exit loop
    jv = AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_d16b26f218cfb8cd))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str(jls_6e817722c7aa471d), l_e)
      if (jexc <> 0) then StreetAddressesEntity__m_setDefault_1__pS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then StreetAddressesEntity__m_setDefault_1__pS = 0 : exit func
  StreetAddressesEntity__m_setDefault_1__pS = 0 : exit func
  StreetAddressesEntity__m_setDefault_1__pS = 0
end
func StreetAddressesEntity__m_getUserName_0(this)
  StreetAddressesEntity__m_getUserName_0 = StreetAddressesEntity__uget_userName(this) : exit func
  StreetAddressesEntity__m_getUserName_0 = 0 : exit func
  StreetAddressesEntity__m_getUserName_0 = 0
end
func StreetAddressesEntity__m_createTableStatement_0(this)
  local l_stringBuffer, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then StreetAddressesEntity__m_createTableStatement_0 = 0 : exit func
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StreetAddressesEntity__uget_sqlStrings(this))), jm_getTableName_0(this)), jgetf_START(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this)))
  jt_1 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_0, UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_DEFAULT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_NAME())
  jt_3 = jt_1
  jt_2 = jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))
  jt_4 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_3, jt_2), StreetAddressData__sget_STREET()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CITY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STATE())
  jt_6 = jt_4
  jt_5 = jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))
  jt_7 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_6, jt_5), StreetAddressData__sget_CODE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_COUNTRY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0()))
  jt_9 = jt_7
  jt_8 = jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))
  jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_9, jt_8), jgetf_PRIMARY_KEY(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_END(StreetAddressesEntity__uget_sqlStrings(this)))
  if (jexc <> 0) then StreetAddressesEntity__m_createTableStatement_0 = 0 : exit func
  StreetAddressesEntity__m_createTableStatement_0 = jm_toString_0(l_stringBuffer) : exit func
  StreetAddressesEntity__m_createTableStatement_0 = 0 : exit func
  StreetAddressesEntity__m_createTableStatement_0 = 0
end
func StreetAddressesEntity__m_createTable_0(this)
  StreetAddressesEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) : exit func
  StreetAddressesEntity__m_createTable_0 = 0 : exit func
  StreetAddressesEntity__m_createTable_0 = 0
end
func StreetAddressesEntity__m_drop_0(this)
  StreetAddressesEntity__m_drop_0 = AbSqlBean__m_dropTable_0(this) : exit func
  StreetAddressesEntity__m_drop_0 = 0 : exit func
  StreetAddressesEntity__m_drop_0 = 0
end
func StreetAddressesEntity__m_dropTable_0(this)
  StreetAddressesEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0(this) : exit func
  StreetAddressesEntity__m_dropTable_0 = 0 : exit func
  StreetAddressesEntity__m_dropTable_0 = 0
end
REM jstr jls_0f6969d7052da926 "remove"
REM jstr jls_34ec78fcc91ffb1e "add"
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_49f71a53e00afc7d "No Default Address Found"
REM jstr jls_6e817722c7aa471d "setShippingAddress"
REM jstr jls_a330146eb288a355 "getDefault"
REM jstr jls_d16b26f218cfb8cd "setDefault"

