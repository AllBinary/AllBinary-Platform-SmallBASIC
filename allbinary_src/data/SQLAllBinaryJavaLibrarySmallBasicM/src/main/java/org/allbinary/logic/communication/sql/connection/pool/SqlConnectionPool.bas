REM jpackage org.allbinary.logic.communication.sql.connection.pool
REM jclass SqlConnectionPool extends Object
REM jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
REM jglobal SqlConnectionPool__sinit 0
REM jglobal SqlConnectionPool__sv_instance 0
func SqlConnectionPool__sget_instance()
  jv = SqlConnectionPool__clinit()
  SqlConnectionPool__sget_instance = SqlConnectionPool__sv_instance : exit func
  SqlConnectionPool__sget_instance = 0
end
func SqlConnectionPool__sset_instance(v)
  jv = SqlConnectionPool__clinit()
  SqlConnectionPool__sv_instance = v
  SqlConnectionPool__sset_instance = v : exit func
  SqlConnectionPool__sset_instance = 0
end
func SqlConnectionPool__clinit()
  if (SqlConnectionPool__sinit <> 0) then SqlConnectionPool__clinit = 0 : exit func
  SqlConnectionPool__sinit = 1
  jv = Object__clinit()
  SqlConnectionPool__sv_instance = SqlConnectionPool__new_0()
  SqlConnectionPool__clinit = 0 : exit func
  SqlConnectionPool__clinit = 0
end
func SqlConnectionPool__initFields(this)
  jv = SqlConnectionPool__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SqlConnectionPool__initFields = 0 : exit func
  jv = SqlConnectionPool__uset_stdUtil(this, StdUtil__s_getInstance_0())
  if (jexc <> 0) then SqlConnectionPool__initFields = 0 : exit func
  jv = SqlConnectionPool__uset_connectionHashMap(this, 0)
  if (jexc <> 0) then SqlConnectionPool__initFields = 0 : exit func
  jv = SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(this, jr_str(jls_0d640b48d784c25d))
  if (jexc <> 0) then SqlConnectionPool__initFields = 0 : exit func
  jv = SqlConnectionPool__uset_FIRST(this, jr_str(jls_7b7e4b60a7054ff7))
  if (jexc <> 0) then SqlConnectionPool__initFields = 0 : exit func
  jv = SqlConnectionPool__uset_NEW_CONNECTION_FOR(this, jr_str(jls_3c3a4d59095fda9e))
  if (jexc <> 0) then SqlConnectionPool__initFields = 0 : exit func
  jv = SqlConnectionPool__uset_CREATED(this, jr_str(jls_b7bd2eef849e5c16))
  if (jexc <> 0) then SqlConnectionPool__initFields = 0 : exit func
  jv = SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(this, jr_str(jls_f3180447e83828b2))
  if (jexc <> 0) then SqlConnectionPool__initFields = 0 : exit func
  jv = SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(this, jr_str(jls_ed1bdfb81da10ce6))
  if (jexc <> 0) then SqlConnectionPool__initFields = 0 : exit func
  jv = SqlConnectionPool__uset_IS(this, jr_str(jls_b188b7159698344a))
  if (jexc <> 0) then SqlConnectionPool__initFields = 0 : exit func
  jv = SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(this, jr_str(jls_f91dca1d65447ceb))
  if (jexc <> 0) then SqlConnectionPool__initFields = 0 : exit func
  jv = SqlConnectionPool__uset_METHOD_GET(this, jr_str(jls_712109514c51d857))
  if (jexc <> 0) then SqlConnectionPool__initFields = 0 : exit func
  jv = SqlConnectionPool__uset_METHOD_ADD(this, jr_str(jls_8e5a2257d61db965))
  if (jexc <> 0) then SqlConnectionPool__initFields = 0 : exit func
  SqlConnectionPool__initFields = 0 : exit func
  SqlConnectionPool__initFields = 0
end
func SqlConnectionPool__s_getInstance_0()
  jv = SqlConnectionPool__clinit()
  SqlConnectionPool__s_getInstance_0 = SqlConnectionPool__sget_instance() : exit func
  SqlConnectionPool__s_getInstance_0 = 0 : exit func
  SqlConnectionPool__s_getInstance_0 = 0
end
func SqlConnectionPool__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SqlConnectionPool__init_0 = 0 : exit func
  jv = SqlConnectionPool__initFields(this)
  SqlConnectionPool__init_0 = 0 : exit func
  SqlConnectionPool__init_0 = 0
end
func SqlConnectionPool__new_0()
  local this
  jv = SqlConnectionPool__clinit()
  this = jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool)
  jv = SqlConnectionPool__init_0(this)
  if (jexc <> 0) then SqlConnectionPool__new_0 = 0 : exit func
  SqlConnectionPool__new_0 = this : exit func
  SqlConnectionPool__new_0 = 0
