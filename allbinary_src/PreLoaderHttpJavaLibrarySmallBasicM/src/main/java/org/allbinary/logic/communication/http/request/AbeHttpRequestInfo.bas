REM jpackage org.allbinary.logic.communication.http.request
REM jclass AbeHttpRequestInfo extends Object
REM jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
REM jglobal AbeHttpRequestInfo__sinit 0
func AbeHttpRequestInfo__clinit()
  if (AbeHttpRequestInfo__sinit <> 0) then AbeHttpRequestInfo__clinit = 0 : exit func
  AbeHttpRequestInfo__sinit = 1
  jv = Object__clinit()
  AbeHttpRequestInfo__clinit = 0 : exit func
  AbeHttpRequestInfo__clinit = 0
end
func AbeHttpRequestInfo__initFields(this)
  jv = AbeHttpRequestInfo__uset_NAME(this, jr_str(jls_8036246220c28d7c))
  if (jexc <> 0) then AbeHttpRequestInfo__initFields = 0 : exit func
  jv = AbeHttpRequestInfo__uset_abeHttpRequestInfoData(this, AbeHttpRequestInfoData__s_getInstance_0())
  if (jexc <> 0) then AbeHttpRequestInfo__initFields = 0 : exit func
  jv = AbeHttpRequestInfo__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then AbeHttpRequestInfo__initFields = 0 : exit func
  AbeHttpRequestInfo__initFields = 0 : exit func
  AbeHttpRequestInfo__initFields = 0
end
func AbeHttpRequestInfo__init_1(this, p_hashMap)
  local l_hashMap, l_stringUtil
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then AbeHttpRequestInfo__init_1 = 0 : exit func
  jv = AbeHttpRequestInfo__initFields(this)
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then AbeHttpRequestInfo__init_1 = 0 : exit func
  jv = AbeHttpRequestInfo__uset_httpUserAgent(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))))
  if (jexc <> 0) then AbeHttpRequestInfo__init_1 = 0 : exit func
  jv = AbeHttpRequestInfo__uset_remoteAddress(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))))
  if (jexc <> 0) then AbeHttpRequestInfo__init_1 = 0 : exit func
  jv = AbeHttpRequestInfo__uset_remoteHost(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))))
  if (jexc <> 0) then AbeHttpRequestInfo__init_1 = 0 : exit func
  jv = AbeHttpRequestInfo__uset_remoteHostByAddr(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))))
  if (jexc <> 0) then AbeHttpRequestInfo__init_1 = 0 : exit func
  jv = AbeHttpRequestInfo__uset_remotePort(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))))
  if (jexc <> 0) then AbeHttpRequestInfo__init_1 = 0 : exit func
  jv = AbeHttpRequestInfo__uset_requestedFilePath(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))))
  if (jexc <> 0) then AbeHttpRequestInfo__init_1 = 0 : exit func
  AbeHttpRequestInfo__init_1 = 0 : exit func
  AbeHttpRequestInfo__init_1 = 0
end
func AbeHttpRequestInfo__new_1(p_hashMap)
  local this
  jv = AbeHttpRequestInfo__clinit()
  this = jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo)
  jv = AbeHttpRequestInfo__init_1(this, p_hashMap)
  if (jexc <> 0) then AbeHttpRequestInfo__new_1 = 0 : exit func
  AbeHttpRequestInfo__new_1 = this : exit func
  AbeHttpRequestInfo__new_1 = 0
end
func AbeHttpRequestInfo__init_b_1(this, p_httpServletRequest)
  local l_httpServletRequest, l_stringUtil, l_enumuration, l_key, l_value
  l_httpServletRequest = p_httpServletRequest
  jv = Object__init_0(this)
  if (jexc <> 0) then AbeHttpRequestInfo__init_b_1 = 0 : exit func
  jv = AbeHttpRequestInfo__initFields(this)
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then AbeHttpRequestInfo__init_b_1 = 0 : exit func
  jv = AbeHttpRequestInfo__uset_httpUserAgent(this, jgetf_EMPTY_STRING(l_stringUtil))
  l_enumuration = jm_getHeaderNames_0(l_httpServletRequest)
  if (jexc <> 0) then AbeHttpRequestInfo__init_b_1 = 0 : exit func
  while (jm_hasMoreElements_0(l_enumuration) <> 0)
    l_key = jm_nextElement_0(l_enumuration)
    if (jexc <> 0) then exit loop
    l_value = jm_getHeader_1__hS(l_httpServletRequest, l_key)
    if (jexc <> 0) then exit loop
    if ((jm_indexOf_1__hS(l_key, jr_str(jls_ee11cbb19052e40b)) >= 0) <> 0) then
      jv = AbeHttpRequestInfo__uset_httpUserAgent(this, jr_concat(jr_concat(jr_concat(jr_str(jls_62bea52926e4d7ce), l_key), jr_str(jls_d3e3b6b885a88cb6)), l_value))
    endif
  wend
  if (jexc <> 0) then AbeHttpRequestInfo__init_b_1 = 0 : exit func
  jv = AbeHttpRequestInfo__uset_remoteHostByAddr(this, jgetf_EMPTY_STRING(l_stringUtil))
  jv = AbeHttpRequestInfo__uset_remoteAddress(this, jm_getRemoteAddr_0(l_httpServletRequest))
  if (jexc <> 0) then AbeHttpRequestInfo__init_b_1 = 0 : exit func
  jv = AbeHttpRequestInfo__uset_remoteHost(this, jm_getRemoteHost_0(l_httpServletRequest))
  if (jexc <> 0) then AbeHttpRequestInfo__init_b_1 = 0 : exit func
  jv = AbeHttpRequestInfo__uset_requestedFilePath(this, jm_getServletPath_0(l_httpServletRequest))
  if (jexc <> 0) then AbeHttpRequestInfo__init_b_1 = 0 : exit func
  jv = AbeHttpRequestInfo__uset_remotePort(this, jr_strOfLong(jm_getRemotePort_0(l_httpServletRequest)))
  if (jexc <> 0) then AbeHttpRequestInfo__init_b_1 = 0 : exit func
  AbeHttpRequestInfo__init_b_1 = 0 : exit func
  AbeHttpRequestInfo__init_b_1 = 0
