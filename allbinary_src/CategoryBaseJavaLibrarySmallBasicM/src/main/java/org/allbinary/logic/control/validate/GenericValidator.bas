REM jpackage org.allbinary.logic.control.validate
REM jclass GenericValidator extends ValidatorBase
REM jglobal GenericValidator__sinit 0
func GenericValidator__clinit()
  if (GenericValidator__sinit <> 0) then GenericValidator__clinit = 0 : exit func
  GenericValidator__sinit = 1
  jv = ValidatorBase__clinit()
  GenericValidator__clinit = 0 : exit func
  GenericValidator__clinit = 0
end
func GenericValidator__initFields(this)
  GenericValidator__initFields = 0 : exit func
  GenericValidator__initFields = 0
end
func GenericValidator__init_0(this)
  jv = ValidatorBase__init_0(this)
  if (jexc <> 0) then GenericValidator__init_0 = 0 : exit func
  jv = GenericValidator__initFields(this)
  GenericValidator__init_0 = 0 : exit func
  GenericValidator__init_0 = 0
end
func GenericValidator__new_0()
  local this
  jv = GenericValidator__clinit()
  this = jnew(jcid_GenericValidator, jsize_GenericValidator)
  jv = GenericValidator__init_0(this)
  if (jexc <> 0) then GenericValidator__new_0 = 0 : exit func
  GenericValidator__new_0 = this : exit func
  GenericValidator__new_0 = 0
end
func GenericValidator__m_toValidationInfoDoc_0(this)
  GenericValidator__m_toValidationInfoDoc_0 = 0 : exit func
  GenericValidator__m_toValidationInfoDoc_0 = 0 : exit func
  GenericValidator__m_toValidationInfoDoc_0 = 0
end
func GenericValidator__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  GenericValidator__m_toValidationInfoNode_1__pO = 0 : exit func
  GenericValidator__m_toValidationInfoNode_1__pO = 0 : exit func
  GenericValidator__m_toValidationInfoNode_1__pO = 0
end

