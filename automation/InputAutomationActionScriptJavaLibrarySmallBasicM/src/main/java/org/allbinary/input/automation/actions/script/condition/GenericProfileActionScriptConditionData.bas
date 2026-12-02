REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass GenericProfileActionScriptConditionData extends Object
REM jglobal GenericProfileActionScriptConditionData__sinit 0
REM jglobal GenericProfileActionScriptConditionData__sv_NAME 0
func GenericProfileActionScriptConditionData__sget_NAME()
  jv = GenericProfileActionScriptConditionData__clinit()
  GenericProfileActionScriptConditionData__sget_NAME = GenericProfileActionScriptConditionData__sv_NAME : exit func
  GenericProfileActionScriptConditionData__sget_NAME = 0
end
func GenericProfileActionScriptConditionData__sset_NAME(v)
  jv = GenericProfileActionScriptConditionData__clinit()
  GenericProfileActionScriptConditionData__sv_NAME = v
  GenericProfileActionScriptConditionData__sset_NAME = v : exit func
  GenericProfileActionScriptConditionData__sset_NAME = 0
end
func GenericProfileActionScriptConditionData__clinit()
  if (GenericProfileActionScriptConditionData__sinit <> 0) then GenericProfileActionScriptConditionData__clinit = 0 : exit func
  GenericProfileActionScriptConditionData__sinit = 1
  jv = Object__clinit()
  GenericProfileActionScriptConditionData__sv_NAME = jr_str(jls_c2645d4d5472bdcd)
  GenericProfileActionScriptConditionData__clinit = 0 : exit func
  GenericProfileActionScriptConditionData__clinit = 0
end
func GenericProfileActionScriptConditionData__initFields(this)
  GenericProfileActionScriptConditionData__initFields = 0 : exit func
  GenericProfileActionScriptConditionData__initFields = 0
end
func GenericProfileActionScriptConditionData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileActionScriptConditionData__init_0 = 0 : exit func
  jv = GenericProfileActionScriptConditionData__initFields(this)
  GenericProfileActionScriptConditionData__init_0 = 0 : exit func
  GenericProfileActionScriptConditionData__init_0 = 0
end
func GenericProfileActionScriptConditionData__new_0()
  local this
  jv = GenericProfileActionScriptConditionData__clinit()
  this = jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData)
  jv = GenericProfileActionScriptConditionData__init_0(this)
  if (jexc <> 0) then GenericProfileActionScriptConditionData__new_0 = 0 : exit func
  GenericProfileActionScriptConditionData__new_0 = this : exit func
  GenericProfileActionScriptConditionData__new_0 = 0
end
REM jstr jls_c2645d4d5472bdcd "GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME"

