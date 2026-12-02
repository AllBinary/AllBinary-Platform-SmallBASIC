REM jpackage taghelpers
REM jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
REM jfield ValidationViewHelper logUtil viewInterface
REM jglobal ValidationViewHelper__sinit 0
func ValidationViewHelper__clinit()
  if (ValidationViewHelper__sinit <> 0) then ValidationViewHelper__clinit = 0 : exit func
  ValidationViewHelper__sinit = 1
  jv = ViewHelper__clinit()
  ValidationViewHelper__clinit = 0 : exit func
  ValidationViewHelper__clinit = 0
end
func ValidationViewHelper__initFields(this)
  jv = ValidationViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ValidationViewHelper__initFields = 0 : exit func
  ValidationViewHelper__initFields = 0 : exit func
  ValidationViewHelper__initFields = 0
end
func ValidationViewHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = ViewHelper__init_2(this, l_hashMap, l_pageContext)
  if (jexc <> 0) then ValidationViewHelper__init_2 = 0 : exit func
  jv = ValidationViewHelper__initFields(this)
  jv = ValidationViewHelper__uset_viewInterface(this, jm_getViewObject_0(this))
  if (jexc <> 0) then ValidationViewHelper__init_2 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jgetf_START(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this)))
    if (jexc <> 0) then ValidationViewHelper__init_2 = 0 : exit func
  endif
  ValidationViewHelper__init_2 = 0 : exit func
  ValidationViewHelper__init_2 = 0
end
func ValidationViewHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = ValidationViewHelper__clinit()
  this = jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper)
  jv = ValidationViewHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then ValidationViewHelper__new_2 = 0 : exit func
  ValidationViewHelper__new_2 = this : exit func
  ValidationViewHelper__new_2 = 0
end
func ValidationViewHelper__m_isValid_0(this)
  local l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jr_str(jls_8428552d86c0d262), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    ValidationViewHelper__m_isValid_0 = jm_isValid_0(ValidationViewHelper__uget_viewInterface(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then ValidationViewHelper__m_isValid_0 = 0 : exit func
    endif
    ValidationViewHelper__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then ValidationViewHelper__m_isValid_0 = 0 : exit func
  ValidationViewHelper__m_isValid_0 = 0 : exit func
  ValidationViewHelper__m_isValid_0 = 0
end
func ValidationViewHelper__m_validationInfo_0(this)
  local l_e
  while 1
    ValidationViewHelper__m_validationInfo_0 = jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then ValidationViewHelper__m_validationInfo_0 = 0 : exit func
    endif
    ValidationViewHelper__m_validationInfo_0 = jr_str(jls_50579a2a4d452877) : exit func
  endif
  if (jexc <> 0) then ValidationViewHelper__m_validationInfo_0 = 0 : exit func
  ValidationViewHelper__m_validationInfo_0 = 0 : exit func
  ValidationViewHelper__m_validationInfo_0 = 0
end
func ValidationViewHelper__m_toValidationInfoDoc_0(this)
  local l_e
  while 1
    ValidationViewHelper__m_toValidationInfoDoc_0 = jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jls_965e2f48ba8a0b98), l_e)
      if (jexc <> 0) then ValidationViewHelper__m_toValidationInfoDoc_0 = 0 : exit func
    endif
    ValidationViewHelper__m_toValidationInfoDoc_0 = 0 : exit func
  endif
  if (jexc <> 0) then ValidationViewHelper__m_toValidationInfoDoc_0 = 0 : exit func
  ValidationViewHelper__m_toValidationInfoDoc_0 = 0 : exit func
  ValidationViewHelper__m_toValidationInfoDoc_0 = 0
end
func ValidationViewHelper__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document, l_e
  l_document = p_document
  while 1
    ValidationViewHelper__m_toValidationInfoNode_1__pO = jm_toValidationInfoNode_1__hO(ValidationViewHelper__uget_viewInterface(this), l_document) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jls_527100ea5060edad), l_e)
      if (jexc <> 0) then ValidationViewHelper__m_toValidationInfoNode_1__pO = 0 : exit func
    endif
    ValidationViewHelper__m_toValidationInfoNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then ValidationViewHelper__m_toValidationInfoNode_1__pO = 0 : exit func
  ValidationViewHelper__m_toValidationInfoNode_1__pO = 0 : exit func
  ValidationViewHelper__m_toValidationInfoNode_1__pO = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_50579a2a4d452877 "Unknown Validation Error"
REM jstr jls_527100ea5060edad "toValidationInfoNode()"
REM jstr jls_8428552d86c0d262 "Started"
REM jstr jls_965e2f48ba8a0b98 "toValidationInfoDoc()"

