REM jpackage tags
REM jclass ValidationTransformTag extends TransformTag
REM jfield ValidationTransformTag logUtil xslFile logic
REM jglobal ValidationTransformTag__sinit 0
func ValidationTransformTag__clinit()
  if (ValidationTransformTag__sinit <> 0) then ValidationTransformTag__clinit = 0 : exit func
  ValidationTransformTag__sinit = 1
  jv = TransformTag__clinit()
  ValidationTransformTag__clinit = 0 : exit func
  ValidationTransformTag__clinit = 0
end
func ValidationTransformTag__initFields(this)
  jv = ValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ValidationTransformTag__initFields = 0 : exit func
  ValidationTransformTag__initFields = 0 : exit func
  ValidationTransformTag__initFields = 0
end
func ValidationTransformTag__init_0(this)
  jv = TransformTag__init_1(this, ValidatedViewHelperFactory__new_0())
  if (jexc <> 0) then ValidationTransformTag__init_0 = 0 : exit func
  jv = ValidationTransformTag__initFields(this)
  jv = ValidationTransformTag__uset_logic(this, 1)
  ValidationTransformTag__init_0 = 0 : exit func
  ValidationTransformTag__init_0 = 0
end
func ValidationTransformTag__new_0()
  local this
  jv = ValidationTransformTag__clinit()
  this = jnew(jcid_ValidationTransformTag, jsize_ValidationTransformTag)
  jv = ValidationTransformTag__init_0(this)
  if (jexc <> 0) then ValidationTransformTag__new_0 = 0 : exit func
  ValidationTransformTag__new_0 = this : exit func
  ValidationTransformTag__new_0 = 0
end
func ValidationTransformTag__m_setXsl_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = ValidationTransformTag__uset_xslFile(this, l_value)
  jv = jm_setTemplateFile_1__hS(this, ValidationTransformTag__uget_xslFile(this))
  if (jexc <> 0) then ValidationTransformTag__m_setXsl_1__pS = 0 : exit func
  ValidationTransformTag__m_setXsl_1__pS = 0 : exit func
  ValidationTransformTag__m_setXsl_1__pS = 0
end
func ValidationTransformTag__m_setLogic_1__pZ(this, p_logic)
  local l_logic
  l_logic = p_logic
  jv = ValidationTransformTag__uset_logic(this, l_logic)
  ValidationTransformTag__m_setLogic_1__pZ = 0 : exit func
  ValidationTransformTag__m_setLogic_1__pZ = 0
end
func ValidationTransformTag__m_isValid_0(this)
  local l_helperClass, l_method, l_result, l_e
  while 1
    l_helperClass = jr_classNameOf(jm_getHelper_0(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
    if (jexc <> 0) then exit loop
    ValidationTransformTag__m_isValid_0 = jm_booleanValue_0(l_result) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then ValidationTransformTag__m_isValid_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then ValidationTransformTag__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then ValidationTransformTag__m_isValid_0 = 0 : exit func
  ValidationTransformTag__m_isValid_0 = 0 : exit func
  ValidationTransformTag__m_isValid_0 = 0
end
func ValidationTransformTag__m_validationInfo_0(this)
  local l_addressHelperClass, l_method, l_result, l_e
  while 1
    l_addressHelperClass = jr_classNameOf(jm_getHelper_0(this))
    if (jexc <> 0) then exit loop
    l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jls_a34f2628e4ee4eb6), 0)
    if (jexc <> 0) then exit loop
    l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
    if (jexc <> 0) then exit loop
    ValidationTransformTag__m_validationInfo_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then ValidationTransformTag__m_validationInfo_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then ValidationTransformTag__m_validationInfo_0 = 0 : exit func
  endif
  if (jexc <> 0) then ValidationTransformTag__m_validationInfo_0 = 0 : exit func
  ValidationTransformTag__m_validationInfo_0 = 0 : exit func
  ValidationTransformTag__m_validationInfo_0 = 0
end
func ValidationTransformTag__m_doStartTag_0(this)
  local l_stringBuffer, l_request, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      l_request = jm_getRequest_0(ValidationTransformTag__uget_pageContext(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_34b6e7743b865ecd))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cb2ea732bd5e8dba))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1078084d158bf838))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_setHelper_0(this)
    if (jexc <> 0) then exit loop
    if (jm_isValid_0(this) <> 0) then
      jv = TransformTag__m_doStartTag_0(this)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a0a0c9e9e38bb2b0))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c89222417e1a14bf))
        if (jexc <> 0) then exit loop
        jv = jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      if (ValidationTransformTag__uget_logic(this) <> 0) then
        ValidationTransformTag__m_doStartTag_0 = ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this) : exit func
      else
        ValidationTransformTag__m_doStartTag_0 = ValidationTransformTag__uget_SKIP_BODY(this) : exit func
      endif
    else
      jv = jm_print_1(jm_getOut_0(ValidationTransformTag__uget_pageContext(this)), jr_strOf(jm_validationInfo_0(this)))
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a0a0c9e9e38bb2b0))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_dce3c5936ab9def7))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b3983079309b6057))
        if (jexc <> 0) then exit loop
        jv = jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      if (ValidationTransformTag__uget_logic(this) <> 0) then
        ValidationTransformTag__m_doStartTag_0 = ValidationTransformTag__uget_SKIP_BODY(this) : exit func
      else
        ValidationTransformTag__m_doStartTag_0 = ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this) : exit func
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then ValidationTransformTag__m_doStartTag_0 = 0 : exit func
    ValidationTransformTag__m_doStartTag_0 = ValidationTransformTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then ValidationTransformTag__m_doStartTag_0 = 0 : exit func
      ValidationTransformTag__m_doStartTag_0 = ValidationTransformTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then ValidationTransformTag__m_doStartTag_0 = 0 : exit func
  ValidationTransformTag__m_doStartTag_0 = 0 : exit func
  ValidationTransformTag__m_doStartTag_0 = 0
end
func ValidationTransformTag__m_doEndTag_0(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jr_str(jls_bbc388fb6a7f1c0c), this, jr_str(jls_097d532704a04a36))
    if (jexc <> 0) then ValidationTransformTag__m_doEndTag_0 = 0 : exit func
  endif
  jv = ValidationTransformTag__uset_logic(this, 1)
  ValidationTransformTag__m_doEndTag_0 = TransformTag__m_doEndTag_0(this) : exit func
  ValidationTransformTag__m_doEndTag_0 = 0 : exit func
  ValidationTransformTag__m_doEndTag_0 = 0
end
REM jstr jls_097d532704a04a36 "doEndTag"
REM jstr jls_1078084d158bf838 "~000ARequest URI: "
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_34b6e7743b865ecd "ValidationViewTag Start For: "
REM jstr jls_a0a0c9e9e38bb2b0 "View File: "
REM jstr jls_a34f2628e4ee4eb6 "validationInfo"
REM jstr jls_b3983079309b6057 "~000ALogic skips body if true="
REM jstr jls_bbc388fb6a7f1c0c "Tag Ended"
REM jstr jls_c89222417e1a14bf "~000ALogic includes body if true="
REM jstr jls_cb2ea732bd5e8dba "~000AView FIle: "
REM jstr jls_dce3c5936ab9def7 "~000AisValid()=false"

