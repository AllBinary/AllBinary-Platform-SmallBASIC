REM jpackage tags
REM jclass ModifyTag extends HelperTag
REM jfield ModifyTag logUtil
REM jglobal ModifyTag__sinit 0
func ModifyTag__clinit()
  if (ModifyTag__sinit <> 0) then ModifyTag__clinit = 0 : exit func
  ModifyTag__sinit = 1
  jv = HelperTag__clinit()
  ModifyTag__clinit = 0 : exit func
  ModifyTag__clinit = 0
end
func ModifyTag__initFields(this)
  jv = ModifyTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ModifyTag__initFields = 0 : exit func
  ModifyTag__initFields = 0 : exit func
  ModifyTag__initFields = 0
end
func ModifyTag__init_1(this, p_tagHelperFactoryInterface)
  local l_tagHelperFactoryInterface
  l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
  jv = HelperTag__init_1(this, l_tagHelperFactoryInterface)
  if (jexc <> 0) then ModifyTag__init_1 = 0 : exit func
  jv = ModifyTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jgetf_START(ModifyTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings(this)))
    if (jexc <> 0) then ModifyTag__init_1 = 0 : exit func
  endif
  ModifyTag__init_1 = 0 : exit func
  ModifyTag__init_1 = 0
end
func ModifyTag__new_1(p_tagHelperFactoryInterface)
  local this
  jv = ModifyTag__clinit()
  this = jnew(jcid_ModifyTag, jsize_ModifyTag)
  jv = ModifyTag__init_1(this, p_tagHelperFactoryInterface)
  if (jexc <> 0) then ModifyTag__new_1 = 0 : exit func
  ModifyTag__new_1 = this : exit func
  ModifyTag__new_1 = 0
end
func ModifyTag__m_insert_0(this)
  local l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_helperClass = jr_classNameOf(jm_getHelper_0(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_e0df5f3dfd2650ae), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
    if (jexc <> 0) then exit loop
    ModifyTag__m_insert_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_d741b0eb1bd65dfe)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str(jls_ea737e664d79da12), l_e)
      if (jexc <> 0) then ModifyTag__m_insert_0 = 0 : exit func
    endif
    ModifyTag__m_insert_0 = l_error : exit func
  endif
  if (jexc <> 0) then ModifyTag__m_insert_0 = 0 : exit func
  ModifyTag__m_insert_0 = 0 : exit func
  ModifyTag__m_insert_0 = 0
end
func ModifyTag__m_delete_0(this)
  local l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_helperClass = jr_classNameOf(jm_getHelper_0(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(ModifyTag__uget_commonStrings(this)), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
    if (jexc <> 0) then exit loop
    ModifyTag__m_delete_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_e274abcaad0a7fff)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str(jls_8afcdafdfdcc2862), l_e)
      if (jexc <> 0) then ModifyTag__m_delete_0 = 0 : exit func
    endif
    ModifyTag__m_delete_0 = l_error : exit func
  endif
  if (jexc <> 0) then ModifyTag__m_delete_0 = 0 : exit func
  ModifyTag__m_delete_0 = 0 : exit func
  ModifyTag__m_delete_0 = 0
end
func ModifyTag__m_update_0(this)
  local l_helperClass, l_method, l_result, l_e, l_error
  while 1
    l_helperClass = jr_classNameOf(jm_getHelper_0(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jls_3ac340832f29c115), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
    if (jexc <> 0) then exit loop
    ModifyTag__m_update_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_0b14fc13980d925a)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str(jls_f469e410ff8a1f94), l_e)
      if (jexc <> 0) then ModifyTag__m_update_0 = 0 : exit func
    endif
    ModifyTag__m_update_0 = l_error : exit func
  endif
  if (jexc <> 0) then ModifyTag__m_update_0 = 0 : exit func
  ModifyTag__m_update_0 = 0 : exit func
  ModifyTag__m_update_0 = 0
end
func ModifyTag__m_doStartTag_0(this)
  local l_request, l_stringBuffer, l_commonStrings, l_output, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_request = jm_getRequest_0(ModifyTag__uget_pageContext(this))
      if (jexc <> 0) then exit loop
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_963d56efb4916c8d))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hU(l_stringBuffer, jm_getCommand_0(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_faa7a8be9fa9f0c0))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ModifyTag__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    endif
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      jv = jm_setHelper_0(this)
      if (jexc <> 0) then exit loop
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(l_commonStrings)) = 0) <> 0) then
        l_output = jm_insert_0(this)
        if (jexc <> 0) then exit loop
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
          if (jexc <> 0) then exit loop
        endif
      else
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(l_commonStrings)) = 0) <> 0) then
          l_output = jm_delete_0(this)
          if (jexc <> 0) then exit loop
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            jv = jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
            if (jexc <> 0) then exit loop
          endif
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(l_commonStrings)) = 0) <> 0) then
            l_output = jm_update_0(this)
            if (jexc <> 0) then exit loop
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
              jv = jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
              if (jexc <> 0) then exit loop
            endif
          endif
        endif
      endif
    endif
    ModifyTag__m_doStartTag_0 = ModifyTag__uget_EVAL_BODY_INCLUDE(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then ModifyTag__m_doStartTag_0 = 0 : exit func
    ModifyTag__m_doStartTag_0 = ModifyTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then ModifyTag__m_doStartTag_0 = 0 : exit func
      ModifyTag__m_doStartTag_0 = ModifyTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then ModifyTag__m_doStartTag_0 = 0 : exit func
  ModifyTag__m_doStartTag_0 = 0 : exit func
  ModifyTag__m_doStartTag_0 = 0
end
REM jstr jls_0b14fc13980d925a "Failed to update"
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_963d56efb4916c8d "Command: "
REM jstr jls_d741b0eb1bd65dfe "Failed to insert"
REM jstr jls_e0df5f3dfd2650ae "insert"
REM jstr jls_e274abcaad0a7fff "Failed to delete"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_f469e410ff8a1f94 "update()"
REM jstr jls_faa7a8be9fa9f0c0 " Request URI: "

