REM jpackage admin.tags
REM jclass XmlOptionItemsTag extends TableTag
REM jglobal XmlOptionItemsTag__sinit 0
func XmlOptionItemsTag__clinit()
  if (XmlOptionItemsTag__sinit <> 0) then XmlOptionItemsTag__clinit = 0 : exit func
  XmlOptionItemsTag__sinit = 1
  jv = TableTag__clinit()
  XmlOptionItemsTag__clinit = 0 : exit func
  XmlOptionItemsTag__clinit = 0
end
func XmlOptionItemsTag__initFields(this)
  XmlOptionItemsTag__initFields = 0 : exit func
  XmlOptionItemsTag__initFields = 0
end
func XmlOptionItemsTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then XmlOptionItemsTag__init_0 = 0 : exit func
  jv = XmlOptionItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, XmlOptionItemsHelperFactory__new_0())
  if (jexc <> 0) then XmlOptionItemsTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, XmlOptionItemsRequestHelperFactory__new_0())
  if (jexc <> 0) then XmlOptionItemsTag__init_0 = 0 : exit func
  XmlOptionItemsTag__init_0 = 0 : exit func
  XmlOptionItemsTag__init_0 = 0
end
func XmlOptionItemsTag__new_0()
  local this
  jv = XmlOptionItemsTag__clinit()
  this = jnew(jcid_XmlOptionItemsTag, jsize_XmlOptionItemsTag)
  jv = XmlOptionItemsTag__init_0(this)
  if (jexc <> 0) then XmlOptionItemsTag__new_0 = 0 : exit func
  XmlOptionItemsTag__new_0 = this : exit func
  XmlOptionItemsTag__new_0 = 0
end

