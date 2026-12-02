REM jpackage org.allbinary.logic.visual.dhtml.style.css
REM jclass CssElementValidation extends CssElementView implements ValidationInterface
REM jfield CssElementValidation logUtil
REM jglobal CssElementValidation__sinit 0
func CssElementValidation__clinit()
  if (CssElementValidation__sinit <> 0) then CssElementValidation__clinit = 0 : exit func
  CssElementValidation__sinit = 1
  jv = CssElementView__clinit()
  CssElementValidation__clinit = 0 : exit func
  CssElementValidation__clinit = 0
end
func CssElementValidation__initFields(this)
  jv = CssElementValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CssElementValidation__initFields = 0 : exit func
  CssElementValidation__initFields = 0 : exit func
  CssElementValidation__initFields = 0
end
func CssElementValidation__init_0(this)
  jv = CssElementView__init_0(this)
  if (jexc <> 0) then CssElementValidation__init_0 = 0 : exit func
  jv = CssElementValidation__initFields(this)
  CssElementValidation__init_0 = 0 : exit func
  CssElementValidation__init_0 = 0
end
func CssElementValidation__new_0()
  local this
  jv = CssElementValidation__clinit()
  this = jnew(jcid_CssElementValidation, jsize_CssElementValidation)
  jv = CssElementValidation__init_0(this)
  if (jexc <> 0) then CssElementValidation__new_0 = 0 : exit func
  CssElementValidation__new_0 = this : exit func
  CssElementValidation__new_0 = 0
end
func CssElementValidation__init_1(this, p_node)
  local l_node
  l_node = p_node
  jv = CssElementView__init_1(this, l_node)
  if (jexc <> 0) then CssElementValidation__init_1 = 0 : exit func
  jv = CssElementValidation__initFields(this)
  CssElementValidation__init_1 = 0 : exit func
  CssElementValidation__init_1 = 0
end
func CssElementValidation__new_1(p_node)
  local this
  jv = CssElementValidation__clinit()
  this = jnew(jcid_CssElementValidation, jsize_CssElementValidation)
  jv = CssElementValidation__init_1(this, p_node)
  if (jexc <> 0) then CssElementValidation__new_1 = 0 : exit func
  CssElementValidation__new_1 = this : exit func
  CssElementValidation__new_1 = 0
end
func CssElementValidation__m_isValid_0(this)
  local l_valid, l_e
  while 1
    l_valid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this), jr_str(jls_76edace9b355c2f8), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this), jr_concat(jr_str(jls_01edaf967aab7bdb), jr_strOf(l_valid)), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    CssElementValidation__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this), jr_str(jls_5098e7fd8387788f), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then CssElementValidation__m_isValid_0 = 0 : exit func
    endif
    CssElementValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then CssElementValidation__m_isValid_0 = 0 : exit func
  CssElementValidation__m_isValid_0 = 0 : exit func
  CssElementValidation__m_isValid_0 = 0
end
func CssElementValidation__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hU(l_stringBuffer, jm_getValue_0(this))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7127636b639d601d))
    if (jexc <> 0) then exit loop
    CssElementValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this), jr_str(jls_1b53119f0ad9ba5a), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then CssElementValidation__m_validationInfo_0 = 0 : exit func
    endif
    CssElementValidation__m_validationInfo_0 = jr_str(jls_8717f89fed0c16f2) : exit func
  endif
  if (jexc <> 0) then CssElementValidation__m_validationInfo_0 = 0 : exit func
  CssElementValidation__m_validationInfo_0 = 0 : exit func
  CssElementValidation__m_validationInfo_0 = 0
end
func CssElementValidation__m_toValidationInfoDoc_0(this)
  CssElementValidation__m_toValidationInfoDoc_0 = 0 : exit func
  CssElementValidation__m_toValidationInfoDoc_0 = 0 : exit func
  CssElementValidation__m_toValidationInfoDoc_0 = 0
end
func CssElementValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  CssElementValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  CssElementValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  CssElementValidation__m_toValidationInfoNode_1__pO = 0
end
REM jstr jls_01edaf967aab7bdb "CssElementValidation: "
REM jstr jls_1b53119f0ad9ba5a "Failed to generate validation info error"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_5098e7fd8387788f "Failed to validate data"
REM jstr jls_7127636b639d601d " Css Style is not valid."
REM jstr jls_76edace9b355c2f8 "CssElementValidation"
REM jstr jls_8717f89fed0c16f2 "Error Validating Data"

