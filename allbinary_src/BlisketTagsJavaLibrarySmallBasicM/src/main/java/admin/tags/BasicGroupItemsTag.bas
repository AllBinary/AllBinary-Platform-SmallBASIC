REM jpackage admin.tags
REM jclass BasicGroupItemsTag extends TableTag
REM jfield BasicGroupItemsTag propertiesHashMap
REM jglobal BasicGroupItemsTag__sinit 0
func BasicGroupItemsTag__clinit()
  if (BasicGroupItemsTag__sinit <> 0) then BasicGroupItemsTag__clinit = 0 : exit func
  BasicGroupItemsTag__sinit = 1
  jv = TableTag__clinit()
  BasicGroupItemsTag__clinit = 0 : exit func
  BasicGroupItemsTag__clinit = 0
end
func BasicGroupItemsTag__initFields(this)
  BasicGroupItemsTag__initFields = 0 : exit func
  BasicGroupItemsTag__initFields = 0
end
func BasicGroupItemsTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then BasicGroupItemsTag__init_0 = 0 : exit func
  jv = BasicGroupItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, BasicGroupItemsHelperFactory__new_0())
  if (jexc <> 0) then BasicGroupItemsTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, BasicGroupItemsRequestHelperFactory__new_0())
  if (jexc <> 0) then BasicGroupItemsTag__init_0 = 0 : exit func
  BasicGroupItemsTag__init_0 = 0 : exit func
  BasicGroupItemsTag__init_0 = 0
end
func BasicGroupItemsTag__new_0()
  local this
  jv = BasicGroupItemsTag__clinit()
  this = jnew(jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag)
  jv = BasicGroupItemsTag__init_0(this)
  if (jexc <> 0) then BasicGroupItemsTag__new_0 = 0 : exit func
  BasicGroupItemsTag__new_0 = this : exit func
  BasicGroupItemsTag__new_0 = 0
end

