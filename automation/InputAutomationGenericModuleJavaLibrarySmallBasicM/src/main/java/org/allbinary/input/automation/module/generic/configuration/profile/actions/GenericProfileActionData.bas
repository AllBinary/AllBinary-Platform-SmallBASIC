REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
REM jclass GenericProfileActionData extends Object
REM jglobal GenericProfileActionData__sinit 0
REM jglobal GenericProfileActionData__sv_NAME 0
func GenericProfileActionData__sget_NAME()
  jv = GenericProfileActionData__clinit()
  GenericProfileActionData__sget_NAME = GenericProfileActionData__sv_NAME : exit func
  GenericProfileActionData__sget_NAME = 0
end
func GenericProfileActionData__sset_NAME(v)
  jv = GenericProfileActionData__clinit()
  GenericProfileActionData__sv_NAME = v
  GenericProfileActionData__sset_NAME = v : exit func
  GenericProfileActionData__sset_NAME = 0
end
REM jglobal GenericProfileActionData__sv_SCRIPT 0
func GenericProfileActionData__sget_SCRIPT()
  jv = GenericProfileActionData__clinit()
  GenericProfileActionData__sget_SCRIPT = GenericProfileActionData__sv_SCRIPT : exit func
  GenericProfileActionData__sget_SCRIPT = 0
end
func GenericProfileActionData__sset_SCRIPT(v)
  jv = GenericProfileActionData__clinit()
  GenericProfileActionData__sv_SCRIPT = v
  GenericProfileActionData__sset_SCRIPT = v : exit func
  GenericProfileActionData__sset_SCRIPT = 0
end
func GenericProfileActionData__clinit()
  if (GenericProfileActionData__sinit <> 0) then GenericProfileActionData__clinit = 0 : exit func
  GenericProfileActionData__sinit = 1
  jv = Object__clinit()
  GenericProfileActionData__sv_NAME = jr_str(jls_e6a3771673652ef3)
  GenericProfileActionData__sv_SCRIPT = jr_str(jls_a405d2102f373bf0)
  GenericProfileActionData__clinit = 0 : exit func
  GenericProfileActionData__clinit = 0
end
func GenericProfileActionData__initFields(this)
  GenericProfileActionData__initFields = 0 : exit func
  GenericProfileActionData__initFields = 0
end
func GenericProfileActionData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileActionData__init_0 = 0 : exit func
  jv = GenericProfileActionData__initFields(this)
  GenericProfileActionData__init_0 = 0 : exit func
  GenericProfileActionData__init_0 = 0
end
func GenericProfileActionData__new_0()
  local this
  jv = GenericProfileActionData__clinit()
  this = jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData)
  jv = GenericProfileActionData__init_0(this)
  if (jexc <> 0) then GenericProfileActionData__new_0 = 0 : exit func
  GenericProfileActionData__new_0 = this : exit func
  GenericProfileActionData__new_0 = 0
end
REM jstr jls_a405d2102f373bf0 "GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT"
REM jstr jls_e6a3771673652ef3 "GENERIC_CONFIGURATION_PROFILE_ACTION_NAME"

