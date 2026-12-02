REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigTypesData extends Object
REM jfield LogConfigTypesData NAME DESCRIPTION
REM jglobal LogConfigTypesData__sinit 0
REM jglobal LogConfigTypesData__sv_instance 0
func LogConfigTypesData__sget_instance()
  jv = LogConfigTypesData__clinit()
  LogConfigTypesData__sget_instance = LogConfigTypesData__sv_instance : exit func
  LogConfigTypesData__sget_instance = 0
end
func LogConfigTypesData__sset_instance(v)
  jv = LogConfigTypesData__clinit()
  LogConfigTypesData__sv_instance = v
  LogConfigTypesData__sset_instance = v : exit func
  LogConfigTypesData__sset_instance = 0
end
func LogConfigTypesData__clinit()
  if (LogConfigTypesData__sinit <> 0) then LogConfigTypesData__clinit = 0 : exit func
  LogConfigTypesData__sinit = 1
  jv = Object__clinit()
  LogConfigTypesData__sv_instance = LogConfigTypesData__new_0()
  LogConfigTypesData__clinit = 0 : exit func
  LogConfigTypesData__clinit = 0
end
func LogConfigTypesData__initFields(this)
  jv = LogConfigTypesData__uset_NAME(this, jr_str(jls_6831afa068c384fb))
  if (jexc <> 0) then LogConfigTypesData__initFields = 0 : exit func
  jv = LogConfigTypesData__uset_DESCRIPTION(this, jr_str(jls_74054ccb9b5e28de))
  if (jexc <> 0) then LogConfigTypesData__initFields = 0 : exit func
  LogConfigTypesData__initFields = 0 : exit func
  LogConfigTypesData__initFields = 0
end
func LogConfigTypesData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogConfigTypesData__init_0 = 0 : exit func
  LogConfigTypesData__init_0 = LogConfigTypesData__initFields(this) : exit func
  LogConfigTypesData__init_0 = 0
end
func LogConfigTypesData__new_0()
  local this
  jv = LogConfigTypesData__clinit()
  this = jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData)
  jv = LogConfigTypesData__init_0(this)
  if (jexc <> 0) then LogConfigTypesData__new_0 = 0 : exit func
  LogConfigTypesData__new_0 = this : exit func
  LogConfigTypesData__new_0 = 0
end
func LogConfigTypesData__s_getInstance_0()
  jv = LogConfigTypesData__clinit()
  LogConfigTypesData__s_getInstance_0 = LogConfigTypesData__sget_instance() : exit func
  LogConfigTypesData__s_getInstance_0 = 0 : exit func
  LogConfigTypesData__s_getInstance_0 = 0
end
REM jstr jls_6831afa068c384fb "LOG_CONFIG_TYPES_NAME"
REM jstr jls_74054ccb9b5e28de "LOG_CONFIG_TYPES_DESCRIPTION"

