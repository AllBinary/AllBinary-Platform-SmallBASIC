REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseStrings extends Object
REM jfield LicenseStrings LOCKED
REM jglobal LicenseStrings__sinit 0
REM jglobal LicenseStrings__sv_instance 0
func LicenseStrings__sget_instance()
  jv = LicenseStrings__clinit()
  LicenseStrings__sget_instance = LicenseStrings__sv_instance : exit func
  LicenseStrings__sget_instance = 0
end
func LicenseStrings__sset_instance(v)
  jv = LicenseStrings__clinit()
  LicenseStrings__sv_instance = v
  LicenseStrings__sset_instance = v : exit func
  LicenseStrings__sset_instance = 0
end
func LicenseStrings__clinit()
  if (LicenseStrings__sinit <> 0) then LicenseStrings__clinit = 0 : exit func
  LicenseStrings__sinit = 1
  jv = Object__clinit()
  LicenseStrings__sv_instance = LicenseStrings__new_0()
  LicenseStrings__clinit = 0 : exit func
  LicenseStrings__clinit = 0
end
func LicenseStrings__initFields(this)
  jv = LicenseStrings__uset_LOCKED(this, jr_str(jls_d808bd2ef08938de))
  if (jexc <> 0) then LicenseStrings__initFields = 0 : exit func
  LicenseStrings__initFields = 0 : exit func
  LicenseStrings__initFields = 0
end
func LicenseStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LicenseStrings__init_0 = 0 : exit func
  LicenseStrings__init_0 = LicenseStrings__initFields(this) : exit func
  LicenseStrings__init_0 = 0
end
func LicenseStrings__new_0()
  local this
  jv = LicenseStrings__clinit()
  this = jnew(jcid_LicenseStrings, jsize_LicenseStrings)
  jv = LicenseStrings__init_0(this)
  if (jexc <> 0) then LicenseStrings__new_0 = 0 : exit func
  LicenseStrings__new_0 = this : exit func
  LicenseStrings__new_0 = 0
end
func LicenseStrings__s_getInstance_0()
  jv = LicenseStrings__clinit()
  LicenseStrings__s_getInstance_0 = LicenseStrings__sget_instance() : exit func
  LicenseStrings__s_getInstance_0 = 0 : exit func
  LicenseStrings__s_getInstance_0 = 0
end
REM jstr jls_d808bd2ef08938de "Demo Locked Feature"

