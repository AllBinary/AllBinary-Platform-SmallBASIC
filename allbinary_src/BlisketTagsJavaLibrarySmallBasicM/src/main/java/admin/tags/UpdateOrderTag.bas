REM jpackage admin.tags
REM jclass UpdateOrderTag extends TableTag
REM jglobal UpdateOrderTag__sinit 0
func UpdateOrderTag__clinit()
  if (UpdateOrderTag__sinit <> 0) then UpdateOrderTag__clinit = 0 : exit func
  UpdateOrderTag__sinit = 1
  jv = TableTag__clinit()
  UpdateOrderTag__clinit = 0 : exit func
  UpdateOrderTag__clinit = 0
end
func UpdateOrderTag__initFields(this)
  UpdateOrderTag__initFields = 0 : exit func
  UpdateOrderTag__initFields = 0
end
func UpdateOrderTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then UpdateOrderTag__init_0 = 0 : exit func
  jv = UpdateOrderTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, UpdateOrderHelperFactory__new_0())
  if (jexc <> 0) then UpdateOrderTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, UpdateOrderHelperFactory__new_0())
  if (jexc <> 0) then UpdateOrderTag__init_0 = 0 : exit func
  UpdateOrderTag__init_0 = 0 : exit func
  UpdateOrderTag__init_0 = 0
end
func UpdateOrderTag__new_0()
  local this
  jv = UpdateOrderTag__clinit()
  this = jnew(jcid_UpdateOrderTag, jsize_UpdateOrderTag)
  jv = UpdateOrderTag__init_0(this)
  if (jexc <> 0) then UpdateOrderTag__new_0 = 0 : exit func
  UpdateOrderTag__new_0 = this : exit func
  UpdateOrderTag__new_0 = 0
end

