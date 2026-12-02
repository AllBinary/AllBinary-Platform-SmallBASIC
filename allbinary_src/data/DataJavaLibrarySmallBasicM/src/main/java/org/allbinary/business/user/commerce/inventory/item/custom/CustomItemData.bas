REM jpackage org.allbinary.business.user.commerce.inventory.item.custom
REM jclass CustomItemData extends Object
REM jglobal CustomItemData__sinit 0
REM jglobal CustomItemData__sv_PACKAGE 0
func CustomItemData__sget_PACKAGE()
  jv = CustomItemData__clinit()
  CustomItemData__sget_PACKAGE = CustomItemData__sv_PACKAGE : exit func
  CustomItemData__sget_PACKAGE = 0
end
func CustomItemData__sset_PACKAGE(v)
  jv = CustomItemData__clinit()
  CustomItemData__sv_PACKAGE = v
  CustomItemData__sset_PACKAGE = v : exit func
  CustomItemData__sset_PACKAGE = 0
end
func CustomItemData__clinit()
  if (CustomItemData__sinit <> 0) then CustomItemData__clinit = 0 : exit func
  CustomItemData__sinit = 1
  jv = Object__clinit()
  CustomItemData__sv_PACKAGE = jr_str(jls_c95675438d0cd27f)
  CustomItemData__clinit = 0 : exit func
  CustomItemData__clinit = 0
end
func CustomItemData__initFields(this)
  CustomItemData__initFields = 0 : exit func
  CustomItemData__initFields = 0
end
func CustomItemData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomItemData__init_0 = 0 : exit func
  CustomItemData__init_0 = CustomItemData__initFields(this) : exit func
  CustomItemData__init_0 = 0
end
func CustomItemData__new_0()
  local this
  jv = CustomItemData__clinit()
  this = jnew(jcid_CustomItemData, jsize_CustomItemData)
  jv = CustomItemData__init_0(this)
  if (jexc <> 0) then CustomItemData__new_0 = 0 : exit func
  CustomItemData__new_0 = this : exit func
  CustomItemData__new_0 = 0
end
REM jstr jls_c95675438d0cd27f "CUSTOMITEM_PACKAGE"

