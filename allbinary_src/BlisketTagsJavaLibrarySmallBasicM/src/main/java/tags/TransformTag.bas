REM jpackage tags
REM jclass TransformTag extends TransformInfoTag
REM jfield TransformTag logUtil
REM jglobal TransformTag__sinit 0
func TransformTag__clinit()
  if (TransformTag__sinit <> 0) then TransformTag__clinit = 0 : exit func
  TransformTag__sinit = 1
  jv = TransformInfoTag__clinit()
  TransformTag__clinit = 0 : exit func
  TransformTag__clinit = 0
end
func TransformTag__initFields(this)
  jv = TransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformTag__initFields = 0 : exit func
  TransformTag__initFields = 0 : exit func
  TransformTag__initFields = 0
end
func TransformTag__init_0(this)
  jv = TransformInfoTag__init_1(this, ViewHelperFactory__new_0())
  if (jexc <> 0) then TransformTag__init_0 = 0 : exit func
  jv = TransformTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)))
    if (jexc <> 0) then TransformTag__init_0 = 0 : exit func
  endif
  TransformTag__init_0 = 0 : exit func
  TransformTag__init_0 = 0
end
func TransformTag__new_0()
  local this
  jv = TransformTag__clinit()
  this = jnew(jcid_TransformTag, jsize_TransformTag)
  jv = TransformTag__init_0(this)
  if (jexc <> 0) then TransformTag__new_0 = 0 : exit func
  TransformTag__new_0 = this : exit func
  TransformTag__new_0 = 0
end
func TransformTag__init_1(this, p_tagHelperFactoryInterface)
  local l_tagHelperFactoryInterface
  l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
  jv = TransformInfoTag__init_1(this, l_tagHelperFactoryInterface)
  if (jexc <> 0) then TransformTag__init_1 = 0 : exit func
  jv = TransformTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)))
    if (jexc <> 0) then TransformTag__init_1 = 0 : exit func
  endif
  TransformTag__init_1 = 0 : exit func
  TransformTag__init_1 = 0
end
func TransformTag__new_1(p_tagHelperFactoryInterface)
  local this
  jv = TransformTag__clinit()
  this = jnew(jcid_TransformTag, jsize_TransformTag)
  jv = TransformTag__init_1(this, p_tagHelperFactoryInterface)
  if (jexc <> 0) then TransformTag__new_1 = 0 : exit func
  TransformTag__new_1 = this : exit func
  TransformTag__new_1 = 0
end
func TransformTag__m_view_0(this)
  local l_result, l_e
  while 1
    l_result = jm_invoke_2__hUN(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(this)), jr_str(jls_1bda80f2be4d3658), 0), jm_getHelper_0(this), 0)
    if (jexc <> 0) then exit loop
    TransformTag__m_view_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformTag__uget_logUtil(this), jgetf_EXCEPTION(TransformTag__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then TransformTag__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformTag__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then TransformTag__m_view_0 = 0 : exit func
  TransformTag__m_view_0 = 0 : exit func
  TransformTag__m_view_0 = 0
end
func TransformTag__m_doStartTag_0(this)
  local l_stringBuffer, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_concat(jr_str(jls_dccb6fe655fdbd17), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2f63c2d594e18bad))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0b268b5ed02a967c))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_setHelper_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_print_1(jm_getOut_0(TransformTag__uget_pageContext(this)), jr_strOf(jm_view_0(this)))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_str(jls_eeee1378978fb1bb), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    TransformTag__m_doStartTag_0 = TransformTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then TransformTag__m_doStartTag_0 = 0 : exit func
    TransformTag__m_doStartTag_0 = TransformTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then TransformTag__m_doStartTag_0 = 0 : exit func
      TransformTag__m_doStartTag_0 = TransformTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then TransformTag__m_doStartTag_0 = 0 : exit func
  TransformTag__m_doStartTag_0 = 0 : exit func
  TransformTag__m_doStartTag_0 = 0
end
REM jstr jls_0b268b5ed02a967c "~000AViewFile: "
REM jstr jls_1bda80f2be4d3658 "view"
REM jstr jls_2f63c2d594e18bad "ViewTag Start For: "
REM jstr jls_dccb6fe655fdbd17 "Creating with: ~000A"
REM jstr jls_e7d89f033c027be4 "view()"
REM jstr jls_eeee1378978fb1bb "Tag End"

