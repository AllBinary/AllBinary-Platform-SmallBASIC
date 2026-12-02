REM jpackage org.allbinary.business.init.db
REM jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
REM jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
REM jglobal DbConnectionInfo__sinit 0
func DbConnectionInfo__clinit()
  if (DbConnectionInfo__sinit <> 0) then DbConnectionInfo__clinit = 0 : exit func
  DbConnectionInfo__sinit = 1
  jv = Object__clinit()
  DbConnectionInfo__clinit = 0 : exit func
  DbConnectionInfo__clinit = 0
end
func DbConnectionInfo__initFields(this)
  jv = DbConnectionInfo__uset_SCHEMA_SEP(this, jr_str(jls_2b42b6c29c15dfb0))
  if (jexc <> 0) then DbConnectionInfo__initFields = 0 : exit func
  jv = DbConnectionInfo__uset_USER_NAME_KEY(this, jr_str(jls_74b6bab7edc13cc5))
  if (jexc <> 0) then DbConnectionInfo__initFields = 0 : exit func
  jv = DbConnectionInfo__uset_PASSWORD_KEY(this, jr_str(jls_199e77ba29d82ca2))
  if (jexc <> 0) then DbConnectionInfo__initFields = 0 : exit func
  DbConnectionInfo__initFields = 0 : exit func
  DbConnectionInfo__initFields = 0
end
func DbConnectionInfo__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DbConnectionInfo__init_0 = 0 : exit func
  jv = DbConnectionInfo__initFields(this)
  DbConnectionInfo__init_0 = 0 : exit func
  DbConnectionInfo__init_0 = 0
end
func DbConnectionInfo__new_0()
  local this
  jv = DbConnectionInfo__clinit()
  this = jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo)
  jv = DbConnectionInfo__init_0(this)
  if (jexc <> 0) then DbConnectionInfo__new_0 = 0 : exit func
  DbConnectionInfo__new_0 = this : exit func
  DbConnectionInfo__new_0 = 0
