REM jpackage org.allbinary.logic.system.security.licensing.registration
REM jclass RegistrationConfiguration extends Object
REM jfield RegistrationConfiguration registrationCode NAME
REM jglobal RegistrationConfiguration__sinit 0
REM jglobal RegistrationConfiguration__sv_SINGLETON 0
func RegistrationConfiguration__sget_SINGLETON()
  jv = RegistrationConfiguration__clinit()
  RegistrationConfiguration__sget_SINGLETON = RegistrationConfiguration__sv_SINGLETON : exit func
  RegistrationConfiguration__sget_SINGLETON = 0
end
func RegistrationConfiguration__sset_SINGLETON(v)
  jv = RegistrationConfiguration__clinit()
  RegistrationConfiguration__sv_SINGLETON = v
  RegistrationConfiguration__sset_SINGLETON = v : exit func
  RegistrationConfiguration__sset_SINGLETON = 0
end
func RegistrationConfiguration__clinit()
  if (RegistrationConfiguration__sinit <> 0) then RegistrationConfiguration__clinit = 0 : exit func
  RegistrationConfiguration__sinit = 1
  jv = Object__clinit()
  RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0()
  RegistrationConfiguration__clinit = 0 : exit func
  RegistrationConfiguration__clinit = 0
end
func RegistrationConfiguration__initFields(this)
  jv = RegistrationConfiguration__uset_registrationCode(this, jr_str(jls_7228ce4a04007fde))
  if (jexc <> 0) then RegistrationConfiguration__initFields = 0 : exit func
  jv = RegistrationConfiguration__uset_NAME(this, jr_str(jls_230ea2fdb64e06d8))
  if (jexc <> 0) then RegistrationConfiguration__initFields = 0 : exit func
  RegistrationConfiguration__initFields = 0 : exit func
  RegistrationConfiguration__initFields = 0
end
func RegistrationConfiguration__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RegistrationConfiguration__init_0 = 0 : exit func
  jv = RegistrationConfiguration__initFields(this)
  RegistrationConfiguration__init_0 = 0 : exit func
  RegistrationConfiguration__init_0 = 0
end
func RegistrationConfiguration__new_0()
  local this
  jv = RegistrationConfiguration__clinit()
  this = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
  jv = RegistrationConfiguration__init_0(this)
  if (jexc <> 0) then RegistrationConfiguration__new_0 = 0 : exit func
  RegistrationConfiguration__new_0 = this : exit func
  RegistrationConfiguration__new_0 = 0
end
func RegistrationConfiguration__s_getInstance_0()
  jv = RegistrationConfiguration__clinit()
  RegistrationConfiguration__s_getInstance_0 = RegistrationConfiguration__sget_SINGLETON() : exit func
  RegistrationConfiguration__s_getInstance_0 = 0 : exit func
  RegistrationConfiguration__s_getInstance_0 = 0
end
func RegistrationConfiguration__m_read_0(this)
  RegistrationConfiguration__m_read_0 = 0 : exit func
  RegistrationConfiguration__m_read_0 = 0
end
func RegistrationConfiguration__m_write_0(this)
  RegistrationConfiguration__m_write_0 = 0 : exit func
  RegistrationConfiguration__m_write_0 = 0
end
func RegistrationConfiguration__m_toString_0(this)
  RegistrationConfiguration__m_toString_0 = jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5dcec1eb46ab1f2e)), jr_strOf(jm_getRegistrationCode_0(this)))) : exit func
  RegistrationConfiguration__m_toString_0 = 0 : exit func
  RegistrationConfiguration__m_toString_0 = 0
end
func RegistrationConfiguration__m_setRegistrationCode_1__pS(this, p_registrationCode)
  local l_registrationCode
  l_registrationCode = p_registrationCode
  jv = RegistrationConfiguration__uset_registrationCode(this, l_registrationCode)
  RegistrationConfiguration__m_setRegistrationCode_1__pS = 0 : exit func
  RegistrationConfiguration__m_setRegistrationCode_1__pS = 0
end
func RegistrationConfiguration__m_getRegistrationCode_0(this)
  RegistrationConfiguration__m_getRegistrationCode_0 = RegistrationConfiguration__uget_registrationCode(this) : exit func
  RegistrationConfiguration__m_getRegistrationCode_0 = 0 : exit func
  RegistrationConfiguration__m_getRegistrationCode_0 = 0
end
REM jstr jls_230ea2fdb64e06d8 "registrationid"
REM jstr jls_5dcec1eb46ab1f2e "Registration Code: "
REM jstr jls_7228ce4a04007fde "No Registration Code"

