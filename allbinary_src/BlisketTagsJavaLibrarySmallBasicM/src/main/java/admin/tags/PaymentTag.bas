REM jpackage admin.tags
REM jclass PaymentTag extends TableTag
REM jfield PaymentTag logUtil storeName propertiesHashMap
REM jglobal PaymentTag__sinit 0
func PaymentTag__clinit()
  if (PaymentTag__sinit <> 0) then PaymentTag__clinit = 0 : exit func
  PaymentTag__sinit = 1
  jv = TableTag__clinit()
  PaymentTag__clinit = 0 : exit func
  PaymentTag__clinit = 0
end
func PaymentTag__initFields(this)
  jv = PaymentTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PaymentTag__initFields = 0 : exit func
  PaymentTag__initFields = 0 : exit func
  PaymentTag__initFields = 0
end
func PaymentTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then PaymentTag__init_0 = 0 : exit func
  jv = PaymentTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, PaymentHelperFactory__new_0())
  if (jexc <> 0) then PaymentTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, PaymentHelperFactory__new_0())
  if (jexc <> 0) then PaymentTag__init_0 = 0 : exit func
  PaymentTag__init_0 = 0 : exit func
  PaymentTag__init_0 = 0
end
func PaymentTag__new_0()
  local this
  jv = PaymentTag__clinit()
  this = jnew(jcid_PaymentTag, jsize_PaymentTag)
  jv = PaymentTag__init_0(this)
  if (jexc <> 0) then PaymentTag__new_0 = 0 : exit func
  PaymentTag__new_0 = this : exit func
  PaymentTag__new_0 = 0
end
func PaymentTag__m_setStoreName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = PaymentTag__uset_storeName(this, l_value)
  PaymentTag__m_setStoreName_1__pS = 0 : exit func
  PaymentTag__m_setStoreName_1__pS = 0
end
func PaymentTag__m_select_0(this)
  local l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error
  while 1
    l_anyType = jm_getInstance_2__hUU(PaymentHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentTag__uget_pageContext(this))
    if (jexc <> 0) then exit loop
    l_addressHelperClass = jr_classNameOf(l_anyType)
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_99938282f0407185), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc <> 0) then exit loop
    PaymentTag__m_select_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then PaymentTag__m_select_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_error = jr_str(jls_16da93112760b3f0)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(PaymentTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentTag__uget_commonStrings(this)), this, jr_str(jls_1689fbb26299da12), l_e)
        if (jexc <> 0) then PaymentTag__m_select_0 = 0 : exit func
      endif
      PaymentTag__m_select_0 = l_error : exit func
    endif
  endif
  if (jexc <> 0) then PaymentTag__m_select_0 = 0 : exit func
  PaymentTag__m_select_0 = 0 : exit func
  PaymentTag__m_select_0 = 0
end
func PaymentTag__m_doStartTag_0(this)
  local l_output, l_e
  while 1
    if (jm_isEnabled_0(this) <> 0) then
      jv = PaymentTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_put_2__hSS(PaymentTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), PaymentTag__uget_storeName(this))
      if (jexc <> 0) then exit loop
      if ((jm_getCommand_0(this) <> 0) <> 0) then
        if ((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) = 0) <> 0) then
          l_output = jm_select_0(this)
          if (jexc <> 0) then exit loop
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            jv = jm_print_1__hS(jm_getOut_0(PaymentTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jls_9039450fb67fb805)))
            if (jexc <> 0) then exit loop
          endif
          PaymentTag__m_doStartTag_0 = PaymentTag__uget_EVAL_BODY_INCLUDE(this) : exit func
        else
          PaymentTag__m_doStartTag_0 = TableTag__m_doStartTag_0(this) : exit func
        endif
      endif
    endif
    PaymentTag__m_doStartTag_0 = PaymentTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then PaymentTag__m_doStartTag_0 = 0 : exit func
    PaymentTag__m_doStartTag_0 = PaymentTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then PaymentTag__m_doStartTag_0 = 0 : exit func
      PaymentTag__m_doStartTag_0 = PaymentTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then PaymentTag__m_doStartTag_0 = 0 : exit func
  PaymentTag__m_doStartTag_0 = 0 : exit func
  PaymentTag__m_doStartTag_0 = 0
end
REM jstr jls_1689fbb26299da12 "selectPayment()"
REM jstr jls_16da93112760b3f0 "Failed to select Payment"
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_99938282f0407185 "select"

