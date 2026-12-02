REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass GenericProfileActionScriptOutputData extends Object
REM jglobal GenericProfileActionScriptOutputData__sinit 0
REM jglobal GenericProfileActionScriptOutputData__sv_NAME 0
func GenericProfileActionScriptOutputData__sget_NAME()
  jv = GenericProfileActionScriptOutputData__clinit()
  GenericProfileActionScriptOutputData__sget_NAME = GenericProfileActionScriptOutputData__sv_NAME : exit func
  GenericProfileActionScriptOutputData__sget_NAME = 0
end
func GenericProfileActionScriptOutputData__sset_NAME(v)
  jv = GenericProfileActionScriptOutputData__clinit()
  GenericProfileActionScriptOutputData__sv_NAME = v
  GenericProfileActionScriptOutputData__sset_NAME = v : exit func
  GenericProfileActionScriptOutputData__sset_NAME = 0
end
REM jglobal GenericProfileActionScriptOutputData__sv_TYPE 0
func GenericProfileActionScriptOutputData__sget_TYPE()
  jv = GenericProfileActionScriptOutputData__clinit()
  GenericProfileActionScriptOutputData__sget_TYPE = GenericProfileActionScriptOutputData__sv_TYPE : exit func
  GenericProfileActionScriptOutputData__sget_TYPE = 0
end
func GenericProfileActionScriptOutputData__sset_TYPE(v)
  jv = GenericProfileActionScriptOutputData__clinit()
  GenericProfileActionScriptOutputData__sv_TYPE = v
  GenericProfileActionScriptOutputData__sset_TYPE = v : exit func
  GenericProfileActionScriptOutputData__sset_TYPE = 0
end
func GenericProfileActionScriptOutputData__clinit()
  if (GenericProfileActionScriptOutputData__sinit <> 0) then GenericProfileActionScriptOutputData__clinit = 0 : exit func
  GenericProfileActionScriptOutputData__sinit = 1
  jv = Object__clinit()
  GenericProfileActionScriptOutputData__sv_NAME = jr_str(jls_3441203a980f684d)
  GenericProfileActionScriptOutputData__sv_TYPE = jr_str(jls_9fea889ac9f82c81)
  GenericProfileActionScriptOutputData__clinit = 0 : exit func
  GenericProfileActionScriptOutputData__clinit = 0
end
func GenericProfileActionScriptOutputData__initFields(this)
  GenericProfileActionScriptOutputData__initFields = 0 : exit func
  GenericProfileActionScriptOutputData__initFields = 0
end
func GenericProfileActionScriptOutputData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileActionScriptOutputData__init_0 = 0 : exit func
  jv = GenericProfileActionScriptOutputData__initFields(this)
  GenericProfileActionScriptOutputData__init_0 = 0 : exit func
  GenericProfileActionScriptOutputData__init_0 = 0
end
func GenericProfileActionScriptOutputData__new_0()
  local this
  jv = GenericProfileActionScriptOutputData__clinit()
  this = jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData)
  jv = GenericProfileActionScriptOutputData__init_0(this)
  if (jexc <> 0) then GenericProfileActionScriptOutputData__new_0 = 0 : exit func
  GenericProfileActionScriptOutputData__new_0 = this : exit func
  GenericProfileActionScriptOutputData__new_0 = 0
end
REM jstr jls_3441203a980f684d "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME"
REM jstr jls_9fea889ac9f82c81 "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE"

