REM jpackage org.allbinary.business.user.commerce.inventory
REM jclass InventoryData extends Object
REM jglobal InventoryData__sinit 0
REM jglobal InventoryData__sv_INVENTORY 0
func InventoryData__sget_INVENTORY()
  jv = InventoryData__clinit()
  InventoryData__sget_INVENTORY = InventoryData__sv_INVENTORY : exit func
  InventoryData__sget_INVENTORY = 0
end
func InventoryData__sset_INVENTORY(v)
  jv = InventoryData__clinit()
  InventoryData__sv_INVENTORY = v
  InventoryData__sset_INVENTORY = v : exit func
  InventoryData__sset_INVENTORY = 0
end
func InventoryData__clinit()
  if (InventoryData__sinit <> 0) then InventoryData__clinit = 0 : exit func
  InventoryData__sinit = 1
  jv = Object__clinit()
  InventoryData__sv_INVENTORY = jr_str(jls_23c6d3d8dee11d72)
  InventoryData__clinit = 0 : exit func
  InventoryData__clinit = 0
end
func InventoryData__initFields(this)
  InventoryData__initFields = 0 : exit func
  InventoryData__initFields = 0
end
func InventoryData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InventoryData__init_0 = 0 : exit func
  InventoryData__init_0 = InventoryData__initFields(this) : exit func
  InventoryData__init_0 = 0
end
func InventoryData__new_0()
  local this
  jv = InventoryData__clinit()
  this = jnew(jcid_InventoryData, jsize_InventoryData)
  jv = InventoryData__init_0(this)
  if (jexc <> 0) then InventoryData__new_0 = 0 : exit func
  InventoryData__new_0 = this : exit func
  InventoryData__new_0 = 0
end
REM jstr jls_23c6d3d8dee11d72 "INVENTORY"

