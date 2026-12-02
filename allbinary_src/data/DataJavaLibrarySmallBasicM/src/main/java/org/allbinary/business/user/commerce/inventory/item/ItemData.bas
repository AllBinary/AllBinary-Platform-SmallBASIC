REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass ItemData extends Object
REM jglobal ItemData__sinit 0
REM jglobal ItemData__sv_ITEM 0
func ItemData__sget_ITEM()
  jv = ItemData__clinit()
  ItemData__sget_ITEM = ItemData__sv_ITEM : exit func
  ItemData__sget_ITEM = 0
end
func ItemData__sset_ITEM(v)
  jv = ItemData__clinit()
  ItemData__sv_ITEM = v
  ItemData__sset_ITEM = v : exit func
  ItemData__sset_ITEM = 0
end
func ItemData__clinit()
  if (ItemData__sinit <> 0) then ItemData__clinit = 0 : exit func
  ItemData__sinit = 1
  jv = Object__clinit()
  ItemData__sv_ITEM = jr_str(jls_2b911c015ed17a42)
  ItemData__clinit = 0 : exit func
  ItemData__clinit = 0
end
func ItemData__initFields(this)
  ItemData__initFields = 0 : exit func
  ItemData__initFields = 0
end
func ItemData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ItemData__init_0 = 0 : exit func
  ItemData__init_0 = ItemData__initFields(this) : exit func
  ItemData__init_0 = 0
end
func ItemData__new_0()
  local this
  jv = ItemData__clinit()
  this = jnew(jcid_ItemData, jsize_ItemData)
  jv = ItemData__init_0(this)
  if (jexc <> 0) then ItemData__new_0 = 0 : exit func
  ItemData__new_0 = this : exit func
  ItemData__new_0 = 0
end
REM jstr jls_2b911c015ed17a42 "ITEM"

