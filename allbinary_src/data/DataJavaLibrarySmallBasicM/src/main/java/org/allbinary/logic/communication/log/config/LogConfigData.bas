REM jpackage org.allbinary.logic.communication.log.config
REM jclass LogConfigData extends Object
REM jfield LogConfigData NAME DESCRIPTION FILE
REM jglobal LogConfigData__sinit 0
REM jglobal LogConfigData__sv_instance 0
func LogConfigData__sget_instance()
  jv = LogConfigData__clinit()
  LogConfigData__sget_instance = LogConfigData__sv_instance : exit func
  LogConfigData__sget_instance = 0
end
func LogConfigData__sset_instance(v)
  jv = LogConfigData__clinit()
  LogConfigData__sv_instance = v
  LogConfigData__sset_instance = v : exit func
  LogConfigData__sset_instance = 0
end
func LogConfigData__clinit()
  if (LogConfigData__sinit <> 0) then LogConfigData__clinit = 0 : exit func
  LogConfigData__sinit = 1
  jv = Object__clinit()
  LogConfigData__sv_instance = LogConfigData__new_0()
  LogConfigData__clinit = 0 : exit func
  LogConfigData__clinit = 0
end
func LogConfigData__initFields(this)
  jv = LogConfigData__uset_NAME(this, jr_str(jls_69a6adfa561efbb5))
  if (jexc <> 0) then LogConfigData__initFields = 0 : exit func
  jv = LogConfigData__uset_DESCRIPTION(this, jr_str(jls_dfe30a3a2a9c1622))
  if (jexc <> 0) then LogConfigData__initFields = 0 : exit func
  jv = LogConfigData__uset_FILE(this, jr_str(jls_afe2b756cc74ad6e))
  if (jexc <> 0) then LogConfigData__initFields = 0 : exit func
  LogConfigData__initFields = 0 : exit func
  LogConfigData__initFields = 0
end
func LogConfigData__s_getInstance_0()
  jv = LogConfigData__clinit()
  LogConfigData__s_getInstance_0 = LogConfigData__sget_instance() : exit func
  LogConfigData__s_getInstance_0 = 0 : exit func
  LogConfigData__s_getInstance_0 = 0
end
func LogConfigData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogConfigData__init_0 = 0 : exit func
  jv = LogConfigData__initFields(this)
  LogConfigData__init_0 = 0 : exit func
  LogConfigData__init_0 = 0
end
func LogConfigData__new_0()
  local this
  jv = LogConfigData__clinit()
  this = jnew(jcid_LogConfigData, jsize_LogConfigData)
  jv = LogConfigData__init_0(this)
  if (jexc <> 0) then LogConfigData__new_0 = 0 : exit func
  LogConfigData__new_0 = this : exit func
  LogConfigData__new_0 = 0
end
REM jstr jls_69a6adfa561efbb5 "LOG_CONFIG_NAME"
REM jstr jls_afe2b756cc74ad6e "LOG_CONFIG_FILE"
REM jstr jls_dfe30a3a2a9c1622 "LOG_CONFIG_DESCRIPTION"

