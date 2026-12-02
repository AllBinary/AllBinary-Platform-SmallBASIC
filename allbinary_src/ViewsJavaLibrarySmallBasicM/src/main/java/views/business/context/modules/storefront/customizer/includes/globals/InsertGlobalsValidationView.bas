REM jpackage views.business.context.modules.storefront.customizer.includes.globals
REM jclass InsertGlobalsValidationView extends GlobalsView implements ValidationComponentInterface
REM jfield InsertGlobalsValidationView logUtil
REM jglobal InsertGlobalsValidationView__sinit 0
func InsertGlobalsValidationView__clinit()
  if (InsertGlobalsValidationView__sinit <> 0) then InsertGlobalsValidationView__clinit = 0 : exit func
  InsertGlobalsValidationView__sinit = 1
  jv = GlobalsView__clinit()
  InsertGlobalsValidationView__clinit = 0 : exit func
  InsertGlobalsValidationView__clinit = 0
end
func InsertGlobalsValidationView__initFields(this)
  jv = InsertGlobalsValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InsertGlobalsValidationView__initFields = 0 : exit func
  InsertGlobalsValidationView__initFields = 0 : exit func
  InsertGlobalsValidationView__initFields = 0
end
func InsertGlobalsValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = GlobalsView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then InsertGlobalsValidationView__init_1 = 0 : exit func
  jv = InsertGlobalsValidationView__initFields(this)
  InsertGlobalsValidationView__init_1 = 0 : exit func
  InsertGlobalsValidationView__init_1 = 0
end
func InsertGlobalsValidationView__new_1(p_transformInfoInterface)
  local this
  jv = InsertGlobalsValidationView__clinit()
  this = jnew(jcid_InsertGlobalsValidationView, jsize_InsertGlobalsValidationView)
  jv = InsertGlobalsValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then InsertGlobalsValidationView__new_1 = 0 : exit func
  InsertGlobalsValidationView__new_1 = this : exit func
  InsertGlobalsValidationView__new_1 = 0
end
func InsertGlobalsValidationView__m_toXmlDoc_0(this)
  InsertGlobalsValidationView__m_toXmlDoc_0 = 0 : exit func
  InsertGlobalsValidationView__m_toXmlDoc_0 = 0 : exit func
  InsertGlobalsValidationView__m_toXmlDoc_0 = 0
end
func InsertGlobalsValidationView__m_isValid_0(this)
  local l_isValid, l_e
  while 1
    l_isValid = 1
    jv = jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this))
    if (jexc <> 0) then exit loop
    InsertGlobalsValidationView__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InsertGlobalsValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(InsertGlobalsValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then InsertGlobalsValidationView__m_isValid_0 = 0 : exit func
    endif
    InsertGlobalsValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then InsertGlobalsValidationView__m_isValid_0 = 0 : exit func
  InsertGlobalsValidationView__m_isValid_0 = 0 : exit func
  InsertGlobalsValidationView__m_isValid_0 = 0
end
func InsertGlobalsValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    InsertGlobalsValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InsertGlobalsValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then InsertGlobalsValidationView__m_validationInfo_0 = 0 : exit func
    endif
    InsertGlobalsValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then InsertGlobalsValidationView__m_validationInfo_0 = 0 : exit func
  InsertGlobalsValidationView__m_validationInfo_0 = 0 : exit func
  InsertGlobalsValidationView__m_validationInfo_0 = 0
end
func InsertGlobalsValidationView__m_toValidationInfoDoc_0(this)
  InsertGlobalsValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  InsertGlobalsValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  InsertGlobalsValidationView__m_toValidationInfoDoc_0 = 0
end
func InsertGlobalsValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  InsertGlobalsValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  InsertGlobalsValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  InsertGlobalsValidationView__m_toValidationInfoNode_1__pO = 0
end
func InsertGlobalsValidationView__m_getTransformInfoInterface_0(this)
  InsertGlobalsValidationView__m_getTransformInfoInterface_0 = GlobalsView__m_getTransformInfoInterface_0(this) : exit func
  InsertGlobalsValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  InsertGlobalsValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