end
func AbeHttpRequestInfo__new_b_1(p_httpServletRequest)
  local this
  jv = AbeHttpRequestInfo__clinit()
  this = jnew(jcid_AbeHttpRequestInfo, jsize_AbeHttpRequestInfo)
  jv = AbeHttpRequestInfo__init_b_1(this, p_httpServletRequest)
  if (jexc <> 0) then AbeHttpRequestInfo__new_b_1 = 0 : exit func
  AbeHttpRequestInfo__new_b_1 = this : exit func
  AbeHttpRequestInfo__new_b_1 = 0
end
func AbeHttpRequestInfo__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then AbeHttpRequestInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_httpUserAgent(this))
  if (jexc <> 0) then AbeHttpRequestInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remoteAddress(this))
  if (jexc <> 0) then AbeHttpRequestInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remoteHost(this))
  if (jexc <> 0) then AbeHttpRequestInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remoteHostByAddr(this))
  if (jexc <> 0) then AbeHttpRequestInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_remotePort(this))
  if (jexc <> 0) then AbeHttpRequestInfo__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)), AbeHttpRequestInfo__uget_requestedFilePath(this))
  if (jexc <> 0) then AbeHttpRequestInfo__m_toHashMap_0 = 0 : exit func
  AbeHttpRequestInfo__m_toHashMap_0 = l_hashMap : exit func
  AbeHttpRequestInfo__m_toHashMap_0 = 0 : exit func
  AbeHttpRequestInfo__m_toHashMap_0 = 0
end
func AbeHttpRequestInfo__m_toVector_0(this)
  local l_vector
  l_vector = BasicArrayListD__new_0()
  if (jexc <> 0) then AbeHttpRequestInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_httpUserAgent(this))
  if (jexc <> 0) then AbeHttpRequestInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteAddress(this))
  if (jexc <> 0) then AbeHttpRequestInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteHost(this))
  if (jexc <> 0) then AbeHttpRequestInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remoteHostByAddr(this))
  if (jexc <> 0) then AbeHttpRequestInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_remotePort(this))
  if (jexc <> 0) then AbeHttpRequestInfo__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_vector, AbeHttpRequestInfo__uget_requestedFilePath(this))
  if (jexc <> 0) then AbeHttpRequestInfo__m_toVector_0 = 0 : exit func
  AbeHttpRequestInfo__m_toVector_0 = l_vector : exit func
  AbeHttpRequestInfo__m_toVector_0 = 0 : exit func
  AbeHttpRequestInfo__m_toVector_0 = 0
end
func AbeHttpRequestInfo__m_toString_0(this)
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11
  jt_0 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AbeHttpRequestInfo__uget_NAME(this)), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_httpUserAgent(this))
  jt_2 = jt_0
  jt_1 = jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))
  jt_3 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_2, jt_1), jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remoteAddress(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this)))
  jt_5 = jt_3
  jt_4 = jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))
  jt_6 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_5, jt_4), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remoteHost(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this)))
  jt_8 = jt_6
  jt_7 = jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))
  jt_9 = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_8, jt_7), AbeHttpRequestInfo__uget_remoteHostByAddr(this)), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))), jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_remotePort(this))
  jt_11 = jt_9
  jt_10 = jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps(this))
  AbeHttpRequestInfo__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jt_11, jt_10), jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData(this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps(this))), AbeHttpRequestInfo__uget_requestedFilePath(this))) : exit func
  AbeHttpRequestInfo__m_toString_0 = 0 : exit func
  AbeHttpRequestInfo__m_toString_0 = 0
end
REM jstr jls_62bea52926e4d7ce "key: "
REM jstr jls_8036246220c28d7c "AbeHttpRequestInfo"
REM jstr jls_d3e3b6b885a88cb6 " value: "
REM jstr jls_ee11cbb19052e40b "user"

