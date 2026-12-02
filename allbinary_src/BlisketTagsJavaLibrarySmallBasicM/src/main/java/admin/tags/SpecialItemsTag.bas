REM jpackage admin.tags
REM jclass SpecialItemsTag extends TableTag
REM jglobal SpecialItemsTag__sinit 0
func SpecialItemsTag__clinit()
  if (SpecialItemsTag__sinit <> 0) then SpecialItemsTag__clinit = 0 : exit func
  SpecialItemsTag__sinit = 1
  jv = TableTag__clinit()
  SpecialItemsTag__clinit = 0 : exit func
  SpecialItemsTag__clinit = 0
end
func SpecialItemsTag__initFields(this)
  SpecialItemsTag__initFields = 0 : exit func
  SpecialItemsTag__initFields = 0
end
func SpecialItemsTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then SpecialItemsTag__init_0 = 0 : exit func
  jv = SpecialItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, SpecialItemsHelperFactory__new_0())
  if (jexc <> 0) then SpecialItemsTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, SpecialItemsRequestHelperFactory__new_0())
  if (jexc <> 0) then SpecialItemsTag__init_0 = 0 : exit func
  SpecialItemsTag__init_0 = 0 : exit func
  SpecialItemsTag__init_0 = 0
end
func SpecialItemsTag__new_0()
  local this
  jv = SpecialItemsTag__clinit()
  this = jnew(jcid_SpecialItemsTag, jsize_SpecialItemsTag)
  jv = SpecialItemsTag__init_0(this)
  if (jexc <> 0) then SpecialItemsTag__new_0 = 0 : exit func
  SpecialItemsTag__new_0 = this : exit func
  SpecialItemsTag__new_0 = 0
end

