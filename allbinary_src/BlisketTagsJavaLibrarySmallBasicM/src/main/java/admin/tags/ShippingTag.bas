REM jpackage admin.tags
REM jclass ShippingTag extends CustomTagSupport
REM jfield ShippingTag logUtil command storeName propertiesHashMap
REM jglobal ShippingTag__sinit 0
func ShippingTag__clinit()
  if (ShippingTag__sinit <> 0) then ShippingTag__clinit = 0 : exit func
  ShippingTag__sinit = 1
  jv = CustomTagSupport__clinit()
  ShippingTag__clinit = 0 : exit func
  ShippingTag__clinit = 0
end
func ShippingTag__initFields(this)
  jv = ShippingTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ShippingTag__initFields = 0 : exit func
  ShippingTag__initFields = 0 : exit func
  ShippingTag__initFields = 0
end
func ShippingTag__init_0(this)
  jv = CustomTagSupport__init_0(this)
  if (jexc <> 0) then ShippingTag__init_0 = 0 : exit func
  jv = ShippingTag__initFields(this)
  ShippingTag__init_0 = 0 : exit func
  ShippingTag__init_0 = 0
end
func ShippingTag__new_0()
  local this
  jv = ShippingTag__clinit()
  this = jnew(jcid_ShippingTag, jsize_ShippingTag)
  jv = ShippingTag__init_0(this)
  if (jexc <> 0) then ShippingTag__new_0 = 0 : exit func
  ShippingTag__new_0 = this : exit func
  ShippingTag__new_0 = 0
end
func ShippingTag__m_setCommand_1__pS(this, p_command)
  local l_command
  l_command = p_command
  jv = ShippingTag__uset_command(this, l_command)
  ShippingTag__m_setCommand_1__pS = 0 : exit func
  ShippingTag__m_setCommand_1__pS = 0
end
func ShippingTag__m_setStoreName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = ShippingTag__uset_storeName(this, l_value)
  ShippingTag__m_setStoreName_1__pS = 0 : exit func
  ShippingTag__m_setStoreName_1__pS = 0
end
func ShippingTag__m_setShippingType_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hOU(ShippingHelperFactory__new_0(), ShippingTag__uget_propertiesHashMap(this), ShippingTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_0a162cbbfe464af4), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    ShippingTag__m_setShippingType_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then ShippingTag__m_setShippingType_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_4cef655fad160e0d)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(ShippingTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingTag__uget_commonStrings(this)), this, jr_str(jls_105e72bdc508758e), l_e)
        if (jexc <> 0) then ShippingTag__m_setShippingType_0 = 0 : exit func
      endif
      ShippingTag__m_setShippingType_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then ShippingTag__m_setShippingType_0 = 0 : exit func
  ShippingTag__m_setShippingType_0 = 0 : exit func
  ShippingTag__m_setShippingType_0 = 0
end
func ShippingTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((ShippingTag__uget_command(this) <> 0) <> 0) then
      jv = ShippingTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSS(ShippingTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), ShippingTag__uget_storeName(this))
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(ShippingTag__uget_command(this), GLOBALS2__sget_SETSHIPPINGTYPE()) = 0) <> 0) then
        jv = jm_setShippingType_0(this)
        if (jexc <> 0) then exit loop
      endif
    endif
    ShippingTag__m_doStartTag_0 = ShippingTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then ShippingTag__m_doStartTag_0 = 0 : exit func
    ShippingTag__m_doStartTag_0 = ShippingTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then ShippingTag__m_doStartTag_0 = 0 : exit func
      ShippingTag__m_doStartTag_0 = ShippingTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then ShippingTag__m_doStartTag_0 = 0 : exit func
  ShippingTag__m_doStartTag_0 = 0 : exit func
  ShippingTag__m_doStartTag_0 = 0
end
REM jstr jls_0a162cbbfe464af4 "setShippingType"
REM jstr jls_105e72bdc508758e "setShippingType()"
REM jstr jls_4cef655fad160e0d "Failed to view Shipping Type"