end
func SqlConnectionPool__m_get_1__pS(this, p_url)
  local l_url, l_connectionVector, l_stringBuffer, l_size, l_i, jfirst_n0, l_sqlConnection
  l_url = p_url
  if ((SqlConnectionPool__uget_connectionHashMap(this) = 0) <> 0) then
    jv = SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)))
    if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(this), l_url), this, SqlConnectionPool__uget_METHOD_GET(this))
      if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
    endif
    SqlConnectionPool__m_get_1__pS = DriverManager__s_getConnection_1__hS(l_url) : exit func
  else
    l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url)
    if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
    if ((l_connectionVector = 0) <> 0) then
      l_connectionVector = BasicArrayListD__new_0()
      if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_FIRST(this))
        if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this))
        if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, l_url)
        if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
        jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this))
        if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
        jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this))
        if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
      endif
      SqlConnectionPool__m_get_1__pS = DriverManager__s_getConnection_1__hS(l_url) : exit func
    else
      if ((jm_size_0(l_connectionVector) = 0) <> 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SqlConnectionPool__uget_NEW_CONNECTION_FOR(this)), l_url), SqlConnectionPool__uget_CREATED(this))), this, SqlConnectionPool__uget_METHOD_GET(this))
          if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
        endif
        SqlConnectionPool__m_get_1__pS = DriverManager__s_getConnection_1__hS(l_url) : exit func
      else
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
        l_size = jm_size_0(l_connectionVector)
        if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
        l_i = 0
        jfirst_n0 = 1
        while 1
          if (not jfirst_n0) then
            l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          endif
          jfirst_n0 = 0
          if (not ((l_i < l_size) <> 0)) then exit loop
          l_sqlConnection = jm_get_1__hI(l_connectionVector, l_i)
          if (jexc <> 0) then exit loop
          if ((not (jm_isClosed_0(l_sqlConnection) <> 0)) <> 0) then
            jv = jm_remove_1__hO(l_connectionVector, l_sqlConnection)
            if (jexc <> 0) then exit loop
            jv = jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector)
            if (jexc <> 0) then exit loop
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
              jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
              if (jexc <> 0) then exit loop
              jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this))
              if (jexc <> 0) then exit loop
              jv = jm_append_1__hS(l_stringBuffer, l_url)
              if (jexc <> 0) then exit loop
              jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this))
              if (jexc <> 0) then exit loop
              jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector))
              if (jexc <> 0) then exit loop
              jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_GET(this))
              if (jexc <> 0) then exit loop
              jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this))
              if (jexc <> 0) then exit loop
            endif
            SqlConnectionPool__m_get_1__pS = l_sqlConnection : exit func
          endif
        wend
        if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
      endif
    endif
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this))
    if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_url)
    if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this))
    if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
    jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this))
    if (jexc <> 0) then SqlConnectionPool__m_get_1__pS = 0 : exit func
  endif
  SqlConnectionPool__m_get_1__pS = DriverManager__s_getConnection_1__hS(l_url) : exit func
  SqlConnectionPool__m_get_1__pS = 0 : exit func
  SqlConnectionPool__m_get_1__pS = 0
end
func SqlConnectionPool__m_add_2__pSO(this, p_url, p_sqlConnection)
  local l_url, l_sqlConnection, l_connectionVector, l_stringBuffer
  l_url = p_url
  l_sqlConnection = p_sqlConnection
  if ((not (jm_isClosed_0(l_sqlConnection) <> 0)) <> 0) then
    l_connectionVector = 0
    if ((SqlConnectionPool__uget_connectionHashMap(this) = 0) <> 0) then
      jv = SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)))
      if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
      l_connectionVector = BasicArrayListD__new_0()
      if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
      jv = jm_add_1__hO(l_connectionVector, l_sqlConnection)
      if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
    else
      l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url)
      if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
      if ((l_connectionVector = 0) <> 0) then
        l_connectionVector = BasicArrayListD__new_0()
        if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
      endif
      jv = jm_add_1__hO(l_connectionVector, l_sqlConnection)
      if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
      jv = jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector)
      if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this))
      if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, l_url)
      if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this))
      if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
      jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector))
      if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
      jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_ADD(this))
      if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
      jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_ADD(this))
      if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
    endif
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(this), this, SqlConnectionPool__uget_METHOD_ADD(this))
    if (jexc <> 0) then SqlConnectionPool__m_add_2__pSO = 0 : exit func
  endif
  SqlConnectionPool__m_add_2__pSO = 0 : exit func
  SqlConnectionPool__m_add_2__pSO = 0
end
REM jstr jls_0d640b48d784c25d "First New Connection Created: "
REM jstr jls_3c3a4d59095fda9e "New Connection For "
REM jstr jls_712109514c51d857 "get()"
REM jstr jls_7b7e4b60a7054ff7 "First "
REM jstr jls_8e5a2257d61db965 "add()"
REM jstr jls_b188b7159698344a " is "
REM jstr jls_b7bd2eef849e5c16 " Created"
REM jstr jls_ed1bdfb81da10ce6 "Number Of Sql Connection Vectors: "
REM jstr jls_f3180447e83828b2 "Number Of Sql Connections for: "
REM jstr jls_f91dca1d65447ceb "Connection AllReady Closed"

