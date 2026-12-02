REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseTypeFactory extends Object
REM jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
REM jglobal LicenseTypeFactory__sinit 0
REM jglobal LicenseTypeFactory__sv_instance 0
func LicenseTypeFactory__sget_instance()
  jv = LicenseTypeFactory__clinit()
  LicenseTypeFactory__sget_instance = LicenseTypeFactory__sv_instance : exit func
  LicenseTypeFactory__sget_instance = 0
end
func LicenseTypeFactory__sset_instance(v)
  jv = LicenseTypeFactory__clinit()
  LicenseTypeFactory__sv_instance = v
  LicenseTypeFactory__sset_instance = v : exit func
  LicenseTypeFactory__sset_instance = 0
end
func LicenseTypeFactory__clinit()
  if (LicenseTypeFactory__sinit <> 0) then LicenseTypeFactory__clinit = 0 : exit func
  LicenseTypeFactory__sinit = 1
  jv = Object__clinit()
  LicenseTypeFactory__sv_instance = LicenseTypeFactory__new_0()
  LicenseTypeFactory__clinit = 0 : exit func
  LicenseTypeFactory__clinit = 0
end
func LicenseTypeFactory__initFields(this)
  jv = LicenseTypeFactory__uset_UNKNOWN(this, LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())))
  if (jexc <> 0) then LicenseTypeFactory__initFields = 0 : exit func
  jv = LicenseTypeFactory__uset_DEMO(this, LicenseType__new_1(jr_str(jls_f0258b6685684c11)))
  if (jexc <> 0) then LicenseTypeFactory__initFields = 0 : exit func
  jv = LicenseTypeFactory__uset_NORMAL(this, LicenseType__new_1(jr_str(jls_960b44c579bc2f68)))
  if (jexc <> 0) then LicenseTypeFactory__initFields = 0 : exit func
  LicenseTypeFactory__initFields = 0 : exit func
  LicenseTypeFactory__initFields = 0
end
func LicenseTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseTypeFactory__init_0 = 0 : exit func
  LicenseTypeFactory__init_0 = LicenseTypeFactory__initFields(this) : exit func
  LicenseTypeFactory__init_0 = 0
end
func LicenseTypeFactory__new_0()
  local this
  jv = LicenseTypeFactory__clinit()
  this = jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory)
  jv = LicenseTypeFactory__init_0(this)
  if (jexc <> 0) then LicenseTypeFactory__new_0 = 0 : exit func
  LicenseTypeFactory__new_0 = this : exit func
  LicenseTypeFactory__new_0 = 0
end
func LicenseTypeFactory__s_getInstance_0()
  jv = LicenseTypeFactory__clinit()
  LicenseTypeFactory__s_getInstance_0 = LicenseTypeFactory__sget_instance() : exit func
  LicenseTypeFactory__s_getInstance_0 = 0 : exit func
  LicenseTypeFactory__s_getInstance_0 = 0
end
func LicenseTypeFactory__m_getInstance_1__pS(this, p_name)
  local l_name
  l_name = p_name
  if ((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_DEMO(this)), l_name) = 0) <> 0) then
    LicenseTypeFactory__m_getInstance_1__pS = LicenseTypeFactory__uget_DEMO(this) : exit func
  else
    if ((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_NORMAL(this)), l_name) = 0) <> 0) then LicenseTypeFactory__m_getInstance_1__pS = LicenseTypeFactory__uget_NORMAL(this) : exit func
  endif
  LicenseTypeFactory__m_getInstance_1__pS = LicenseTypeFactory__uget_UNKNOWN(this) : exit func
  LicenseTypeFactory__m_getInstance_1__pS = 0 : exit func
  LicenseTypeFactory__m_getInstance_1__pS = 0
end
REM jstr jls_960b44c579bc2f68 "Normal"
REM jstr jls_f0258b6685684c11 "Demo"

