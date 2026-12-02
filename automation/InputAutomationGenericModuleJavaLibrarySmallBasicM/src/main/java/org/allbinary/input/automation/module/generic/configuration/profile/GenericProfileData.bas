REM jpackage org.allbinary.input.automation.module.generic.configuration.profile
REM jclass GenericProfileData extends Object
REM jglobal GenericProfileData__sinit 0
REM jglobal GenericProfileData__sv_NAME 0
func GenericProfileData__sget_NAME()
  jv = GenericProfileData__clinit()
  GenericProfileData__sget_NAME = GenericProfileData__sv_NAME : exit func
  GenericProfileData__sget_NAME = 0
end
func GenericProfileData__sset_NAME(v)
  jv = GenericProfileData__clinit()
  GenericProfileData__sv_NAME = v
  GenericProfileData__sset_NAME = v : exit func
  GenericProfileData__sset_NAME = 0
end
func GenericProfileData__clinit()
  if (GenericProfileData__sinit <> 0) then GenericProfileData__clinit = 0 : exit func
  GenericProfileData__sinit = 1
  jv = Object__clinit()
  GenericProfileData__sv_NAME = jr_str(jls_e66aad39d0809e57)
  GenericProfileData__clinit = 0 : exit func
  GenericProfileData__clinit = 0
end
func GenericProfileData__initFields(this)
  GenericProfileData__initFields = 0 : exit func
  GenericProfileData__initFields = 0
end
func GenericProfileData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileData__init_0 = 0 : exit func
  jv = GenericProfileData__initFields(this)
  GenericProfileData__init_0 = 0 : exit func
  GenericProfileData__init_0 = 0
end
func GenericProfileData__new_0()
  local this
  jv = GenericProfileData__clinit()
  this = jnew(jcid_GenericProfileData, jsize_GenericProfileData)
  jv = GenericProfileData__init_0(this)
  if (jexc <> 0) then GenericProfileData__new_0 = 0 : exit func
  GenericProfileData__new_0 = this : exit func
  GenericProfileData__new_0 = 0
end
REM jstr jls_e66aad39d0809e57 "GENERIC_PROFILE_NAME"

