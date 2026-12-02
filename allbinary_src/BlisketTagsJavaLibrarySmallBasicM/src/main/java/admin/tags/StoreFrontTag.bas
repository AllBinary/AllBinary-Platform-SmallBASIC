REM jpackage admin.tags
REM jclass StoreFrontTag extends CustomTagSupport
REM jfield StoreFrontTag logUtil command storeName propertiesHashMap
REM jglobal StoreFrontTag__sinit 0
func StoreFrontTag__clinit()
  if (StoreFrontTag__sinit <> 0) then StoreFrontTag__clinit = 0 : exit func
  StoreFrontTag__sinit = 1
  jv = CustomTagSupport__clinit()
  StoreFrontTag__clinit = 0 : exit func
  StoreFrontTag__clinit = 0
end
func StoreFrontTag__initFields(this)
  jv = StoreFrontTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontTag__initFields = 0 : exit func
  StoreFrontTag__initFields = 0 : exit func
  StoreFrontTag__initFields = 0
end
func StoreFrontTag__init_0(this)
  jv = CustomTagSupport__init_0(this)
  if (jexc <> 0) then StoreFrontTag__init_0 = 0 : exit func
  jv = StoreFrontTag__initFields(this)
  StoreFrontTag__init_0 = 0 : exit func
  StoreFrontTag__init_0 = 0
end
func StoreFrontTag__new_0()
  local this
  jv = StoreFrontTag__clinit()
  this = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag)
  jv = StoreFrontTag__init_0(this)
  if (jexc <> 0) then StoreFrontTag__new_0 = 0 : exit func
  StoreFrontTag__new_0 = this : exit func
  StoreFrontTag__new_0 = 0
end
func StoreFrontTag__m_setCommand_1__pS(this, p_command)
  local l_command
  l_command = p_command
  jv = StoreFrontTag__uset_command(this, l_command)
  StoreFrontTag__m_setCommand_1__pS = 0 : exit func
  StoreFrontTag__m_setCommand_1__pS = 0
end
func StoreFrontTag__m_setStoreName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreFrontTag__uset_storeName(this, l_value)
  StoreFrontTag__m_setStoreName_1__pS = 0 : exit func
  StoreFrontTag__m_setStoreName_1__pS = 0
end
func StoreFrontTag__m_getCurrentLocation_0(this)
  local l_anyType, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this), StoreFrontTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_3bc464cc90217596), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    StoreFrontTag__m_getCurrentLocation_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then StoreFrontTag__m_getCurrentLocation_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_54565abdc502aa33)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this)), this, jr_str(jls_140e372755b940c7), l_e)
        if (jexc <> 0) then StoreFrontTag__m_getCurrentLocation_0 = 0 : exit func
      endif
      StoreFrontTag__m_getCurrentLocation_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then StoreFrontTag__m_getCurrentLocation_0 = 0 : exit func
  StoreFrontTag__m_getCurrentLocation_0 = 0 : exit func
  StoreFrontTag__m_getCurrentLocation_0 = 0
end
func StoreFrontTag__m_getCurrentHomeLocation_0(this)
  local l_anyType, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this), StoreFrontTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_7fff571d51405dba), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    StoreFrontTag__m_getCurrentHomeLocation_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then StoreFrontTag__m_getCurrentHomeLocation_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_ad990cc392d72c75)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this)), this, jr_str(jls_153431ba6854a776), l_e)
        if (jexc <> 0) then StoreFrontTag__m_getCurrentHomeLocation_0 = 0 : exit func
      endif
      StoreFrontTag__m_getCurrentHomeLocation_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then StoreFrontTag__m_getCurrentHomeLocation_0 = 0 : exit func
  StoreFrontTag__m_getCurrentHomeLocation_0 = 0 : exit func
  StoreFrontTag__m_getCurrentHomeLocation_0 = 0
end
func StoreFrontTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((StoreFrontTag__uget_command(this) <> 0) <> 0) then
      jv = StoreFrontTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSS(StoreFrontTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreFrontTag__uget_storeName(this))
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(StoreFrontTag__uget_command(this), GLOBALS2__sget_GETCURRENTLOCATION()) = 0) <> 0) then
        jv = jm_print_1(jm_getOut_0(StoreFrontTag__uget_pageContext(this)), jr_strOf(jm_getCurrentLocation_0(this)))
        if (jexc <> 0) then exit loop
      else
        if ((jm_compareTo_1__hS(StoreFrontTag__uget_command(this), GLOBALS2__sget_GETCURRENTHOMELOCATION()) = 0) <> 0) then
          jv = jm_print_1(jm_getOut_0(StoreFrontTag__uget_pageContext(this)), jr_strOf(jm_getCurrentHomeLocation_0(this)))
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
    StoreFrontTag__m_doStartTag_0 = StoreFrontTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then StoreFrontTag__m_doStartTag_0 = 0 : exit func
    StoreFrontTag__m_doStartTag_0 = StoreFrontTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then StoreFrontTag__m_doStartTag_0 = 0 : exit func
      StoreFrontTag__m_doStartTag_0 = StoreFrontTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then StoreFrontTag__m_doStartTag_0 = 0 : exit func
  StoreFrontTag__m_doStartTag_0 = 0 : exit func
  StoreFrontTag__m_doStartTag_0 = 0
end
REM jstr jls_140e372755b940c7 "getCurrentLocation()"
REM jstr jls_153431ba6854a776 "getCurrentHomeLocation()"
REM jstr jls_3bc464cc90217596 "getCurrentLocation"
REM jstr jls_54565abdc502aa33 "Failed to retrieve current location"
REM jstr jls_7fff571d51405dba "getCurrentHomeLocation"
REM jstr jls_ad990cc392d72c75 "Failed to retrieve current home location"

