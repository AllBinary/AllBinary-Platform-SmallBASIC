REM jpackage org.allbinary.logic.communication.http.request
REM jclass MultipartRequestParams extends RequestParams
REM jfield MultipartRequestParams logUtil special
REM jglobal MultipartRequestParams__sinit 0
func MultipartRequestParams__clinit()
  if (MultipartRequestParams__sinit <> 0) then MultipartRequestParams__clinit = 0 : exit func
  MultipartRequestParams__sinit = 1
  jv = RequestParams__clinit()
  MultipartRequestParams__clinit = 0 : exit func
  MultipartRequestParams__clinit = 0
end
func MultipartRequestParams__initFields(this)
  jv = MultipartRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MultipartRequestParams__initFields = 0 : exit func
  jv = MultipartRequestParams__uset_special(this, 0)
  if (jexc <> 0) then MultipartRequestParams__initFields = 0 : exit func
  MultipartRequestParams__initFields = 0 : exit func
  MultipartRequestParams__initFields = 0
end
func MultipartRequestParams__init_1(this, p_request)
  local l_request
  l_request = p_request
  jv = RequestParams__init_0(this)
  if (jexc <> 0) then MultipartRequestParams__init_1 = 0 : exit func
  jv = MultipartRequestParams__initFields(this)
  jv = jm_processMultipartRequest_1__hO(this, l_request)
  if (jexc <> 0) then MultipartRequestParams__init_1 = 0 : exit func
  MultipartRequestParams__init_1 = 0 : exit func
  MultipartRequestParams__init_1 = 0
end
func MultipartRequestParams__new_1(p_request)
  local this
  jv = MultipartRequestParams__clinit()
  this = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
  jv = MultipartRequestParams__init_1(this, p_request)
  if (jexc <> 0) then MultipartRequestParams__new_1 = 0 : exit func
  MultipartRequestParams__new_1 = this : exit func
  MultipartRequestParams__new_1 = 0
end
func MultipartRequestParams__init_b_1(this, p_pageContext)
  local l_pageContext
  l_pageContext = p_pageContext
  jv = RequestParams__init_0(this)
  if (jexc <> 0) then MultipartRequestParams__init_b_1 = 0 : exit func
  jv = MultipartRequestParams__initFields(this)
  jv = jm_processMultipartRequest_1__hO(this, jm_getRequest_0(l_pageContext))
  if (jexc <> 0) then MultipartRequestParams__init_b_1 = 0 : exit func
  MultipartRequestParams__init_b_1 = 0 : exit func
  MultipartRequestParams__init_b_1 = 0
end
func MultipartRequestParams__new_b_1(p_pageContext)
  local this
  jv = MultipartRequestParams__clinit()
  this = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
  jv = MultipartRequestParams__init_b_1(this, p_pageContext)
  if (jexc <> 0) then MultipartRequestParams__new_b_1 = 0 : exit func
  MultipartRequestParams__new_b_1 = this : exit func
  MultipartRequestParams__new_b_1 = 0
end
func MultipartRequestParams__m_setSpecial_0(this)
  jv = MultipartRequestParams__uset_special(this, 1)
  MultipartRequestParams__m_setSpecial_0 = 0 : exit func
  MultipartRequestParams__m_setSpecial_0 = 0
end
func MultipartRequestParams__m_processMultipartRequest_1__pO(this, p_request)
  local l_request, l_specialRequest, l_multipartRequestList, l_fileItemArray, l_size, l_index, jfirst_n0, l_fileItem, l_name, l_e
  l_request = p_request
  while 1
    l_specialRequest = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_multipartRequestList = jm_getFileItemStreamList_1__hO(AbFileUploadFactory__s_getInstance_0(), l_request)
    if (jexc <> 0) then exit loop
    if ((l_multipartRequestList <> 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_9ce989743b32e910), jr_strOfLong(jm_size_0(l_multipartRequestList))), this, jr_str(jls_aeefecff6eda20b0))
        if (jexc <> 0) then exit loop
      endif
      l_fileItemArray = jm_toArray_0(l_multipartRequestList)
      if (jexc <> 0) then exit loop
      l_size = jr_alen(l_fileItemArray)
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        l_fileItem = jr_aget(l_fileItemArray, l_index)
        if (jexc <> 0) then exit loop
        l_name = jm_getName_0(l_fileItem)
        if (jexc <> 0) then exit loop
        if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_name) <> 0) then
          jv = jm_put_2__hUS(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem))
          if (jexc <> 0) then exit loop
        else
          jv = jm_put_2__hUO(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem)
          if (jexc <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str(jls_a5b67b050e7847b4), jm_toString_0(l_specialRequest)), this, jr_str(jls_aeefecff6eda20b0))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_setSpecial_0(this)
      if (jexc <> 0) then exit loop
      jv = jm_setMap_1__hO(this, l_specialRequest)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_InvalidContentTypeException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str(jls_6e8599ef81b75bc7), this, jr_str(jls_aeefecff6eda20b0))
      if (jexc <> 0) then MultipartRequestParams__m_processMultipartRequest_1__pO = 0 : exit func
    endif
    jv = RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request))
    if (jexc <> 0) then MultipartRequestParams__m_processMultipartRequest_1__pO = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str(jls_ec3a7309b70c2144), this, jr_str(jls_aeefecff6eda20b0))
        if (jexc <> 0) then MultipartRequestParams__m_processMultipartRequest_1__pO = 0 : exit func
      endif
      jv = RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request))
      if (jexc <> 0) then MultipartRequestParams__m_processMultipartRequest_1__pO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then MultipartRequestParams__m_processMultipartRequest_1__pO = 0 : exit func
  MultipartRequestParams__m_processMultipartRequest_1__pO = 0 : exit func
  MultipartRequestParams__m_processMultipartRequest_1__pO = 0
end
func MultipartRequestParams__m_toHashMap_0(this)
  if (MultipartRequestParams__uget_special(this) <> 0) then
    MultipartRequestParams__m_toHashMap_0 = jm_getMap_0(this) : exit func
  else
    MultipartRequestParams__m_toHashMap_0 = RequestParams__m_toHashMap_0(this) : exit func
  endif
  MultipartRequestParams__m_toHashMap_0 = 0 : exit func
  MultipartRequestParams__m_toHashMap_0 = 0
end
REM jstr jls_6e8599ef81b75bc7 "Using Normal RequestParams"
REM jstr jls_9ce989743b32e910 "FileItem List Size: "
REM jstr jls_a5b67b050e7847b4 "Special Request Data: "
REM jstr jls_aeefecff6eda20b0 "processMultipartRequest()"
REM jstr jls_ec3a7309b70c2144 "Should Not Occur"

