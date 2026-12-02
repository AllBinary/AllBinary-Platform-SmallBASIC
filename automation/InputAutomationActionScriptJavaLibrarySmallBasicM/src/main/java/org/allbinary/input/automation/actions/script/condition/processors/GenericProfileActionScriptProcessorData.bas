REM jpackage org.allbinary.input.automation.actions.script.condition.processors
REM jclass GenericProfileActionScriptProcessorData extends Object
REM jglobal GenericProfileActionScriptProcessorData__sinit 0
REM jglobal GenericProfileActionScriptProcessorData__sv_NAME 0
func GenericProfileActionScriptProcessorData__sget_NAME()
  jv = GenericProfileActionScriptProcessorData__clinit()
  GenericProfileActionScriptProcessorData__sget_NAME = GenericProfileActionScriptProcessorData__sv_NAME : exit func
  GenericProfileActionScriptProcessorData__sget_NAME = 0
end
func GenericProfileActionScriptProcessorData__sset_NAME(v)
  jv = GenericProfileActionScriptProcessorData__clinit()
  GenericProfileActionScriptProcessorData__sv_NAME = v
  GenericProfileActionScriptProcessorData__sset_NAME = v : exit func
  GenericProfileActionScriptProcessorData__sset_NAME = 0
end
func GenericProfileActionScriptProcessorData__clinit()
  if (GenericProfileActionScriptProcessorData__sinit <> 0) then GenericProfileActionScriptProcessorData__clinit = 0 : exit func
  GenericProfileActionScriptProcessorData__sinit = 1
  jv = Object__clinit()
  GenericProfileActionScriptProcessorData__sv_NAME = jr_str(jls_61f70d47ab44c174)
  GenericProfileActionScriptProcessorData__clinit = 0 : exit func
  GenericProfileActionScriptProcessorData__clinit = 0
end
func GenericProfileActionScriptProcessorData__initFields(this)
  GenericProfileActionScriptProcessorData__initFields = 0 : exit func
  GenericProfileActionScriptProcessorData__initFields = 0
end
func GenericProfileActionScriptProcessorData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileActionScriptProcessorData__init_0 = 0 : exit func
  jv = GenericProfileActionScriptProcessorData__initFields(this)
  GenericProfileActionScriptProcessorData__init_0 = 0 : exit func
  GenericProfileActionScriptProcessorData__init_0 = 0
end
func GenericProfileActionScriptProcessorData__new_0()
  local this
  jv = GenericProfileActionScriptProcessorData__clinit()
  this = jnew(jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData)
  jv = GenericProfileActionScriptProcessorData__init_0(this)
  if (jexc <> 0) then GenericProfileActionScriptProcessorData__new_0 = 0 : exit func
  GenericProfileActionScriptProcessorData__new_0 = this : exit func
  GenericProfileActionScriptProcessorData__new_0 = 0
end
REM jstr jls_61f70d47ab44c174 "GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME"

