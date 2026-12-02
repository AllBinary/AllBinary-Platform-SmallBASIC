REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
REM jclass GenericProfileActionsData extends Object
REM jglobal GenericProfileActionsData__sinit 0
REM jglobal GenericProfileActionsData__sv_NAME 0
func GenericProfileActionsData__sget_NAME()
  jv = GenericProfileActionsData__clinit()
  GenericProfileActionsData__sget_NAME = GenericProfileActionsData__sv_NAME : exit func
  GenericProfileActionsData__sget_NAME = 0
end
func GenericProfileActionsData__sset_NAME(v)
  jv = GenericProfileActionsData__clinit()
  GenericProfileActionsData__sv_NAME = v
  GenericProfileActionsData__sset_NAME = v : exit func
  GenericProfileActionsData__sset_NAME = 0
end
func GenericProfileActionsData__clinit()
  if (GenericProfileActionsData__sinit <> 0) then GenericProfileActionsData__clinit = 0 : exit func
  GenericProfileActionsData__sinit = 1
  jv = Object__clinit()
  GenericProfileActionsData__sv_NAME = jr_str(jls_6035286a11a0bd0a)
  GenericProfileActionsData__clinit = 0 : exit func
  GenericProfileActionsData__clinit = 0
end
func GenericProfileActionsData__initFields(this)
  GenericProfileActionsData__initFields = 0 : exit func
  GenericProfileActionsData__initFields = 0
end
func GenericProfileActionsData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileActionsData__init_0 = 0 : exit func
  jv = GenericProfileActionsData__initFields(this)
  GenericProfileActionsData__init_0 = 0 : exit func
  GenericProfileActionsData__init_0 = 0
end
func GenericProfileActionsData__new_0()
  local this
  jv = GenericProfileActionsData__clinit()
  this = jnew(jcid_GenericProfileActionsData, jsize_GenericProfileActionsData)
  jv = GenericProfileActionsData__init_0(this)
  if (jexc <> 0) then GenericProfileActionsData__new_0 = 0 : exit func
  GenericProfileActionsData__new_0 = this : exit func
  GenericProfileActionsData__new_0 = 0
end
REM jstr jls_6035286a11a0bd0a "GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME"

