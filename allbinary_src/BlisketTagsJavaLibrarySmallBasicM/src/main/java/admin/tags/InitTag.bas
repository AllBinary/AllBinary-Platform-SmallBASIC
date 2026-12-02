REM jpackage admin.tags
REM jclass InitTag extends TableTag
REM jglobal InitTag__sinit 0
func InitTag__clinit()
  if (InitTag__sinit <> 0) then InitTag__clinit = 0 : exit func
  InitTag__sinit = 1
  jv = TableTag__clinit()
  InitTag__clinit = 0 : exit func
  InitTag__clinit = 0
end
func InitTag__initFields(this)
  InitTag__initFields = 0 : exit func
  InitTag__initFields = 0
end
func InitTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then InitTag__init_0 = 0 : exit func
  jv = InitTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, InitHelperFactory__new_0())
  if (jexc <> 0) then InitTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, InitHelperFactory__new_0())
  if (jexc <> 0) then InitTag__init_0 = 0 : exit func
  InitTag__init_0 = 0 : exit func
  InitTag__init_0 = 0
end
func InitTag__new_0()
  local this
  jv = InitTag__clinit()
  this = jnew(jcid_InitTag, jsize_InitTag)
  jv = InitTag__init_0(this)
  if (jexc <> 0) then InitTag__new_0 = 0 : exit func
  InitTag__new_0 = this : exit func
  InitTag__new_0 = 0
end

