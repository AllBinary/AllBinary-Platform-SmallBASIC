REM jpackage admin.tags
REM jclass PermissionItemsTag extends TableTag
REM jglobal PermissionItemsTag__sinit 0
func PermissionItemsTag__clinit()
  if (PermissionItemsTag__sinit <> 0) then PermissionItemsTag__clinit = 0 : exit func
  PermissionItemsTag__sinit = 1
  jv = TableTag__clinit()
  PermissionItemsTag__clinit = 0 : exit func
  PermissionItemsTag__clinit = 0
end
func PermissionItemsTag__initFields(this)
  PermissionItemsTag__initFields = 0 : exit func
  PermissionItemsTag__initFields = 0
end
func PermissionItemsTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then PermissionItemsTag__init_0 = 0 : exit func
  jv = PermissionItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, PermissionItemsHelperFactory__new_0())
  if (jexc <> 0) then PermissionItemsTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, PermissionItemsRequestHelperFactory__new_0())
  if (jexc <> 0) then PermissionItemsTag__init_0 = 0 : exit func
  PermissionItemsTag__init_0 = 0 : exit func
  PermissionItemsTag__init_0 = 0
end
func PermissionItemsTag__new_0()
  local this
  jv = PermissionItemsTag__clinit()
  this = jnew(jcid_PermissionItemsTag, jsize_PermissionItemsTag)
  jv = PermissionItemsTag__init_0(this)
  if (jexc <> 0) then PermissionItemsTag__new_0 = 0 : exit func
  PermissionItemsTag__new_0 = this : exit func
  PermissionItemsTag__new_0 = 0
end

