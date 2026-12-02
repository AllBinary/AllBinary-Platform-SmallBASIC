REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigTypeFactory extends Object
REM jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
REM jglobal LogConfigTypeFactory__sinit 0
REM jglobal LogConfigTypeFactory__sv_instance 0
func LogConfigTypeFactory__sget_instance()
  jv = LogConfigTypeFactory__clinit()
  LogConfigTypeFactory__sget_instance = LogConfigTypeFactory__sv_instance : exit func
  LogConfigTypeFactory__sget_instance = 0
end
func LogConfigTypeFactory__sset_instance(v)
  jv = LogConfigTypeFactory__clinit()
  LogConfigTypeFactory__sv_instance = v
  LogConfigTypeFactory__sset_instance = v : exit func
  LogConfigTypeFactory__sset_instance = 0
end
func LogConfigTypeFactory__clinit()
  if (LogConfigTypeFactory__sinit <> 0) then LogConfigTypeFactory__clinit = 0 : exit func
  LogConfigTypeFactory__sinit = 1
  jv = Object__clinit()
  LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
  LogConfigTypeFactory__clinit = 0 : exit func
  LogConfigTypeFactory__clinit = 0
end
func LogConfigTypeFactory__initFields(this)
  jv = LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str(jls_7e22bdd464b2ce30))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  jv = LogConfigTypeFactory__uset_OS(this, LogConfigType__new_2(jr_str(jls_64d354dc5879cf57), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  jv = LogConfigTypeFactory__uset_FACTORYERROR(this, LogConfigType__new_2(jr_str(jls_d88b72aa1e75e84a), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  jv = LogConfigTypeFactory__uset_FILE(this, LogConfigType__new_2(jr_str(jls_0b27918290ff5323), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  jv = LogConfigTypeFactory__uset_FILEERROR(this, LogConfigType__new_2(jr_str(jls_02c2c1dffe58f2ce), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  jv = LogConfigTypeFactory__uset_IDLOGGING(this, LogConfigType__new_2(jr_str(jls_e33b48604f3e3f8a), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  jv = LogConfigTypeFactory__uset_REPLACE(this, LogConfigType__new_2(jr_str(jls_0ebe6df8a3ac338e), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  jv = LogConfigTypeFactory__uset_REPLACE_INFO(this, LogConfigType__new_2(jr_str(jls_f658c478ad051f8a), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  jv = LogConfigTypeFactory__uset_REPLACEERROR(this, LogConfigType__new_2(jr_str(jls_7a1d2cfeaf50a363), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  LogConfigTypeFactory__initFields = 0 : exit func
  LogConfigTypeFactory__initFields = 0
end
func LogConfigTypeFactory__s_getInstance_0()
  jv = LogConfigTypeFactory__clinit()
  LogConfigTypeFactory__s_getInstance_0 = LogConfigTypeFactory__sget_instance() : exit func
  LogConfigTypeFactory__s_getInstance_0 = 0 : exit func
  LogConfigTypeFactory__s_getInstance_0 = 0
end
func LogConfigTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogConfigTypeFactory__init_0 = 0 : exit func
  jv = LogConfigTypeFactory__initFields(this)
  jv = jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_OS(this))
  if (jexc <> 0) then LogConfigTypeFactory__init_0 = 0 : exit func
  jv = jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_FACTORYERROR(this))
  if (jexc <> 0) then LogConfigTypeFactory__init_0 = 0 : exit func
  LogConfigTypeFactory__init_0 = 0 : exit func
  LogConfigTypeFactory__init_0 = 0
end
func LogConfigTypeFactory__new_0()
  local this
  jv = LogConfigTypeFactory__clinit()
  this = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
  jv = LogConfigTypeFactory__init_0(this)
  if (jexc <> 0) then LogConfigTypeFactory__new_0 = 0 : exit func
  LogConfigTypeFactory__new_0 = this : exit func
  LogConfigTypeFactory__new_0 = 0
end
REM jstr jls_02c2c1dffe58f2ce "File Error"
REM jstr jls_0b27918290ff5323 "File"
REM jstr jls_0ebe6df8a3ac338e "Replace"
REM jstr jls_64d354dc5879cf57 "Operating System"
REM jstr jls_7a1d2cfeaf50a363 "Replace Error"
REM jstr jls_7e22bdd464b2ce30 "No Description"
REM jstr jls_d88b72aa1e75e84a "Factory Error"
REM jstr jls_e33b48604f3e3f8a "ID Logging"
REM jstr jls_f658c478ad051f8a "Replace Info"

