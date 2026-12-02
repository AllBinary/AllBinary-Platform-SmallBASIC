REM jpackage org.allbinary.input.automation.module.generic.configuration.profile
REM jclass GenericProfilesData extends Object
REM jglobal GenericProfilesData__sinit 0
REM jglobal GenericProfilesData__sv_NAME 0
func GenericProfilesData__sget_NAME()
  jv = GenericProfilesData__clinit()
  GenericProfilesData__sget_NAME = GenericProfilesData__sv_NAME : exit func
  GenericProfilesData__sget_NAME = 0
end
func GenericProfilesData__sset_NAME(v)
  jv = GenericProfilesData__clinit()
  GenericProfilesData__sv_NAME = v
  GenericProfilesData__sset_NAME = v : exit func
  GenericProfilesData__sset_NAME = 0
end
func GenericProfilesData__clinit()
  if (GenericProfilesData__sinit <> 0) then GenericProfilesData__clinit = 0 : exit func
  GenericProfilesData__sinit = 1
  jv = Object__clinit()
  GenericProfilesData__sv_NAME = jr_str(jls_3f71b8d684b183f6)
  GenericProfilesData__clinit = 0 : exit func
  GenericProfilesData__clinit = 0
end
func GenericProfilesData__initFields(this)
  GenericProfilesData__initFields = 0 : exit func
  GenericProfilesData__initFields = 0
end
func GenericProfilesData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfilesData__init_0 = 0 : exit func
  jv = GenericProfilesData__initFields(this)
  GenericProfilesData__init_0 = 0 : exit func
  GenericProfilesData__init_0 = 0
end
func GenericProfilesData__new_0()
  local this
  jv = GenericProfilesData__clinit()
  this = jnew(jcid_GenericProfilesData, jsize_GenericProfilesData)
  jv = GenericProfilesData__init_0(this)
  if (jexc <> 0) then GenericProfilesData__new_0 = 0 : exit func
  GenericProfilesData__new_0 = this : exit func
  GenericProfilesData__new_0 = 0
end
REM jstr jls_3f71b8d684b183f6 "GENERIC_PROFILES_NAME"