end
func DbConnectionInfo__m_updateUrl_0(this)
  local l_stringBuffer
  jv = jm_updateHost_0(this)
  if (jexc <> 0) then DbConnectionInfo__m_updateUrl_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then DbConnectionInfo__m_updateUrl_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getHost_0(this)))
  if (jexc <> 0) then DbConnectionInfo__m_updateUrl_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
  if (jexc <> 0) then DbConnectionInfo__m_updateUrl_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getUserNameKey_0(this)))
  if (jexc <> 0) then DbConnectionInfo__m_updateUrl_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getUserName_0(this)))
  if (jexc <> 0) then DbConnectionInfo__m_updateUrl_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getPasswordKey_0(this)))
  if (jexc <> 0) then DbConnectionInfo__m_updateUrl_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getPassword_0(this)))
  if (jexc <> 0) then DbConnectionInfo__m_updateUrl_0 = 0 : exit func
  jv = DbConnectionInfo__uset_url(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then DbConnectionInfo__m_updateUrl_0 = 0 : exit func
  DbConnectionInfo__m_updateUrl_0 = 0 : exit func
  DbConnectionInfo__m_updateUrl_0 = 0
end
func DbConnectionInfo__m_getUrl_0(this)
  DbConnectionInfo__m_getUrl_0 = DbConnectionInfo__uget_url(this) : exit func
  DbConnectionInfo__m_getUrl_0 = 0 : exit func
  DbConnectionInfo__m_getUrl_0 = 0
end
func DbConnectionInfo__m_getJdbcDriver_0(this)
  DbConnectionInfo__m_getJdbcDriver_0 = DbConnectionInfo__uget_jdbcDriver(this) : exit func
  DbConnectionInfo__m_getJdbcDriver_0 = 0 : exit func
  DbConnectionInfo__m_getJdbcDriver_0 = 0
end
func DbConnectionInfo__m_getName_0(this)
  DbConnectionInfo__m_getName_0 = DbConnectionInfo__uget_name(this) : exit func
  DbConnectionInfo__m_getName_0 = 0 : exit func
  DbConnectionInfo__m_getName_0 = 0
end
func DbConnectionInfo__m_getUserName_0(this)
  DbConnectionInfo__m_getUserName_0 = DbConnectionInfo__uget_userName(this) : exit func
  DbConnectionInfo__m_getUserName_0 = 0 : exit func
  DbConnectionInfo__m_getUserName_0 = 0
end
func DbConnectionInfo__m_getPassword_0(this)
  DbConnectionInfo__m_getPassword_0 = DbConnectionInfo__uget_password(this) : exit func
  DbConnectionInfo__m_getPassword_0 = 0 : exit func
  DbConnectionInfo__m_getPassword_0 = 0
end
func DbConnectionInfo__m_updateHost_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then DbConnectionInfo__m_updateHost_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getSchema_0(this)))
  if (jexc <> 0) then DbConnectionInfo__m_updateHost_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(this))
  if (jexc <> 0) then DbConnectionInfo__m_updateHost_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getServer_0(this)))
  if (jexc <> 0) then DbConnectionInfo__m_updateHost_0 = 0 : exit func
  if ((((jm_getPort_0(this) <> 0) <> 0) and ((jm_length_0(jm_getPort_0(this)) > 1) <> 0)) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jgetf_COLON(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then DbConnectionInfo__m_updateHost_0 = 0 : exit func
    jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getPort_0(this)))
    if (jexc <> 0) then DbConnectionInfo__m_updateHost_0 = 0 : exit func
  endif
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then DbConnectionInfo__m_updateHost_0 = 0 : exit func
  jv = DbConnectionInfo__uset_host(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then DbConnectionInfo__m_updateHost_0 = 0 : exit func
  DbConnectionInfo__m_updateHost_0 = 0 : exit func
  DbConnectionInfo__m_updateHost_0 = 0
end
func DbConnectionInfo__m_getHost_0(this)
  DbConnectionInfo__m_getHost_0 = DbConnectionInfo__uget_host(this) : exit func
  DbConnectionInfo__m_getHost_0 = 0 : exit func
  DbConnectionInfo__m_getHost_0 = 0
end
func DbConnectionInfo__m_getSchema_0(this)
  DbConnectionInfo__m_getSchema_0 = DbConnectionInfo__uget_schema(this) : exit func
  DbConnectionInfo__m_getSchema_0 = 0 : exit func
  DbConnectionInfo__m_getSchema_0 = 0
end
func DbConnectionInfo__m_getServer_0(this)
  DbConnectionInfo__m_getServer_0 = DbConnectionInfo__uget_server(this) : exit func
  DbConnectionInfo__m_getServer_0 = 0 : exit func
  DbConnectionInfo__m_getServer_0 = 0
end
func DbConnectionInfo__m_getPort_0(this)
  DbConnectionInfo__m_getPort_0 = DbConnectionInfo__uget_port(this) : exit func
  DbConnectionInfo__m_getPort_0 = 0 : exit func
  DbConnectionInfo__m_getPort_0 = 0
end
func DbConnectionInfo__m_setJdbcDriver_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = DbConnectionInfo__uset_jdbcDriver(this, l_value)
  DbConnectionInfo__m_setJdbcDriver_1__pS = 0 : exit func
  DbConnectionInfo__m_setJdbcDriver_1__pS = 0
end
func DbConnectionInfo__m_setName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = DbConnectionInfo__uset_name(this, l_value)
  jv = jm_updateUrl_0(this)
  if (jexc <> 0) then DbConnectionInfo__m_setName_1__pS = 0 : exit func
  DbConnectionInfo__m_setName_1__pS = 0 : exit func
  DbConnectionInfo__m_setName_1__pS = 0
end
func DbConnectionInfo__m_setUserName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = DbConnectionInfo__uset_userName(this, l_value)
  jv = jm_updateUrl_0(this)
  if (jexc <> 0) then DbConnectionInfo__m_setUserName_1__pS = 0 : exit func
  DbConnectionInfo__m_setUserName_1__pS = 0 : exit func
  DbConnectionInfo__m_setUserName_1__pS = 0
end
func DbConnectionInfo__m_setPassword_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = DbConnectionInfo__uset_password(this, l_value)
  jv = jm_updateUrl_0(this)
  if (jexc <> 0) then DbConnectionInfo__m_setPassword_1__pS = 0 : exit func
  DbConnectionInfo__m_setPassword_1__pS = 0 : exit func
  DbConnectionInfo__m_setPassword_1__pS = 0
end
func DbConnectionInfo__m_setSchema_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = DbConnectionInfo__uset_schema(this, l_value)
  jv = jm_updateUrl_0(this)
  if (jexc <> 0) then DbConnectionInfo__m_setSchema_1__pS = 0 : exit func
  DbConnectionInfo__m_setSchema_1__pS = 0 : exit func
  DbConnectionInfo__m_setSchema_1__pS = 0
end
func DbConnectionInfo__m_setServer_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = DbConnectionInfo__uset_server(this, l_value)
  jv = jm_updateUrl_0(this)
  if (jexc <> 0) then DbConnectionInfo__m_setServer_1__pS = 0 : exit func
  DbConnectionInfo__m_setServer_1__pS = 0 : exit func
  DbConnectionInfo__m_setServer_1__pS = 0
end
func DbConnectionInfo__m_setPort_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = DbConnectionInfo__uset_port(this, l_value)
  jv = jm_updateUrl_0(this)
  if (jexc <> 0) then DbConnectionInfo__m_setPort_1__pS = 0 : exit func
  DbConnectionInfo__m_setPort_1__pS = 0 : exit func
  DbConnectionInfo__m_setPort_1__pS = 0
end
func DbConnectionInfo__m_getUserNameKey_0(this)
  DbConnectionInfo__m_getUserNameKey_0 = DbConnectionInfo__uget_USER_NAME_KEY(this) : exit func
  DbConnectionInfo__m_getUserNameKey_0 = 0 : exit func
  DbConnectionInfo__m_getUserNameKey_0 = 0
end
func DbConnectionInfo__m_getPasswordKey_0(this)
  DbConnectionInfo__m_getPasswordKey_0 = DbConnectionInfo__uget_PASSWORD_KEY(this) : exit func
  DbConnectionInfo__m_getPasswordKey_0 = 0 : exit func
  DbConnectionInfo__m_getPasswordKey_0 = 0
end
REM jstr jls_199e77ba29d82ca2 "&password="
REM jstr jls_2b42b6c29c15dfb0 "://"
REM jstr jls_74b6bab7edc13cc5 "?user="

