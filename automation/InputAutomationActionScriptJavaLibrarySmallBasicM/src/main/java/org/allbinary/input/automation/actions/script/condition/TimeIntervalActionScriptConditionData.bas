REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass TimeIntervalActionScriptConditionData extends Object
REM jglobal TimeIntervalActionScriptConditionData__sinit 0
REM jglobal TimeIntervalActionScriptConditionData__sv_NAME 0
func TimeIntervalActionScriptConditionData__sget_NAME()
  jv = TimeIntervalActionScriptConditionData__clinit()
  TimeIntervalActionScriptConditionData__sget_NAME = TimeIntervalActionScriptConditionData__sv_NAME : exit func
  TimeIntervalActionScriptConditionData__sget_NAME = 0
end
func TimeIntervalActionScriptConditionData__sset_NAME(v)
  jv = TimeIntervalActionScriptConditionData__clinit()
  TimeIntervalActionScriptConditionData__sv_NAME = v
  TimeIntervalActionScriptConditionData__sset_NAME = v : exit func
  TimeIntervalActionScriptConditionData__sset_NAME = 0
end
REM jglobal TimeIntervalActionScriptConditionData__sv_TIME 0
func TimeIntervalActionScriptConditionData__sget_TIME()
  jv = TimeIntervalActionScriptConditionData__clinit()
  TimeIntervalActionScriptConditionData__sget_TIME = TimeIntervalActionScriptConditionData__sv_TIME : exit func
  TimeIntervalActionScriptConditionData__sget_TIME = 0
end
func TimeIntervalActionScriptConditionData__sset_TIME(v)
  jv = TimeIntervalActionScriptConditionData__clinit()
  TimeIntervalActionScriptConditionData__sv_TIME = v
  TimeIntervalActionScriptConditionData__sset_TIME = v : exit func
  TimeIntervalActionScriptConditionData__sset_TIME = 0
end
func TimeIntervalActionScriptConditionData__clinit()
  if (TimeIntervalActionScriptConditionData__sinit <> 0) then TimeIntervalActionScriptConditionData__clinit = 0 : exit func
  TimeIntervalActionScriptConditionData__sinit = 1
  jv = Object__clinit()
  TimeIntervalActionScriptConditionData__sv_NAME = jr_str(jls_975072969e63b4c0)
  TimeIntervalActionScriptConditionData__sv_TIME = jr_str(jls_508f82cb6cb20a79)
  TimeIntervalActionScriptConditionData__clinit = 0 : exit func
  TimeIntervalActionScriptConditionData__clinit = 0
end
func TimeIntervalActionScriptConditionData__initFields(this)
  TimeIntervalActionScriptConditionData__initFields = 0 : exit func
  TimeIntervalActionScriptConditionData__initFields = 0
end
func TimeIntervalActionScriptConditionData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TimeIntervalActionScriptConditionData__init_0 = 0 : exit func
  jv = TimeIntervalActionScriptConditionData__initFields(this)
  TimeIntervalActionScriptConditionData__init_0 = 0 : exit func
  TimeIntervalActionScriptConditionData__init_0 = 0
end
func TimeIntervalActionScriptConditionData__new_0()
  local this
  jv = TimeIntervalActionScriptConditionData__clinit()
  this = jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData)
  jv = TimeIntervalActionScriptConditionData__init_0(this)
  if (jexc <> 0) then TimeIntervalActionScriptConditionData__new_0 = 0 : exit func
  TimeIntervalActionScriptConditionData__new_0 = this : exit func
  TimeIntervalActionScriptConditionData__new_0 = 0
end
REM jstr jls_508f82cb6cb20a79 "TIME_INTERVAL_ACTION_CONDITION_TIME"
REM jstr jls_975072969e63b4c0 "TIME_INTERVAL_ACTION_CONDITION_NAME"

