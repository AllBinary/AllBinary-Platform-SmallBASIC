REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseType extends Object
REM jfield LicenseType name
REM jglobal LicenseType__sinit 0
func LicenseType__clinit()
  if (LicenseType__sinit <> 0) then LicenseType__clinit = 0 : exit func
  LicenseType__sinit = 1
  jv = Object__clinit()
  LicenseType__clinit = 0 : exit func
  LicenseType__clinit = 0
end
func LicenseType__initFields(this)
  LicenseType__initFields = 0 : exit func
  LicenseType__initFields = 0
end
func LicenseType__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseType__init_1 = 0 : exit func
  jv = LicenseType__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then LicenseType__init_1 = 0 : exit func
  LicenseType__init_1 = 0 : exit func
  LicenseType__init_1 = 0
end
func LicenseType__new_1(p_name)
  local this
  jv = LicenseType__clinit()
  this = jnew(jcid_LicenseType, jsize_LicenseType)
  jv = LicenseType__init_1(this, p_name)
  if (jexc <> 0) then LicenseType__new_1 = 0 : exit func
  LicenseType__new_1 = this : exit func
  LicenseType__new_1 = 0
end
func LicenseType__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = LicenseType__uset_name(this, l_name)
  LicenseType__m_setName_1__pS = 0 : exit func
  LicenseType__m_setName_1__pS = 0
end
func LicenseType__m_getName_0(this)
  LicenseType__m_getName_0 = LicenseType__uget_name(this) : exit func
  LicenseType__m_getName_0 = 0 : exit func
  LicenseType__m_getName_0 = 0
end

