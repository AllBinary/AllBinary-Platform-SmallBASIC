REM jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
REM jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
REM jfield FontFamilyValidation logUtil
REM jglobal FontFamilyValidation__sinit 0
func FontFamilyValidation__clinit()
  if (FontFamilyValidation__sinit <> 0) then FontFamilyValidation__clinit = 0 : exit func
  FontFamilyValidation__sinit = 1
  jv = FontFamilyView__clinit()
  FontFamilyValidation__clinit = 0 : exit func
  FontFamilyValidation__clinit = 0
end
func FontFamilyValidation__initFields(this)
  jv = FontFamilyValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then FontFamilyValidation__initFields = 0 : exit func
  FontFamilyValidation__initFields = 0 : exit func
  FontFamilyValidation__initFields = 0
end
func FontFamilyValidation__init_0(this)
  jv = FontFamilyView__init_0(this)
  if (jexc <> 0) then FontFamilyValidation__init_0 = 0 : exit func
  jv = FontFamilyValidation__initFields(this)
  FontFamilyValidation__init_0 = 0 : exit func
  FontFamilyValidation__init_0 = 0
end
func FontFamilyValidation__new_0()
  local this
  jv = FontFamilyValidation__clinit()
  this = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation)
  jv = FontFamilyValidation__init_0(this)
  if (jexc <> 0) then FontFamilyValidation__new_0 = 0 : exit func
  FontFamilyValidation__new_0 = this : exit func
  FontFamilyValidation__new_0 = 0
end
func FontFamilyValidation__init_1(this, p_node)
  local l_node
  l_node = p_node
  jv = FontFamilyView__init_1(this, l_node)
  if (jexc <> 0) then FontFamilyValidation__init_1 = 0 : exit func
  jv = FontFamilyValidation__initFields(this)
  FontFamilyValidation__init_1 = 0 : exit func
  FontFamilyValidation__init_1 = 0
end
func FontFamilyValidation__new_1(p_node)
  local this
  jv = FontFamilyValidation__clinit()
  this = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation)
  jv = FontFamilyValidation__init_1(this, p_node)
  if (jexc <> 0) then FontFamilyValidation__new_1 = 0 : exit func
  FontFamilyValidation__new_1 = this : exit func
  FontFamilyValidation__new_1 = 0
end
func FontFamilyValidation__m_isValid_0(this)
  local l_valid, l_e
  while 1
    l_valid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this), jr_str(jls_27489bfc013694db), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this), jr_concat(jr_str(jls_c40b29ba93f5a49f), jr_strOf(l_valid)), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    FontFamilyValidation__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil(this), jr_str(jls_5098e7fd8387788f), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then FontFamilyValidation__m_isValid_0 = 0 : exit func
    endif
    FontFamilyValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then FontFamilyValidation__m_isValid_0 = 0 : exit func
  FontFamilyValidation__m_isValid_0 = 0 : exit func
  FontFamilyValidation__m_isValid_0 = 0
end
func FontFamilyValidation__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e4ea87f6f00b9858))
    if (jexc <> 0) then exit loop
    FontFamilyValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil(this), jr_str(jls_1b53119f0ad9ba5a), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then FontFamilyValidation__m_validationInfo_0 = 0 : exit func
    endif
    FontFamilyValidation__m_validationInfo_0 = jr_str(jls_8717f89fed0c16f2) : exit func
  endif
  if (jexc <> 0) then FontFamilyValidation__m_validationInfo_0 = 0 : exit func
  FontFamilyValidation__m_validationInfo_0 = 0 : exit func
  FontFamilyValidation__m_validationInfo_0 = 0
end
func FontFamilyValidation__m_toValidationInfoDoc_0(this)
  FontFamilyValidation__m_toValidationInfoDoc_0 = 0 : exit func
  FontFamilyValidation__m_toValidationInfoDoc_0 = 0 : exit func
  FontFamilyValidation__m_toValidationInfoDoc_0 = 0
end
func FontFamilyValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  FontFamilyValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  FontFamilyValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  FontFamilyValidation__m_toValidationInfoNode_1__pO = 0
end
REM jstr jls_1b53119f0ad9ba5a "Failed to generate validation info error"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_27489bfc013694db "FontFamilyValidation"
REM jstr jls_5098e7fd8387788f "Failed to validate data"
REM jstr jls_8717f89fed0c16f2 "Error Validating Data"
REM jstr jls_c40b29ba93f5a49f "CssValidation: "
REM jstr jls_e4ea87f6f00b9858 "Css Font Family Property Validation Error"

