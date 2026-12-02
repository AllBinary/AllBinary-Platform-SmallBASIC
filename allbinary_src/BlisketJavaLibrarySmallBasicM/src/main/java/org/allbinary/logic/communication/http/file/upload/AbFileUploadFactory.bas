REM jpackage org.allbinary.logic.communication.http.file.upload
REM jclass AbFileUploadFactory extends Object
REM jfield AbFileUploadFactory logUtil
REM jglobal AbFileUploadFactory__sinit 0
REM jglobal AbFileUploadFactory__sv_instance 0
func AbFileUploadFactory__sget_instance()
  jv = AbFileUploadFactory__clinit()
  AbFileUploadFactory__sget_instance = AbFileUploadFactory__sv_instance : exit func
  AbFileUploadFactory__sget_instance = 0
end
func AbFileUploadFactory__sset_instance(v)
  jv = AbFileUploadFactory__clinit()
  AbFileUploadFactory__sv_instance = v
  AbFileUploadFactory__sset_instance = v : exit func
  AbFileUploadFactory__sset_instance = 0
end
func AbFileUploadFactory__clinit()
  if (AbFileUploadFactory__sinit <> 0) then AbFileUploadFactory__clinit = 0 : exit func
  AbFileUploadFactory__sinit = 1
  jv = Object__clinit()
  AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0()
  AbFileUploadFactory__clinit = 0 : exit func
  AbFileUploadFactory__clinit = 0
end
func AbFileUploadFactory__initFields(this)
  jv = AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbFileUploadFactory__initFields = 0 : exit func
  AbFileUploadFactory__initFields = 0 : exit func
  AbFileUploadFactory__initFields = 0
end
func AbFileUploadFactory__s_getInstance_0()
  jv = AbFileUploadFactory__clinit()
  AbFileUploadFactory__s_getInstance_0 = AbFileUploadFactory__sget_instance() : exit func
  AbFileUploadFactory__s_getInstance_0 = 0 : exit func
  AbFileUploadFactory__s_getInstance_0 = 0
end
func AbFileUploadFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbFileUploadFactory__init_0 = 0 : exit func
  jv = AbFileUploadFactory__initFields(this)
  AbFileUploadFactory__init_0 = 0 : exit func
  AbFileUploadFactory__init_0 = 0
end
func AbFileUploadFactory__new_0()
  local this
  jv = AbFileUploadFactory__clinit()
  this = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
  jv = AbFileUploadFactory__init_0(this)
  if (jexc <> 0) then AbFileUploadFactory__new_0 = 0 : exit func
  AbFileUploadFactory__new_0 = this : exit func
  AbFileUploadFactory__new_0 = 0
end
func AbFileUploadFactory__m_getFileItemStreamList_1__pO(this, p_httpServletRequest)
  local l_httpServletRequest, l_fileUpload, l_iterator, l_items, l_fileItemStream, l_fileItem, l_e, l_commonStrings
  l_httpServletRequest = p_httpServletRequest
  while 1
    l_fileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0())
    if (jexc <> 0) then exit loop
    l_iterator = jm_getItemIterator_1__hO(l_fileUpload, l_httpServletRequest)
    if (jexc <> 0) then exit loop
    l_items = ArrayList__new_0()
    if (jexc <> 0) then exit loop
    while (jm_hasNext_0(l_iterator) <> 0)
      l_fileItemStream = jm_next_0(l_iterator)
      if (jexc <> 0) then exit loop
      jv = HttpFileUploadUtil__s_log_1__hO(l_fileItemStream)
      if (jexc <> 0) then exit loop
      l_fileItem = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO(FileItemUtil__s_getInstance_0(), l_fileItemStream))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hO(l_items, l_fileItem)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    AbFileUploadFactory__m_getFileItemStreamList_1__pO = l_items : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then AbFileUploadFactory__m_getFileItemStreamList_1__pO = 0 : exit func
      jv = jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_712109514c51d857), l_e)
      if (jexc <> 0) then AbFileUploadFactory__m_getFileItemStreamList_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then AbFileUploadFactory__m_getFileItemStreamList_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AbFileUploadFactory__m_getFileItemStreamList_1__pO = 0 : exit func
  AbFileUploadFactory__m_getFileItemStreamList_1__pO = 0 : exit func
  AbFileUploadFactory__m_getFileItemStreamList_1__pO = 0
end
func AbFileUploadFactory__m_getFileItemList_1__pO(this, p_httpServletRequest)
  local l_httpServletRequest, l_abFileUpload, l_e, l_commonStrings
  l_httpServletRequest = p_httpServletRequest
  while 1
    l_abFileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0())
    if (jexc <> 0) then exit loop
    AbFileUploadFactory__m_getFileItemList_1__pO = jm_parseRequest_1__hO(l_abFileUpload, l_httpServletRequest) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then AbFileUploadFactory__m_getFileItemList_1__pO = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_712109514c51d857), l_e)
      if (jexc <> 0) then AbFileUploadFactory__m_getFileItemList_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then AbFileUploadFactory__m_getFileItemList_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AbFileUploadFactory__m_getFileItemList_1__pO = 0 : exit func
  AbFileUploadFactory__m_getFileItemList_1__pO = 0 : exit func
  AbFileUploadFactory__m_getFileItemList_1__pO = 0
end
REM jstr jls_712109514c51d857 "get()"

