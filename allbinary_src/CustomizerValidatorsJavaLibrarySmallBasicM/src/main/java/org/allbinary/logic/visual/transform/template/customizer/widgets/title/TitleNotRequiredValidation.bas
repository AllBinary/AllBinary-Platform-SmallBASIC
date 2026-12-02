REM jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
REM jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
REM jfield TitleNotRequiredValidation logUtil
REM jglobal TitleNotRequiredValidation__sinit 0
func TitleNotRequiredValidation__clinit()
  if (TitleNotRequiredValidation__sinit <> 0) then TitleNotRequiredValidation__clinit = 0 : exit func
  TitleNotRequiredValidation__sinit = 1
  jv = TitleView__clinit()
  TitleNotRequiredValidation__clinit = 0 : exit func
  TitleNotRequiredValidation__clinit = 0
end
func TitleNotRequiredValidation__initFields(this)
  jv = TitleNotRequiredValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TitleNotRequiredValidation__initFields = 0 : exit func
  TitleNotRequiredValidation__initFields = 0 : exit func
  TitleNotRequiredValidation__initFields = 0
end
func TitleNotRequiredValidation__init_0(this)
  jv = TitleView__init_0(this)
  if (jexc <> 0) then TitleNotRequiredValidation__init_0 = 0 : exit func
  jv = TitleNotRequiredValidation__initFields(this)
  TitleNotRequiredValidation__init_0 = 0 : exit func
  TitleNotRequiredValidation__init_0 = 0
end
func TitleNotRequiredValidation__new_0()
  local this
  jv = TitleNotRequiredValidation__clinit()
  this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
  jv = TitleNotRequiredValidation__init_0(this)
  if (jexc <> 0) then TitleNotRequiredValidation__new_0 = 0 : exit func
  TitleNotRequiredValidation__new_0 = this : exit func
  TitleNotRequiredValidation__new_0 = 0
end
func TitleNotRequiredValidation__init_1(this, p_node)
  local l_node
  l_node = p_node
  jv = TitleView__init_1(this, l_node)
  if (jexc <> 0) then TitleNotRequiredValidation__init_1 = 0 : exit func
  jv = TitleNotRequiredValidation__initFields(this)
  TitleNotRequiredValidation__init_1 = 0 : exit func
  TitleNotRequiredValidation__init_1 = 0
end
func TitleNotRequiredValidation__new_1(p_node)
  local this
  jv = TitleNotRequiredValidation__clinit()
  this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
  jv = TitleNotRequiredValidation__init_1(this, p_node)
  if (jexc <> 0) then TitleNotRequiredValidation__new_1 = 0 : exit func
  TitleNotRequiredValidation__new_1 = this : exit func
  TitleNotRequiredValidation__new_1 = 0
end
func TitleNotRequiredValidation__init_b_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = TitleView__init_1(this, l_hashMap)
  if (jexc <> 0) then TitleNotRequiredValidation__init_b_1 = 0 : exit func
  jv = TitleNotRequiredValidation__initFields(this)
  TitleNotRequiredValidation__init_b_1 = 0 : exit func
  TitleNotRequiredValidation__init_b_1 = 0
end
func TitleNotRequiredValidation__new_b_1(p_hashMap)
  local this
  jv = TitleNotRequiredValidation__clinit()
  this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
  jv = TitleNotRequiredValidation__init_b_1(this, p_hashMap)
  if (jexc <> 0) then TitleNotRequiredValidation__new_b_1 = 0 : exit func
  TitleNotRequiredValidation__new_b_1 = this : exit func
  TitleNotRequiredValidation__new_b_1 = 0
end
func TitleNotRequiredValidation__m_isValid_0(this)
  local l_valid, l_stringBuffer, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jgetf_START(TitleNotRequiredValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    l_valid = 1
    if ((not (jm_isValidNotRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 0, jgetf_MAXLEN(TitleData__s_getInstance_0())) <> 0)) <> 0) then
      l_valid = 0
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d155db9190b5acd7))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hU(l_stringBuffer, jm_getTitle_0(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_aa3129515d500b83))
      if (jexc <> 0) then exit loop
      jv = jm_appendboolean_1__hO(l_stringBuffer, l_valid)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    TitleNotRequiredValidation__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TitleNotRequiredValidation__m_isValid_0 = 0 : exit func
    endif
    TitleNotRequiredValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then TitleNotRequiredValidation__m_isValid_0 = 0 : exit func
  TitleNotRequiredValidation__m_isValid_0 = 0 : exit func
  TitleNotRequiredValidation__m_isValid_0 = 0
end
func TitleNotRequiredValidation__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c86a23fbafe8a8c6))
    if (jexc <> 0) then exit loop
    TitleNotRequiredValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then TitleNotRequiredValidation__m_validationInfo_0 = 0 : exit func
    endif
    TitleNotRequiredValidation__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then TitleNotRequiredValidation__m_validationInfo_0 = 0 : exit func
  TitleNotRequiredValidation__m_validationInfo_0 = 0 : exit func
  TitleNotRequiredValidation__m_validationInfo_0 = 0
end
func TitleNotRequiredValidation__m_toValidationInfoDoc_0(this)
  TitleNotRequiredValidation__m_toValidationInfoDoc_0 = 0 : exit func
  TitleNotRequiredValidation__m_toValidationInfoDoc_0 = 0 : exit func
  TitleNotRequiredValidation__m_toValidationInfoDoc_0 = 0
end
func TitleNotRequiredValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  TitleNotRequiredValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  TitleNotRequiredValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  TitleNotRequiredValidation__m_toValidationInfoNode_1__pO = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_aa3129515d500b83 "End: "
REM jstr jls_c86a23fbafe8a8c6 "Title is not valid."
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_d155db9190b5acd7 "Title: "
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

