REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass GenericProfileActionScriptInputData extends Object
REM jglobal GenericProfileActionScriptInputData__sinit 0
REM jglobal GenericProfileActionScriptInputData__sv_NAME 0
func GenericProfileActionScriptInputData__sget_NAME()
  jv = GenericProfileActionScriptInputData__clinit()
  GenericProfileActionScriptInputData__sget_NAME = GenericProfileActionScriptInputData__sv_NAME : exit func
  GenericProfileActionScriptInputData__sget_NAME = 0
end
func GenericProfileActionScriptInputData__sset_NAME(v)
  jv = GenericProfileActionScriptInputData__clinit()
  GenericProfileActionScriptInputData__sv_NAME = v
  GenericProfileActionScriptInputData__sset_NAME = v : exit func
  GenericProfileActionScriptInputData__sset_NAME = 0
end
REM jglobal GenericProfileActionScriptInputData__sv_TYPE 0
func GenericProfileActionScriptInputData__sget_TYPE()
  jv = GenericProfileActionScriptInputData__clinit()
  GenericProfileActionScriptInputData__sget_TYPE = GenericProfileActionScriptInputData__sv_TYPE : exit func
  GenericProfileActionScriptInputData__sget_TYPE = 0
end
func GenericProfileActionScriptInputData__sset_TYPE(v)
  jv = GenericProfileActionScriptInputData__clinit()
  GenericProfileActionScriptInputData__sv_TYPE = v
  GenericProfileActionScriptInputData__sset_TYPE = v : exit func
  GenericProfileActionScriptInputData__sset_TYPE = 0
end
REM jglobal GenericProfileActionScriptInputData__sv_DELAY 0
func GenericProfileActionScriptInputData__sget_DELAY()
  jv = GenericProfileActionScriptInputData__clinit()
  GenericProfileActionScriptInputData__sget_DELAY = GenericProfileActionScriptInputData__sv_DELAY : exit func
  GenericProfileActionScriptInputData__sget_DELAY = 0
end
func GenericProfileActionScriptInputData__sset_DELAY(v)
  jv = GenericProfileActionScriptInputData__clinit()
  GenericProfileActionScriptInputData__sv_DELAY = v
  GenericProfileActionScriptInputData__sset_DELAY = v : exit func
  GenericProfileActionScriptInputData__sset_DELAY = 0
end
func GenericProfileActionScriptInputData__clinit()
  if (GenericProfileActionScriptInputData__sinit <> 0) then GenericProfileActionScriptInputData__clinit = 0 : exit func
  GenericProfileActionScriptInputData__sinit = 1
  jv = Object__clinit()
  GenericProfileActionScriptInputData__sv_NAME = jr_str(jls_3cafdd0bcd409c06)
  GenericProfileActionScriptInputData__sv_TYPE = jr_str(jls_f604a622b7fe0b31)
  GenericProfileActionScriptInputData__sv_DELAY = jr_str(jls_bdd3577917941a7f)
  GenericProfileActionScriptInputData__clinit = 0 : exit func
  GenericProfileActionScriptInputData__clinit = 0
end
func GenericProfileActionScriptInputData__initFields(this)
  GenericProfileActionScriptInputData__initFields = 0 : exit func
  GenericProfileActionScriptInputData__initFields = 0
end
func GenericProfileActionScriptInputData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileActionScriptInputData__init_0 = 0 : exit func
  jv = GenericProfileActionScriptInputData__initFields(this)
  GenericProfileActionScriptInputData__init_0 = 0 : exit func
  GenericProfileActionScriptInputData__init_0 = 0
end
func GenericProfileActionScriptInputData__new_0()
  local this
  jv = GenericProfileActionScriptInputData__clinit()
  this = jnew(jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData)
  jv = GenericProfileActionScriptInputData__init_0(this)
  if (jexc <> 0) then GenericProfileActionScriptInputData__new_0 = 0 : exit func
  GenericProfileActionScriptInputData__new_0 = this : exit func
  GenericProfileActionScriptInputData__new_0 = 0
end
REM jstr jls_3cafdd0bcd409c06 "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME"
REM jstr jls_bdd3577917941a7f "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY"
REM jstr jls_f604a622b7fe0b31 "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE"

