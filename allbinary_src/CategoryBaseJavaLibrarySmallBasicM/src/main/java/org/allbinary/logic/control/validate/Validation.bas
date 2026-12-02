REM jpackage org.allbinary.logic.control.validate
REM jclass Validation extends Object implements ValidationInterface
REM jfield Validation commonStrings
REM jglobal Validation__sinit 0
func Validation__clinit()
  if (Validation__sinit <> 0) then Validation__clinit = 0 : exit func
  Validation__sinit = 1
  jv = Object__clinit()
  Validation__clinit = 0 : exit func
  Validation__clinit = 0
end
func Validation__initFields(this)
  jv = Validation__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then Validation__initFields = 0 : exit func
  Validation__initFields = 0 : exit func
  Validation__initFields = 0
end
func Validation__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Validation__init_0 = 0 : exit func
  Validation__init_0 = Validation__initFields(this) : exit func
  Validation__init_0 = 0
end
func Validation__new_0()
  local this
  jv = Validation__clinit()
  this = jnew(jcid_Validation, jsize_Validation)
  jv = Validation__init_0(this)
  if (jexc <> 0) then Validation__new_0 = 0 : exit func
  Validation__new_0 = this : exit func
  Validation__new_0 = 0
end
func Validation__m_isValid_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then Validation__m_isValid_0 = 0 : exit func
  Validation__m_isValid_0 = 0 : exit func
  Validation__m_isValid_0 = 0
end
func Validation__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then Validation__m_toValidationInfoNode_1__pO = 0 : exit func
  Validation__m_toValidationInfoNode_1__pO = 0 : exit func
  Validation__m_toValidationInfoNode_1__pO = 0
end
func Validation__m_toValidationInfoDoc_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then Validation__m_toValidationInfoDoc_0 = 0 : exit func
  Validation__m_toValidationInfoDoc_0 = 0 : exit func
  Validation__m_toValidationInfoDoc_0 = 0
end
func Validation__m_validationInfo_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then Validation__m_validationInfo_0 = 0 : exit func
  Validation__m_validationInfo_0 = 0 : exit func
  Validation__m_validationInfo_0 = 0
end

