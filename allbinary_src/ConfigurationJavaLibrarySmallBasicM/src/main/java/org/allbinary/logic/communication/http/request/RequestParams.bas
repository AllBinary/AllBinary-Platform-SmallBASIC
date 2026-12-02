REM jpackage org.allbinary.logic.communication.http.request
REM jclass RequestParams extends Object
REM jfield RequestParams logUtil commonStrings map KEY VALUE
REM jglobal RequestParams__sinit 0
func RequestParams__clinit()
  if (RequestParams__sinit <> 0) then RequestParams__clinit = 0 : exit func
  RequestParams__sinit = 1
  jv = Object__clinit()
  RequestParams__clinit = 0 : exit func
  RequestParams__clinit = 0
end
func RequestParams__initFields(this)
  jv = RequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RequestParams__initFields = 0 : exit func
  jv = RequestParams__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then RequestParams__initFields = 0 : exit func
  jv = RequestParams__uset_KEY(this, jr_str(jls_a5232f806fa249f2))
  if (jexc <> 0) then RequestParams__initFields = 0 : exit func
  jv = RequestParams__uset_VALUE(this, jr_str(jls_fd76f8f0567c8829))
  if (jexc <> 0) then RequestParams__initFields = 0 : exit func
  RequestParams__initFields = 0 : exit func
  RequestParams__initFields = 0
end
func RequestParams__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RequestParams__init_0 = 0 : exit func
  jv = RequestParams__initFields(this)
  jv = jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_str(jls_4ca4d20000aaddd7), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
  if (jexc <> 0) then RequestParams__init_0 = 0 : exit func
  RequestParams__init_0 = 0 : exit func
  RequestParams__init_0 = 0
end
func RequestParams__new_0()
  local this
  jv = RequestParams__clinit()
  this = jnew(jcid_RequestParams, jsize_RequestParams)
  jv = RequestParams__init_0(this)
  if (jexc <> 0) then RequestParams__new_0 = 0 : exit func
  RequestParams__new_0 = this : exit func
  RequestParams__new_0 = 0
end
func RequestParams__init_1(this, p_request)
  local l_request
  l_request = p_request
  jv = Object__init_0(this)
  if (jexc <> 0) then RequestParams__init_1 = 0 : exit func
  jv = RequestParams__initFields(this)
  jv = RequestParams__uset_map(this, jm_getParameterMap_0(l_request))
  if (jexc <> 0) then RequestParams__init_1 = 0 : exit func
  jv = jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str(jls_fc3f3d3a328daa57), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
  if (jexc <> 0) then RequestParams__init_1 = 0 : exit func
  RequestParams__init_1 = 0 : exit func
  RequestParams__init_1 = 0
end
func RequestParams__new_1(p_request)
  local this
  jv = RequestParams__clinit()
  this = jnew(jcid_RequestParams, jsize_RequestParams)
  jv = RequestParams__init_1(this, p_request)
  if (jexc <> 0) then RequestParams__new_1 = 0 : exit func
  RequestParams__new_1 = this : exit func
  RequestParams__new_1 = 0
end
func RequestParams__init_b_1(this, p_pageContext)
  local l_pageContext
  l_pageContext = p_pageContext
  jv = Object__init_0(this)
  if (jexc <> 0) then RequestParams__init_b_1 = 0 : exit func
  jv = RequestParams__initFields(this)
  jv = RequestParams__uset_map(this, jm_getParameterMap_0(jm_getRequest_0(l_pageContext)))
  if (jexc <> 0) then RequestParams__init_b_1 = 0 : exit func
  jv = jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str(jls_e240560146ab6665), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
  if (jexc <> 0) then RequestParams__init_b_1 = 0 : exit func
  RequestParams__init_b_1 = 0 : exit func
  RequestParams__init_b_1 = 0
end
func RequestParams__new_b_1(p_pageContext)
  local this
  jv = RequestParams__clinit()
  this = jnew(jcid_RequestParams, jsize_RequestParams)
  jv = RequestParams__init_b_1(this, p_pageContext)
  if (jexc <> 0) then RequestParams__new_b_1 = 0 : exit func
  RequestParams__new_b_1 = this : exit func
  RequestParams__new_b_1 = 0
