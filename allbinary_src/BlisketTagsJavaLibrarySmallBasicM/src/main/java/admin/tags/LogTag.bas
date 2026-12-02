REM jpackage admin.tags
REM jclass LogTag extends TableTag
REM jglobal LogTag__sinit 0
func LogTag__clinit()
  if (LogTag__sinit <> 0) then LogTag__clinit = 0 : exit func
  LogTag__sinit = 1
  jv = TableTag__clinit()
  LogTag__clinit = 0 : exit func
  LogTag__clinit = 0
end
func LogTag__initFields(this)
  LogTag__initFields = 0 : exit func
  LogTag__initFields = 0
end
func LogTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then LogTag__init_0 = 0 : exit func
  jv = LogTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, LogHelperFactory__new_0())
  if (jexc <> 0) then LogTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, LogHelperFactory__new_0())
  if (jexc <> 0) then LogTag__init_0 = 0 : exit func
  LogTag__init_0 = 0 : exit func
  LogTag__init_0 = 0
end
func LogTag__new_0()
  local this
  jv = LogTag__clinit()
  this = jnew(jcid_LogTag, jsize_LogTag)
  jv = LogTag__init_0(this)
  if (jexc <> 0) then LogTag__new_0 = 0 : exit func
  LogTag__new_0 = this : exit func
  LogTag__new_0 = 0
end

