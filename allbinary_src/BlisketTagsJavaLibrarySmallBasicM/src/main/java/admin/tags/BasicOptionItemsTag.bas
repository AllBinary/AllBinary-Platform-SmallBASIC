REM jpackage admin.tags
REM jclass BasicOptionItemsTag extends TableTag
REM jfield BasicOptionItemsTag propertiesHashMap
REM jglobal BasicOptionItemsTag__sinit 0
func BasicOptionItemsTag__clinit()
  if (BasicOptionItemsTag__sinit <> 0) then BasicOptionItemsTag__clinit = 0 : exit func
  BasicOptionItemsTag__sinit = 1
  jv = TableTag__clinit()
  BasicOptionItemsTag__clinit = 0 : exit func
  BasicOptionItemsTag__clinit = 0
end
func BasicOptionItemsTag__initFields(this)
  BasicOptionItemsTag__initFields = 0 : exit func
  BasicOptionItemsTag__initFields = 0
end
func BasicOptionItemsTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then BasicOptionItemsTag__init_0 = 0 : exit func
  jv = BasicOptionItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, BasicOptionItemsHelperFactory__new_0())
  if (jexc <> 0) then BasicOptionItemsTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, BasicOptionItemsRequestHelperFactory__new_0())
  if (jexc <> 0) then BasicOptionItemsTag__init_0 = 0 : exit func
  BasicOptionItemsTag__init_0 = 0 : exit func
  BasicOptionItemsTag__init_0 = 0
end
func BasicOptionItemsTag__new_0()
  local this
  jv = BasicOptionItemsTag__clinit()
  this = jnew(jcid_BasicOptionItemsTag, jsize_BasicOptionItemsTag)
  jv = BasicOptionItemsTag__init_0(this)
  if (jexc <> 0) then BasicOptionItemsTag__new_0 = 0 : exit func
  BasicOptionItemsTag__new_0 = this : exit func
  BasicOptionItemsTag__new_0 = 0
end