end
func RequestParams__m_setMap_1__pO(this, p_map)
  local l_map
  l_map = p_map
  jv = RequestParams__uset_map(this, l_map)
  RequestParams__m_setMap_1__pO = 0 : exit func
  RequestParams__m_setMap_1__pO = 0
end
func RequestParams__m_getMap_0(this)
  RequestParams__m_getMap_0 = RequestParams__uget_map(this) : exit func
  RequestParams__m_getMap_0 = 0 : exit func
  RequestParams__m_getMap_0 = 0
end
func RequestParams__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_stringBuffer, l_keys, l_keyArray, l_size, l_i, jfirst_n0, l_key, l_values, l_e
  l_document = p_document
  while 1
    l_node = jm_createElement_1__hS(l_document, RequestData__sget_REQUEST())
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_keys = jm_keySet_0(RequestParams__uget_map(this))
    if (jexc <> 0) then exit loop
    l_keyArray = jm_toArray_0(l_keys)
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_keyArray)
    l_i = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_i < l_size) <> 0)) then exit loop
      l_key = jr_aget(l_keyArray, l_i)
      if (jexc <> 0) then exit loop
      l_values = jm_get_1__hS(RequestParams__uget_map(this), l_key)
      if (jexc <> 0) then exit loop
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, RequestParams__uget_KEY(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_key)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, RequestParams__uget_VALUE(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_6c85aec770558aea))
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO(l_document, RequestData__sget_PARAMETER(), jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    RequestParams__m_toXmlNode_1__pO = l_node : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RequestParams__uget_logUtil(this), jgetf_EXCEPTION(RequestParams__uget_commonStrings(this)), this, jr_str(jls_6c85aec770558aea), l_e)
    if (jexc <> 0) then RequestParams__m_toXmlNode_1__pO = 0 : exit func
    RequestParams__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then RequestParams__m_toXmlNode_1__pO = 0 : exit func
  RequestParams__m_toXmlNode_1__pO = 0 : exit func
  RequestParams__m_toXmlNode_1__pO = 0
end
func RequestParams__m_toHashMap_0(this)
  local l_hashMap, l_keys, l_keyArray, l_size, l_stringBuffer, l_i, jfirst_n0, l_key, l_values
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then RequestParams__m_toHashMap_0 = 0 : exit func
  l_keys = jm_keySet_0(RequestParams__uget_map(this))
  if (jexc <> 0) then RequestParams__m_toHashMap_0 = 0 : exit func
  l_keyArray = jm_toArray_0(l_keys)
  if (jexc <> 0) then RequestParams__m_toHashMap_0 = 0 : exit func
  l_size = jr_alen(l_keyArray)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then RequestParams__m_toHashMap_0 = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_key = jr_aget(l_keyArray, l_i)
    if (jexc <> 0) then exit loop
    l_values = jm_get_1__hS(RequestParams__uget_map(this), l_key)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then RequestParams__m_toHashMap_0 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then RequestParams__m_toHashMap_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_56012a961e731391))
  if (jexc <> 0) then RequestParams__m_toHashMap_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(RequestParams__uget_map(this)))
  if (jexc <> 0) then RequestParams__m_toHashMap_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_79d2f5e16d321ce5))
  if (jexc <> 0) then RequestParams__m_toHashMap_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
  if (jexc <> 0) then RequestParams__m_toHashMap_0 = 0 : exit func
  jv = jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_dbbcf098f17cc70c))
  if (jexc <> 0) then RequestParams__m_toHashMap_0 = 0 : exit func
  RequestParams__m_toHashMap_0 = l_hashMap : exit func
  RequestParams__m_toHashMap_0 = 0 : exit func
  RequestParams__m_toHashMap_0 = 0
end
REM jstr jls_4ca4d20000aaddd7 "New RequestParams Size: 0"
REM jstr jls_56012a961e731391 "RequestParams: "
REM jstr jls_6c85aec770558aea "toXmlNode(document)"
REM jstr jls_79d2f5e16d321ce5 "~000AtoHashMap: "
REM jstr jls_a5232f806fa249f2 "Key: "
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_e240560146ab6665 "Request Params Size: "
REM jstr jls_fc3f3d3a328daa57 "RequestParams Size: "
REM jstr jls_fd76f8f0567c8829 " Value: "

