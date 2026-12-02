REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigTypes extends Object
REM jglobal LogConfigTypes__sinit 0
REM jglobal LogConfigTypes__sv_LOGGING 0
func LogConfigTypes__sget_LOGGING()
  jv = LogConfigTypes__clinit()
  LogConfigTypes__sget_LOGGING = LogConfigTypes__sv_LOGGING : exit func
  LogConfigTypes__sget_LOGGING = 0
end
func LogConfigTypes__sset_LOGGING(v)
  jv = LogConfigTypes__clinit()
  LogConfigTypes__sv_LOGGING = v
  LogConfigTypes__sset_LOGGING = v : exit func
  LogConfigTypes__sset_LOGGING = 0
end
func LogConfigTypes__clinit()
  if (LogConfigTypes__sinit <> 0) then LogConfigTypes__clinit = 0 : exit func
  LogConfigTypes__sinit = 1
  jv = Object__clinit()
  LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
  LogConfigTypes__clinit = 0 : exit func
  LogConfigTypes__clinit = 0
end
func LogConfigTypes__initFields(this)
  LogConfigTypes__initFields = 0 : exit func
  LogConfigTypes__initFields = 0
end
func LogConfigTypes__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogConfigTypes__init_0 = 0 : exit func
  jv = LogConfigTypes__initFields(this)
  LogConfigTypes__init_0 = 0 : exit func
  LogConfigTypes__init_0 = 0
end
func LogConfigTypes__new_0()
  local this
  jv = LogConfigTypes__clinit()
  this = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
  jv = LogConfigTypes__init_0(this)
  if (jexc <> 0) then LogConfigTypes__new_0 = 0 : exit func
  LogConfigTypes__new_0 = this : exit func
  LogConfigTypes__new_0 = 0
end

