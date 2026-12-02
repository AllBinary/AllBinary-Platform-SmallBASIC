REM jpackage tags
REM jclass StoreValidationTransformTag extends ValidationTransformTag
REM jfield StoreValidationTransformTag logUtil storeName
REM jglobal StoreValidationTransformTag__sinit 0
func StoreValidationTransformTag__clinit()
  if (StoreValidationTransformTag__sinit <> 0) then StoreValidationTransformTag__clinit = 0 : exit func
  StoreValidationTransformTag__sinit = 1
  jv = ValidationTransformTag__clinit()
  StoreValidationTransformTag__clinit = 0 : exit func
  StoreValidationTransformTag__clinit = 0
end
func StoreValidationTransformTag__initFields(this)
  jv = StoreValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreValidationTransformTag__initFields = 0 : exit func
  StoreValidationTransformTag__initFields = 0 : exit func
  StoreValidationTransformTag__initFields = 0
end
func StoreValidationTransformTag__init_0(this)
  jv = ValidationTransformTag__init_0(this)
  if (jexc <> 0) then StoreValidationTransformTag__init_0 = 0 : exit func
  jv = StoreValidationTransformTag__initFields(this)
  StoreValidationTransformTag__init_0 = 0 : exit func
  StoreValidationTransformTag__init_0 = 0
end
func StoreValidationTransformTag__new_0()
  local this
  jv = StoreValidationTransformTag__clinit()
  this = jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then StoreValidationTransformTag__new_0 = 0 : exit func
  StoreValidationTransformTag__new_0 = this : exit func
  StoreValidationTransformTag__new_0 = 0
end
func StoreValidationTransformTag__m_setStoreName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = StoreValidationTransformTag__uset_storeName(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(this))
  if (jexc <> 0) then StoreValidationTransformTag__m_setStoreName_1__pS = 0 : exit func
  StoreValidationTransformTag__m_setStoreName_1__pS = 0 : exit func
  StoreValidationTransformTag__m_setStoreName_1__pS = 0
end
func StoreValidationTransformTag__m_doStartTag_0(this)
  local l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreValidationTransformTag__uget_logUtil(this), jr_str(jls_37ac2e5839d982f1), this, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    StoreValidationTransformTag__m_doStartTag_0 = ValidationTransformTag__m_doStartTag_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreValidationTransformTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then StoreValidationTransformTag__m_doStartTag_0 = 0 : exit func
    StoreValidationTransformTag__m_doStartTag_0 = StoreValidationTransformTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then StoreValidationTransformTag__m_doStartTag_0 = 0 : exit func
  StoreValidationTransformTag__m_doStartTag_0 = 0 : exit func
  StoreValidationTransformTag__m_doStartTag_0 = 0
end
REM jstr jls_37ac2e5839d982f1 "Tag Start"

