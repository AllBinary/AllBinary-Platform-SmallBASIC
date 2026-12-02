REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass AlwaysActionScriptConditionData extends Object
REM jglobal AlwaysActionScriptConditionData__sinit 0
REM jglobal AlwaysActionScriptConditionData__sv_NAME 0
func AlwaysActionScriptConditionData__sget_NAME()
  jv = AlwaysActionScriptConditionData__clinit()
  AlwaysActionScriptConditionData__sget_NAME = AlwaysActionScriptConditionData__sv_NAME : exit func
  AlwaysActionScriptConditionData__sget_NAME = 0
end
func AlwaysActionScriptConditionData__sset_NAME(v)
  jv = AlwaysActionScriptConditionData__clinit()
  AlwaysActionScriptConditionData__sv_NAME = v
  AlwaysActionScriptConditionData__sset_NAME = v : exit func
  AlwaysActionScriptConditionData__sset_NAME = 0
end
REM jglobal AlwaysActionScriptConditionData__sv_IS_ON 0
func AlwaysActionScriptConditionData__sget_IS_ON()
  jv = AlwaysActionScriptConditionData__clinit()
  AlwaysActionScriptConditionData__sget_IS_ON = AlwaysActionScriptConditionData__sv_IS_ON : exit func
  AlwaysActionScriptConditionData__sget_IS_ON = 0
end
func AlwaysActionScriptConditionData__sset_IS_ON(v)
  jv = AlwaysActionScriptConditionData__clinit()
  AlwaysActionScriptConditionData__sv_IS_ON = v
  AlwaysActionScriptConditionData__sset_IS_ON = v : exit func
  AlwaysActionScriptConditionData__sset_IS_ON = 0
end
func AlwaysActionScriptConditionData__clinit()
  if (AlwaysActionScriptConditionData__sinit <> 0) then AlwaysActionScriptConditionData__clinit = 0 : exit func
  AlwaysActionScriptConditionData__sinit = 1
  jv = Object__clinit()
  AlwaysActionScriptConditionData__sv_NAME = jr_str(jls_d3cfe34036c3f727)
  AlwaysActionScriptConditionData__sv_IS_ON = jr_str(jls_84f014d248ff2224)
  AlwaysActionScriptConditionData__clinit = 0 : exit func
  AlwaysActionScriptConditionData__clinit = 0
end
func AlwaysActionScriptConditionData__initFields(this)
  AlwaysActionScriptConditionData__initFields = 0 : exit func
  AlwaysActionScriptConditionData__initFields = 0
end
func AlwaysActionScriptConditionData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AlwaysActionScriptConditionData__init_0 = 0 : exit func
  jv = AlwaysActionScriptConditionData__initFields(this)
  AlwaysActionScriptConditionData__init_0 = 0 : exit func
  AlwaysActionScriptConditionData__init_0 = 0
end
func AlwaysActionScriptConditionData__new_0()
  local this
  jv = AlwaysActionScriptConditionData__clinit()
  this = jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData)
  jv = AlwaysActionScriptConditionData__init_0(this)
  if (jexc <> 0) then AlwaysActionScriptConditionData__new_0 = 0 : exit func
  AlwaysActionScriptConditionData__new_0 = this : exit func
  AlwaysActionScriptConditionData__new_0 = 0
end
REM jstr jls_84f014d248ff2224 "ALWAYS_ACTION_CONDITION_IS_ON"
REM jstr jls_d3cfe34036c3f727 "ALWAYS_ACTION_CONDITION_NAME"

