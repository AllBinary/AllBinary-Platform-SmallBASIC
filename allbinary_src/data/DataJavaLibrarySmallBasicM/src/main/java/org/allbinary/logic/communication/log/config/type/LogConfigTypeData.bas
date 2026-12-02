REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigTypeData extends Object
REM jfield LogConfigTypeData NAME DESCRIPTION
REM jglobal LogConfigTypeData__sinit 0
REM jglobal LogConfigTypeData__sv_instance 0
func LogConfigTypeData__sget_instance()
  jv = LogConfigTypeData__clinit()
  LogConfigTypeData__sget_instance = LogConfigTypeData__sv_instance : exit func
  LogConfigTypeData__sget_instance = 0
end
func LogConfigTypeData__sset_instance(v)
  jv = LogConfigTypeData__clinit()
  LogConfigTypeData__sv_instance = v
  LogConfigTypeData__sset_instance = v : exit func
  LogConfigTypeData__sset_instance = 0
end
func LogConfigTypeData__clinit()
  if (LogConfigTypeData__sinit <> 0) then LogConfigTypeData__clinit = 0 : exit func
  LogConfigTypeData__sinit = 1
  jv = Object__clinit()
  LogConfigTypeData__sv_instance = LogConfigTypeData__new_0()
  LogConfigTypeData__clinit = 0 : exit func
  LogConfigTypeData__clinit = 0
end
func LogConfigTypeData__initFields(this)
  jv = LogConfigTypeData__uset_NAME(this, jr_str(jls_401aef23205e78da))
  if (jexc <> 0) then LogConfigTypeData__initFields = 0 : exit func
  jv = LogConfigTypeData__uset_DESCRIPTION(this, jr_str(jls_daf2e2b5b63fafe1))
  if (jexc <> 0) then LogConfigTypeData__initFields = 0 : exit func
  LogConfigTypeData__initFields = 0 : exit func
  LogConfigTypeData__initFields = 0
end
func LogConfigTypeData__s_getInstance_0()
  jv = LogConfigTypeData__clinit()
  LogConfigTypeData__s_getInstance_0 = LogConfigTypeData__sget_instance() : exit func
  LogConfigTypeData__s_getInstance_0 = 0 : exit func
  LogConfigTypeData__s_getInstance_0 = 0
end
func LogConfigTypeData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogConfigTypeData__init_0 = 0 : exit func
  jv = LogConfigTypeData__initFields(this)
  LogConfigTypeData__init_0 = 0 : exit func
  LogConfigTypeData__init_0 = 0
end
func LogConfigTypeData__new_0()
  local this
  jv = LogConfigTypeData__clinit()
  this = jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData)
  jv = LogConfigTypeData__init_0(this)
  if (jexc <> 0) then LogConfigTypeData__new_0 = 0 : exit func
  LogConfigTypeData__new_0 = this : exit func
  LogConfigTypeData__new_0 = 0
end
REM jstr jls_401aef23205e78da "LOG_CONFIG_TYPE_NAME"
REM jstr jls_daf2e2b5b63fafe1 "LOG_CONFIG_TYPE_DESCRIPTION"

