REM jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
REM jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
REM jglobal EditCssStyleValidation__sinit 0
func EditCssStyleValidation__clinit()
  if (EditCssStyleValidation__sinit <> 0) then EditCssStyleValidation__clinit = 0 : exit func
  EditCssStyleValidation__sinit = 1
  jv = CssStyleValidation__clinit()
  EditCssStyleValidation__clinit = 0 : exit func
  EditCssStyleValidation__clinit = 0
end
func EditCssStyleValidation__initFields(this)
  EditCssStyleValidation__initFields = 0 : exit func
  EditCssStyleValidation__initFields = 0
end
func EditCssStyleValidation__init_0(this)
  jv = CssStyleValidation__init_0(this)
  if (jexc <> 0) then EditCssStyleValidation__init_0 = 0 : exit func
  jv = EditCssStyleValidation__initFields(this)
  EditCssStyleValidation__init_0 = 0 : exit func
  EditCssStyleValidation__init_0 = 0
end
func EditCssStyleValidation__new_0()
  local this
  jv = EditCssStyleValidation__clinit()
  this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
  jv = EditCssStyleValidation__init_0(this)
  if (jexc <> 0) then EditCssStyleValidation__new_0 = 0 : exit func
  EditCssStyleValidation__new_0 = this : exit func
  EditCssStyleValidation__new_0 = 0
end
func EditCssStyleValidation__init_1(this, p_document)
  local l_document
  l_document = p_document
  jv = CssStyleValidation__init_1(this, l_document)
  if (jexc <> 0) then EditCssStyleValidation__init_1 = 0 : exit func
  jv = EditCssStyleValidation__initFields(this)
  EditCssStyleValidation__init_1 = 0 : exit func
  EditCssStyleValidation__init_1 = 0
end
func EditCssStyleValidation__new_1(p_document)
  local this
  jv = EditCssStyleValidation__clinit()
  this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
  jv = EditCssStyleValidation__init_1(this, p_document)
  if (jexc <> 0) then EditCssStyleValidation__new_1 = 0 : exit func
  EditCssStyleValidation__new_1 = this : exit func
  EditCssStyleValidation__new_1 = 0
end
func EditCssStyleValidation__init_b_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = CssStyleValidation__init_1(this, l_hashMap)
  if (jexc <> 0) then EditCssStyleValidation__init_b_1 = 0 : exit func
  jv = EditCssStyleValidation__initFields(this)
  EditCssStyleValidation__init_b_1 = 0 : exit func
  EditCssStyleValidation__init_b_1 = 0
end
func EditCssStyleValidation__new_b_1(p_hashMap)
  local this
  jv = EditCssStyleValidation__clinit()
  this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
  jv = EditCssStyleValidation__init_b_1(this, p_hashMap)
  if (jexc <> 0) then EditCssStyleValidation__new_b_1 = 0 : exit func
  EditCssStyleValidation__new_b_1 = this : exit func
  EditCssStyleValidation__new_b_1 = 0
end
func EditCssStyleValidation__m_isValid_0(this)
  EditCssStyleValidation__m_isValid_0 = CssStyleValidation__m_isValid_0(this) : exit func
  EditCssStyleValidation__m_isValid_0 = 0 : exit func
  EditCssStyleValidation__m_isValid_0 = 0
end
func EditCssStyleValidation__m_validationInfo_0(this)
  EditCssStyleValidation__m_validationInfo_0 = CssStyleValidation__m_validationInfo_0(this) : exit func
  EditCssStyleValidation__m_validationInfo_0 = 0 : exit func
  EditCssStyleValidation__m_validationInfo_0 = 0
end
func EditCssStyleValidation__m_toValidationInfoDoc_0(this)
  EditCssStyleValidation__m_toValidationInfoDoc_0 = 0 : exit func
  EditCssStyleValidation__m_toValidationInfoDoc_0 = 0 : exit func
  EditCssStyleValidation__m_toValidationInfoDoc_0 = 0
end
func EditCssStyleValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  EditCssStyleValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  EditCssStyleValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  EditCssStyleValidation__m_toValidationInfoNode_1__pO = 0
end
func EditCssStyleValidation__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_styleNode, l_size, l_i, jfirst_n0, l_styleDomNodeInterface
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
  if (jexc <> 0) then EditCssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  l_styleNode = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()))
  if (jexc <> 0) then EditCssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hO(l_node, l_styleNode)
  if (jexc <> 0) then EditCssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(ColorsView__new_0(), l_document))
  if (jexc <> 0) then EditCssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  l_size = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this))
  if (jexc <> 0) then EditCssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_styleDomNodeInterface = jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(this), l_i)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(l_styleDomNodeInterface, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then EditCssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  EditCssStyleValidation__m_toXmlNode_1__pO = l_node : exit func
  EditCssStyleValidation__m_toXmlNode_1__pO = 0 : exit func
  EditCssStyleValidation__m_toXmlNode_1__pO = 0
end

