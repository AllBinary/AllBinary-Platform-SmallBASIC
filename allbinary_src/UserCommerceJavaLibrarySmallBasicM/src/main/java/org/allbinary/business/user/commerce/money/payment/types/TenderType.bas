REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass TenderType extends Object
REM jfield TenderType name
REM jglobal TenderType__sinit 0
func TenderType__clinit()
  if (TenderType__sinit <> 0) then TenderType__clinit = 0 : exit func
  TenderType__sinit = 1
  jv = Object__clinit()
  TenderType__clinit = 0 : exit func
  TenderType__clinit = 0
end
func TenderType__initFields(this)
  TenderType__initFields = 0 : exit func
  TenderType__initFields = 0
end
func TenderType__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then TenderType__init_1 = 0 : exit func
  jv = TenderType__initFields(this)
  jv = TenderType__uset_name(this, l_name)
  TenderType__init_1 = 0 : exit func
  TenderType__init_1 = 0
end
func TenderType__new_1(p_name)
  local this
  jv = TenderType__clinit()
  this = jnew(jcid_TenderType, jsize_TenderType)
  jv = TenderType__init_1(this, p_name)
  if (jexc <> 0) then TenderType__new_1 = 0 : exit func
  TenderType__new_1 = this : exit func
  TenderType__new_1 = 0
end
func TenderType__m_isEqual_1__pO(this, p_tenderType)
  local l_tenderType
  l_tenderType = p_tenderType
  if ((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_tenderType)) = 0) <> 0) then
    TenderType__m_isEqual_1__pO = 1 : exit func
  else
    TenderType__m_isEqual_1__pO = 0 : exit func
  endif
  TenderType__m_isEqual_1__pO = 0 : exit func
  TenderType__m_isEqual_1__pO = 0
end
func TenderType__m_toString_0(this)
  TenderType__m_toString_0 = TenderType__uget_name(this) : exit func
  TenderType__m_toString_0 = 0 : exit func
  TenderType__m_toString_0 = 0
end

