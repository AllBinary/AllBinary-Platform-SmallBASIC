REM jpackage org.allbinary.logic.communication.log.config
REM jclass LogConfigsData extends Object
REM jfield LogConfigsData NAME
REM jglobal LogConfigsData__sinit 0
REM jglobal LogConfigsData__sv_instance 0
func LogConfigsData__sget_instance()
  jv = LogConfigsData__clinit()
  LogConfigsData__sget_instance = LogConfigsData__sv_instance : exit func
  LogConfigsData__sget_instance = 0
end
func LogConfigsData__sset_instance(v)
  jv = LogConfigsData__clinit()
  LogConfigsData__sv_instance = v
  LogConfigsData__sset_instance = v : exit func
  LogConfigsData__sset_instance = 0
end
func LogConfigsData__clinit()
  if (LogConfigsData__sinit <> 0) then LogConfigsData__clinit = 0 : exit func
  LogConfigsData__sinit = 1
  jv = Object__clinit()
  LogConfigsData__sv_instance = LogConfigsData__new_0()
  LogConfigsData__clinit = 0 : exit func
  LogConfigsData__clinit = 0
end
func LogConfigsData__initFields(this)
  jv = LogConfigsData__uset_NAME(this, jr_str(jls_a1054b20d69e524e))
  if (jexc <> 0) then LogConfigsData__initFields = 0 : exit func
  LogConfigsData__initFields = 0 : exit func
  LogConfigsData__initFields = 0
end
func LogConfigsData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogConfigsData__init_0 = 0 : exit func
  LogConfigsData__init_0 = LogConfigsData__initFields(this) : exit func
  LogConfigsData__init_0 = 0
end
func LogConfigsData__new_0()
  local this
  jv = LogConfigsData__clinit()
  this = jnew(jcid_LogConfigsData, jsize_LogConfigsData)
  jv = LogConfigsData__init_0(this)
  if (jexc <> 0) then LogConfigsData__new_0 = 0 : exit func
  LogConfigsData__new_0 = this : exit func
  LogConfigsData__new_0 = 0
end
func LogConfigsData__s_getInstance_0()
  jv = LogConfigsData__clinit()
  LogConfigsData__s_getInstance_0 = LogConfigsData__sget_instance() : exit func
  LogConfigsData__s_getInstance_0 = 0 : exit func
  LogConfigsData__s_getInstance_0 = 0
end
REM jstr jls_a1054b20d69e524e "LOG_CONFIGS_NAME"

