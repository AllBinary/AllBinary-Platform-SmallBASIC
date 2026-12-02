REM jpackage org.allbinary.logic.visual.theme
REM jclass ThemesValidation extends Validation implements DomNodeInterface
REM jfield ThemesValidation themeVector
REM jglobal ThemesValidation__sinit 0
func ThemesValidation__clinit()
  if (ThemesValidation__sinit <> 0) then ThemesValidation__clinit = 0 : exit func
  ThemesValidation__sinit = 1
  jv = Validation__clinit()
  ThemesValidation__clinit = 0 : exit func
  ThemesValidation__clinit = 0
end
func ThemesValidation__initFields(this)
  ThemesValidation__initFields = 0 : exit func
  ThemesValidation__initFields = 0
end
func ThemesValidation__init_0(this)
  jv = Validation__init_0(this)
  if (jexc <> 0) then ThemesValidation__init_0 = 0 : exit func
  jv = ThemesValidation__initFields(this)
  jv = ThemesValidation__uset_themeVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ThemesValidation__init_0 = 0 : exit func
  ThemesValidation__init_0 = 0 : exit func
  ThemesValidation__init_0 = 0
end
func ThemesValidation__new_0()
  local this
  jv = ThemesValidation__clinit()
  this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
  jv = ThemesValidation__init_0(this)
  if (jexc <> 0) then ThemesValidation__new_0 = 0 : exit func
  ThemesValidation__new_0 = this : exit func
  ThemesValidation__new_0 = 0
end
func ThemesValidation__init_1(this, p_node)
  local l_node
  l_node = p_node
  jv = Validation__init_0(this)
  if (jexc <> 0) then ThemesValidation__init_1 = 0 : exit func
  jv = ThemesValidation__initFields(this)
  ThemesValidation__init_1 = 0 : exit func
  ThemesValidation__init_1 = 0
end
func ThemesValidation__new_1(p_node)
  local this
  jv = ThemesValidation__clinit()
  this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
  jv = ThemesValidation__init_1(this, p_node)
  if (jexc <> 0) then ThemesValidation__new_1 = 0 : exit func
  ThemesValidation__new_1 = this : exit func
  ThemesValidation__new_1 = 0
end
func ThemesValidation__init_b_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Validation__init_0(this)
  if (jexc <> 0) then ThemesValidation__init_b_1 = 0 : exit func
  jv = ThemesValidation__initFields(this)
  ThemesValidation__init_b_1 = 0 : exit func
  ThemesValidation__init_b_1 = 0
end
func ThemesValidation__new_b_1(p_hashMap)
  local this
  jv = ThemesValidation__clinit()
  this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
  jv = ThemesValidation__init_b_1(this, p_hashMap)
  if (jexc <> 0) then ThemesValidation__new_b_1 = 0 : exit func
  ThemesValidation__new_b_1 = this : exit func
  ThemesValidation__new_b_1 = 0
end
func ThemesValidation__m_isValid_0(this)
  ThemesValidation__m_isValid_0 = 1 : exit func
  ThemesValidation__m_isValid_0 = 0 : exit func
  ThemesValidation__m_isValid_0 = 0
end
func ThemesValidation__m_validationInfo_0(this)
  ThemesValidation__m_validationInfo_0 = 0 : exit func
  ThemesValidation__m_validationInfo_0 = 0 : exit func
  ThemesValidation__m_validationInfo_0 = 0
end
func ThemesValidation__m_toValidationInfoDoc_0(this)
  ThemesValidation__m_toValidationInfoDoc_0 = 0 : exit func
  ThemesValidation__m_toValidationInfoDoc_0 = 0 : exit func
  ThemesValidation__m_toValidationInfoDoc_0 = 0
end
func ThemesValidation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  ThemesValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  ThemesValidation__m_toValidationInfoNode_1__pO = 0 : exit func
  ThemesValidation__m_toValidationInfoNode_1__pO = 0
end
func ThemesValidation__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_size, l_i, jfirst_n0, l_themeDomNodeInterface
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()))
  if (jexc <> 0) then ThemesValidation__m_toXmlNode_1__pO = 0 : exit func
  l_size = jm_size_0(ThemesValidation__uget_themeVector(this))
  if (jexc <> 0) then ThemesValidation__m_toXmlNode_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_themeDomNodeInterface = jm_get_1__hI(ThemesValidation__uget_themeVector(this), l_i)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeDomNodeInterface, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ThemesValidation__m_toXmlNode_1__pO = 0 : exit func
  ThemesValidation__m_toXmlNode_1__pO = l_node : exit func
  ThemesValidation__m_toXmlNode_1__pO = 0 : exit func
  ThemesValidation__m_toXmlNode_1__pO = 0
end

