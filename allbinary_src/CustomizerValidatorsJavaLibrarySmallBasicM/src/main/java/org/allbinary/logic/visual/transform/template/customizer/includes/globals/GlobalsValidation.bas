REM jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
REM jclass GlobalsValidation extends Validation implements DomNodeInterface
REM jfield GlobalsValidation logUtil storeFrontInterface
REM jglobal GlobalsValidation__sinit 0
func GlobalsValidation__clinit()
  if (GlobalsValidation__sinit <> 0) then GlobalsValidation__clinit = 0 : exit func
  GlobalsValidation__sinit = 1
  jv = Validation__clinit()
  GlobalsValidation__clinit = 0 : exit func
  GlobalsValidation__clinit = 0
end
func GlobalsValidation__initFields(this)
  jv = GlobalsValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GlobalsValidation__initFields = 0 : exit func
  GlobalsValidation__initFields = 0 : exit func
  GlobalsValidation__initFields = 0
end
func GlobalsValidation__init_1(this, p_storeName)
  local l_storeName
  l_storeName = p_storeName
  jv = Validation__init_0(this)
  if (jexc <> 0) then GlobalsValidation__init_1 = 0 : exit func
  jv = GlobalsValidation__initFields(this)
  jv = GlobalsValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
  if (jexc <> 0) then GlobalsValidation__init_1 = 0 : exit func
  GlobalsValidation__init_1 = 0 : exit func
  GlobalsValidation__init_1 = 0
end
func GlobalsValidation__new_1(p_storeName)
  local this
  jv = GlobalsValidation__clinit()
  this = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation)
  jv = GlobalsValidation__init_1(this, p_storeName)
  if (jexc <> 0) then GlobalsValidation__new_1 = 0 : exit func
  GlobalsValidation__new_1 = this : exit func
  GlobalsValidation__new_1 = 0
end
func GlobalsValidation__init_b_1(this, p_document)
  local l_document
  l_document = p_document
  jv = Validation__init_0(this)
  if (jexc <> 0) then GlobalsValidation__init_b_1 = 0 : exit func
  jv = GlobalsValidation__initFields(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc <> 0) then GlobalsValidation__init_b_1 = 0 : exit func
  GlobalsValidation__init_b_1 = 0 : exit func
  GlobalsValidation__init_b_1 = 0
end
func GlobalsValidation__new_b_1(p_document)
  local this
  jv = GlobalsValidation__clinit()
  this = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation)
  jv = GlobalsValidation__init_b_1(this, p_document)
  if (jexc <> 0) then GlobalsValidation__new_b_1 = 0 : exit func
  GlobalsValidation__new_b_1 = this : exit func
  GlobalsValidation__new_b_1 = 0
end
func GlobalsValidation__m_isValid_0(this)
  local l_valid, l_e
  while 1
    l_valid = 1
    GlobalsValidation__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(GlobalsValidation__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then GlobalsValidation__m_isValid_0 = 0 : exit func
    endif
    GlobalsValidation__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then GlobalsValidation__m_isValid_0 = 0 : exit func
  GlobalsValidation__m_isValid_0 = 0 : exit func
  GlobalsValidation__m_isValid_0 = 0
end
func GlobalsValidation__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    GlobalsValidation__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then GlobalsValidation__m_validationInfo_0 = 0 : exit func
    endif
    GlobalsValidation__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then GlobalsValidation__m_validationInfo_0 = 0 : exit func
  GlobalsValidation__m_validationInfo_0 = 0 : exit func
  GlobalsValidation__m_validationInfo_0 = 0
end
func GlobalsValidation__m_toValidationInfoDoc_0(this)
  GlobalsValidation__m_toValidationInfoDoc_0 = 0 : exit func
  GlobalsValidation__m_toValidationInfoDoc_0 = 0 : exit func
  GlobalsValidation__m_toValidationInfoDoc_0 = 0
end
func GlobalsValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  GlobalsValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  GlobalsValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  GlobalsValidation__m_toValidationInfoNode_1__pO = 0
end
func GlobalsValidation__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, GlobalsData__sget_NAME())
  if (jexc <> 0) then GlobalsValidation__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(StoreFrontView__new_1(GlobalsValidation__uget_storeFrontInterface(this)), l_document))
  if (jexc <> 0) then GlobalsValidation__m_toXmlNode_1__pO = 0 : exit func
  GlobalsValidation__m_toXmlNode_1__pO = l_node : exit func
  GlobalsValidation__m_toXmlNode_1__pO = 0 : exit func
  GlobalsValidation__m_toXmlNode_1__pO = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

