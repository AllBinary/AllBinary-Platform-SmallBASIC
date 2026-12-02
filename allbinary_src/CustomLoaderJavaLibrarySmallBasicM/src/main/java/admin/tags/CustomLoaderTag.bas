REM jpackage admin.tags
REM jclass CustomLoaderTag extends CustomTagSupport
REM jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
REM jglobal CustomLoaderTag__sinit 0
func CustomLoaderTag__clinit()
  if (CustomLoaderTag__sinit <> 0) then CustomLoaderTag__clinit = 0 : exit func
  CustomLoaderTag__sinit = 1
  jv = CustomTagSupport__clinit()
  CustomLoaderTag__clinit = 0 : exit func
  CustomLoaderTag__clinit = 0
end
func CustomLoaderTag__initFields(this)
  jv = CustomLoaderTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CustomLoaderTag__initFields = 0 : exit func
  CustomLoaderTag__initFields = 0 : exit func
  CustomLoaderTag__initFields = 0
end
func CustomLoaderTag__init_0(this)
  jv = CustomTagSupport__init_0(this)
  if (jexc <> 0) then CustomLoaderTag__init_0 = 0 : exit func
  jv = CustomLoaderTag__initFields(this)
  CustomLoaderTag__init_0 = 0 : exit func
  CustomLoaderTag__init_0 = 0
end
func CustomLoaderTag__new_0()
  local this
  jv = CustomLoaderTag__clinit()
  this = jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag)
  jv = CustomLoaderTag__init_0(this)
  if (jexc <> 0) then CustomLoaderTag__new_0 = 0 : exit func
  CustomLoaderTag__new_0 = this : exit func
  CustomLoaderTag__new_0 = 0
end
func CustomLoaderTag__m_setCommand_1__pS(this, p_command)
  local l_command
  l_command = p_command
  jv = CustomLoaderTag__uset_command(this, l_command)
  CustomLoaderTag__m_setCommand_1__pS = 0 : exit func
  CustomLoaderTag__m_setCommand_1__pS = 0
end
func CustomLoaderTag__m_setWebappPath_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = CustomLoaderTag__uset_webappPath(this, l_value)
  CustomLoaderTag__m_setWebappPath_1__pS = 0 : exit func
  CustomLoaderTag__m_setWebappPath_1__pS = 0
end
func CustomLoaderTag__m_setCustomLoaderWebappPath_0(this)
  local l_anyType, l_helperClass, jt_0, l_methodParams, jt_1, l_methodArgs, l_setMethod, l_e
  while 1
    l_anyType = jm_getInstance_2__hOU(CustomLoaderHelperFactory__new_0(), CustomLoaderTag__uget_propertiesHashMap(this), CustomLoaderTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    jt_0 = jr_newArray(1)
    jv = jr_aput(jt_0, 0, jr_classNameOf(CustomLoaderTag__uget_webappPath(this)))
    l_methodParams = jt_0
    if (jexc <> 0) then exit loop
    jt_1 = jr_newArray(1)
    jv = jr_aput(jt_1, 0, CustomLoaderTag__uget_webappPath(this))
    l_methodArgs = jt_1
    l_setMethod = jm_getMethod_2__hSA(l_helperClass, jr_str(jls_da04d1ca5adc1798), l_methodParams)
    if (jexc <> 0) then exit loop
    jv = jm_invoke_2__hOA(l_setMethod, l_anyType, l_methodArgs)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then CustomLoaderTag__m_setCustomLoaderWebappPath_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(this)), this, jr_str(jls_be2b31c5674a51d2), l_e)
        if (jexc <> 0) then CustomLoaderTag__m_setCustomLoaderWebappPath_0 = 0 : exit func
      endif
    endif
  endif
  if (jexc <> 0) then CustomLoaderTag__m_setCustomLoaderWebappPath_0 = 0 : exit func
  CustomLoaderTag__m_setCustomLoaderWebappPath_0 = 0 : exit func
  CustomLoaderTag__m_setCustomLoaderWebappPath_0 = 0
end
func CustomLoaderTag__m_doStartTag_0(this)
  local l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil(this), jgetf_START(CustomLoaderTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if ((CustomLoaderTag__uget_command(this) <> 0) <> 0) then
      jv = CustomLoaderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(CustomLoaderTag__uget_command(this), GLOBALS2__sget_SET()) = 0) <> 0) then
        jv = jm_setCustomLoaderWebappPath_0(this)
        if (jexc <> 0) then exit loop
      endif
    endif
    CustomLoaderTag__m_doStartTag_0 = CustomLoaderTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then CustomLoaderTag__m_doStartTag_0 = 0 : exit func
    CustomLoaderTag__m_doStartTag_0 = CustomLoaderTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then CustomLoaderTag__m_doStartTag_0 = 0 : exit func
      CustomLoaderTag__m_doStartTag_0 = CustomLoaderTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then CustomLoaderTag__m_doStartTag_0 = 0 : exit func
  CustomLoaderTag__m_doStartTag_0 = 0 : exit func
  CustomLoaderTag__m_doStartTag_0 = 0
end
REM jstr jls_be2b31c5674a51d2 "setCustomLoaderWebappPath()"
REM jstr jls_da04d1ca5adc1798 "setWebappPath"

