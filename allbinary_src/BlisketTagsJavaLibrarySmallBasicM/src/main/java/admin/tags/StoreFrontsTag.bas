REM jpackage admin.tags
REM jclass StoreFrontsTag extends TableTag
REM jfield StoreFrontsTag logUtil
REM jglobal StoreFrontsTag__sinit 0
func StoreFrontsTag__clinit()
  if (StoreFrontsTag__sinit <> 0) then StoreFrontsTag__clinit = 0 : exit func
  StoreFrontsTag__sinit = 1
  jv = TableTag__clinit()
  StoreFrontsTag__clinit = 0 : exit func
  StoreFrontsTag__clinit = 0
end
func StoreFrontsTag__initFields(this)
  jv = StoreFrontsTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontsTag__initFields = 0 : exit func
  StoreFrontsTag__initFields = 0 : exit func
  StoreFrontsTag__initFields = 0
end
func StoreFrontsTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then StoreFrontsTag__init_0 = 0 : exit func
  jv = StoreFrontsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, StoreFrontsHelperFactory__new_0())
  if (jexc <> 0) then StoreFrontsTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, StoreFrontsRequestHelperFactory__new_0())
  if (jexc <> 0) then StoreFrontsTag__init_0 = 0 : exit func
  StoreFrontsTag__init_0 = 0 : exit func
  StoreFrontsTag__init_0 = 0
end
func StoreFrontsTag__new_0()
  local this
  jv = StoreFrontsTag__clinit()
  this = jnew(jcid_StoreFrontsTag, jsize_StoreFrontsTag)
  jv = StoreFrontsTag__init_0(this)
  if (jexc <> 0) then StoreFrontsTag__new_0 = 0 : exit func
  StoreFrontsTag__new_0 = this : exit func
  StoreFrontsTag__new_0 = 0
end
func StoreFrontsTag__m_generateSelect_0(this)
  local l_anyType, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_169c6c7b692c1097), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    StoreFrontsTag__m_generateSelect_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then StoreFrontsTag__m_generateSelect_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_f9e611898c0d3de7)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str(jls_bf256ac7a9936954), l_e)
        if (jexc <> 0) then StoreFrontsTag__m_generateSelect_0 = 0 : exit func
      endif
      StoreFrontsTag__m_generateSelect_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then StoreFrontsTag__m_generateSelect_0 = 0 : exit func
  StoreFrontsTag__m_generateSelect_0 = 0 : exit func
  StoreFrontsTag__m_generateSelect_0 = 0
end
func StoreFrontsTag__m_install_0(this)
  local l_anyType, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_19ad89bc3e3c9d7e), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    StoreFrontsTag__m_install_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then StoreFrontsTag__m_install_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_f9e611898c0d3de7)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str(jls_bf256ac7a9936954), l_e)
        if (jexc <> 0) then StoreFrontsTag__m_install_0 = 0 : exit func
      endif
      StoreFrontsTag__m_install_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then StoreFrontsTag__m_install_0 = 0 : exit func
  StoreFrontsTag__m_install_0 = 0 : exit func
  StoreFrontsTag__m_install_0 = 0
end
func StoreFrontsTag__m_sendStoreCreatedEmails_0(this)
  local l_anyType, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_e08dad5125e5e990), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    StoreFrontsTag__m_sendStoreCreatedEmails_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then StoreFrontsTag__m_sendStoreCreatedEmails_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_cdbd4d8f853cc5be)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str(jls_47dd72f38dadae27), l_e)
        if (jexc <> 0) then StoreFrontsTag__m_sendStoreCreatedEmails_0 = 0 : exit func
      endif
      StoreFrontsTag__m_sendStoreCreatedEmails_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then StoreFrontsTag__m_sendStoreCreatedEmails_0 = 0 : exit func
  StoreFrontsTag__m_sendStoreCreatedEmails_0 = 0 : exit func
  StoreFrontsTag__m_sendStoreCreatedEmails_0 = 0
end
func StoreFrontsTag__m_doStartTag_0(this)
  local l_storeFrontData, l_e
  while 1
    if (jm_isEnabled_0(this) <> 0) then
      if ((jm_getCommand_0(this) <> 0) <> 0) then
        l_storeFrontData = StoreFrontData__s_getInstance_0()
        if (jexc <> 0) then exit loop
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_SELECT(l_storeFrontData)) = 0) <> 0) then
          jv = jm_print_1(jm_getOut_0(StoreFrontsTag__uget_pageContext(this)), jr_strOf(jm_generateSelect_0(this)))
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSTALL(l_storeFrontData)) = 0) <> 0) then
            jv = jm_put_2__hSU(jm_getPropertiesHashMap_0(this), jr_str(jls_43b5c9175984c071), jm_getCurrent_0(this))
            if (jexc <> 0) then exit loop
            jv = jm_put_2__hSU(jm_getPropertiesHashMap_0(this), jr_str(jls_fbb44b4487415b13), jm_getTotal_0(this))
            if (jexc <> 0) then exit loop
            if ((jm_intValue_0(jm_getCurrent_0(this)) = jm_intValue_0(jm_getTotal_0(this))) <> 0) then StoreFrontsTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE() : exit func
            jv = jm_install_0(this)
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSTALL_COMPLETE(l_storeFrontData)) = 0) <> 0) then
              jv = jm_sendStoreCreatedEmails_0(this)
              if (jexc <> 0) then exit loop
            else
              StoreFrontsTag__m_doStartTag_0 = TableTag__m_doStartTag_0(this) : exit func
            endif
          endif
        endif
      endif
    endif
    StoreFrontsTag__m_doStartTag_0 = StoreFrontsTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontsTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then StoreFrontsTag__m_doStartTag_0 = 0 : exit func
    StoreFrontsTag__m_doStartTag_0 = StoreFrontsTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontsTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then StoreFrontsTag__m_doStartTag_0 = 0 : exit func
      StoreFrontsTag__m_doStartTag_0 = StoreFrontsTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then StoreFrontsTag__m_doStartTag_0 = 0 : exit func
  StoreFrontsTag__m_doStartTag_0 = 0 : exit func
  StoreFrontsTag__m_doStartTag_0 = 0
end
REM jstr jls_169c6c7b692c1097 "generateSelect"
REM jstr jls_19ad89bc3e3c9d7e "install"
REM jstr jls_43b5c9175984c071 "current"
REM jstr jls_47dd72f38dadae27 "sendStoreCreatedEmails()"
REM jstr jls_bf256ac7a9936954 "generateSelect()"
REM jstr jls_cdbd4d8f853cc5be "Failed to send email"
REM jstr jls_e08dad5125e5e990 "sendStoreCreatedEmails"
REM jstr jls_f9e611898c0d3de7 "Failed to generate storefronts select"
REM jstr jls_fbb44b4487415b13 "total"

