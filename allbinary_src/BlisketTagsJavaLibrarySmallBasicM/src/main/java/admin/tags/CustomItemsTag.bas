REM jpackage admin.tags
REM jclass CustomItemsTag extends TableTag
REM jglobal CustomItemsTag__sinit 0
func CustomItemsTag__clinit()
  if (CustomItemsTag__sinit <> 0) then CustomItemsTag__clinit = 0 : exit func
  CustomItemsTag__sinit = 1
  jv = TableTag__clinit()
  CustomItemsTag__clinit = 0 : exit func
  CustomItemsTag__clinit = 0
end
func CustomItemsTag__initFields(this)
  CustomItemsTag__initFields = 0 : exit func
  CustomItemsTag__initFields = 0
end
func CustomItemsTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then CustomItemsTag__init_0 = 0 : exit func
  jv = CustomItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, CustomItemsHelperFactory__new_0())
  if (jexc <> 0) then CustomItemsTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, CustomItemsRequestHelperFactory__new_0())
  if (jexc <> 0) then CustomItemsTag__init_0 = 0 : exit func
  CustomItemsTag__init_0 = 0 : exit func
  CustomItemsTag__init_0 = 0
end
func CustomItemsTag__new_0()
  local this
  jv = CustomItemsTag__clinit()
  this = jnew(jcid_CustomItemsTag, jsize_CustomItemsTag)
  jv = CustomItemsTag__init_0(this)
  if (jexc <> 0) then CustomItemsTag__new_0 = 0 : exit func
  CustomItemsTag__new_0 = this : exit func
  CustomItemsTag__new_0 = 0
end

