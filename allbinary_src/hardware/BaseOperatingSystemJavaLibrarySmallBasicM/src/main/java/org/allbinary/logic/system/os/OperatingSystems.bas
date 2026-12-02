REM jpackage org.allbinary.logic.system.os
REM jclass OperatingSystems extends Object
REM jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
REM jglobal OperatingSystems__sinit 0
REM jglobal OperatingSystems__sv_instance 0
func OperatingSystems__sget_instance()
  jv = OperatingSystems__clinit()
  OperatingSystems__sget_instance = OperatingSystems__sv_instance : exit func
  OperatingSystems__sget_instance = 0
end
func OperatingSystems__sset_instance(v)
  jv = OperatingSystems__clinit()
  OperatingSystems__sv_instance = v
  OperatingSystems__sset_instance = v : exit func
  OperatingSystems__sset_instance = 0
end
func OperatingSystems__clinit()
  if (OperatingSystems__sinit <> 0) then OperatingSystems__clinit = 0 : exit func
  OperatingSystems__sinit = 1
  jv = Object__clinit()
  OperatingSystems__sv_instance = OperatingSystems__new_0()
  OperatingSystems__clinit = 0 : exit func
  OperatingSystems__clinit = 0
end
func OperatingSystems__initFields(this)
  jv = OperatingSystems__uset_LINUX(this, jr_str(jls_edc9f0a5a5d57797))
  if (jexc <> 0) then OperatingSystems__initFields = 0 : exit func
  jv = OperatingSystems__uset_WINDOWS(this, jr_str(jls_aea23489ce3aa9b6))
  if (jexc <> 0) then OperatingSystems__initFields = 0 : exit func
  jv = OperatingSystems__uset_SOLARIS(this, jr_str(jls_eaf36c98b91893b7))
  if (jexc <> 0) then OperatingSystems__initFields = 0 : exit func
  jv = OperatingSystems__uset_WINDOWS2000(this, jr_str(jls_f108568e7df69daf))
  if (jexc <> 0) then OperatingSystems__initFields = 0 : exit func
  jv = OperatingSystems__uset_WINDOWS_NT(this, jr_str(jls_634046ec7c9eb783))
  if (jexc <> 0) then OperatingSystems__initFields = 0 : exit func
  jv = OperatingSystems__uset_WINDOWS_10(this, jr_str(jls_2d457b859f61df5c))
  if (jexc <> 0) then OperatingSystems__initFields = 0 : exit func
  jv = OperatingSystems__uset_WINDOWS_11(this, jr_str(jls_8c4731f1a5288444))
  if (jexc <> 0) then OperatingSystems__initFields = 0 : exit func
  jv = OperatingSystems__uset_WINDOWS_VISTA(this, jr_str(jls_a5d26c82ab61eba4))
  if (jexc <> 0) then OperatingSystems__initFields = 0 : exit func
  jv = OperatingSystems__uset_WINDOWS_XP(this, jr_str(jls_19c05cd224544f52))
  if (jexc <> 0) then OperatingSystems__initFields = 0 : exit func
  jv = OperatingSystems__uset_ANDROID(this, OperatingSystems__uget_LINUX(this))
  if (jexc <> 0) then OperatingSystems__initFields = 0 : exit func
  jv = OperatingSystems__uset_HARMONY(this, jr_str(jls_65f507a12236055c))
  if (jexc <> 0) then OperatingSystems__initFields = 0 : exit func
  jv = OperatingSystems__uset_unknownSpecificOSAllowed(this, 1)
  if (jexc <> 0) then OperatingSystems__initFields = 0 : exit func
  OperatingSystems__initFields = 0 : exit func
  OperatingSystems__initFields = 0
end
func OperatingSystems__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OperatingSystems__init_0 = 0 : exit func
  jv = OperatingSystems__initFields(this)
  OperatingSystems__init_0 = 0 : exit func
  OperatingSystems__init_0 = 0
end
func OperatingSystems__new_0()
  local this
  jv = OperatingSystems__clinit()
  this = jnew(jcid_OperatingSystems, jsize_OperatingSystems)
  jv = OperatingSystems__init_0(this)
  if (jexc <> 0) then OperatingSystems__new_0 = 0 : exit func
  OperatingSystems__new_0 = this : exit func
  OperatingSystems__new_0 = 0
end
func OperatingSystems__m_isUnknownSpecificOSAllowed_0(this)
  OperatingSystems__m_isUnknownSpecificOSAllowed_0 = OperatingSystems__uget_unknownSpecificOSAllowed(this) : exit func
  OperatingSystems__m_isUnknownSpecificOSAllowed_0 = 0 : exit func
  OperatingSystems__m_isUnknownSpecificOSAllowed_0 = 0
end
func OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ(this, p_aUnknownSpecificOSAllowed)
  local l_aUnknownSpecificOSAllowed
  l_aUnknownSpecificOSAllowed = p_aUnknownSpecificOSAllowed
  jv = OperatingSystems__uset_unknownSpecificOSAllowed(this, l_aUnknownSpecificOSAllowed)
  OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ = 0 : exit func
  OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ = 0
end
func OperatingSystems__s_getInstance_0()
  jv = OperatingSystems__clinit()
  OperatingSystems__s_getInstance_0 = OperatingSystems__sget_instance() : exit func
  OperatingSystems__s_getInstance_0 = 0 : exit func
  OperatingSystems__s_getInstance_0 = 0
end
REM jstr jls_19c05cd224544f52 "Windows XP"
REM jstr jls_2d457b859f61df5c "Windows 10"
REM jstr jls_634046ec7c9eb783 "Windows NT"
REM jstr jls_65f507a12236055c "HarmonyOS"
REM jstr jls_8c4731f1a5288444 "Windows 11"
REM jstr jls_a5d26c82ab61eba4 "Windows Vista"
REM jstr jls_aea23489ce3aa9b6 "Windows"
REM jstr jls_eaf36c98b91893b7 "Solaris"
REM jstr jls_edc9f0a5a5d57797 "Linux"
REM jstr jls_f108568e7df69daf "Windows 2000"

