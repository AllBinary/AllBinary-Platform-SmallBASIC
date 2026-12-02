REM jpackage org.allbinary.business.user.commerce.inventory.item.special
REM jclass SpecialItemData extends Object
REM jglobal SpecialItemData__sinit 0
REM jglobal SpecialItemData__sv_START_TIME 0
func SpecialItemData__sget_START_TIME()
  jv = SpecialItemData__clinit()
  SpecialItemData__sget_START_TIME = SpecialItemData__sv_START_TIME : exit func
  SpecialItemData__sget_START_TIME = 0
end
func SpecialItemData__sset_START_TIME(v)
  jv = SpecialItemData__clinit()
  SpecialItemData__sv_START_TIME = v
  SpecialItemData__sset_START_TIME = v : exit func
  SpecialItemData__sset_START_TIME = 0
end
REM jglobal SpecialItemData__sv_END_TIME 0
func SpecialItemData__sget_END_TIME()
  jv = SpecialItemData__clinit()
  SpecialItemData__sget_END_TIME = SpecialItemData__sv_END_TIME : exit func
  SpecialItemData__sget_END_TIME = 0
end
func SpecialItemData__sset_END_TIME(v)
  jv = SpecialItemData__clinit()
  SpecialItemData__sv_END_TIME = v
  SpecialItemData__sset_END_TIME = v : exit func
  SpecialItemData__sset_END_TIME = 0
end
func SpecialItemData__clinit()
  if (SpecialItemData__sinit <> 0) then SpecialItemData__clinit = 0 : exit func
  SpecialItemData__sinit = 1
  jv = Object__clinit()
  SpecialItemData__sv_START_TIME = jr_str(jls_5bb67b6bef4dc664)
  SpecialItemData__sv_END_TIME = jr_str(jls_098efd558a2ae123)
  SpecialItemData__clinit = 0 : exit func
  SpecialItemData__clinit = 0
end
func SpecialItemData__initFields(this)
  SpecialItemData__initFields = 0 : exit func
  SpecialItemData__initFields = 0
end
func SpecialItemData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SpecialItemData__init_0 = 0 : exit func
  SpecialItemData__init_0 = SpecialItemData__initFields(this) : exit func
  SpecialItemData__init_0 = 0
end
func SpecialItemData__new_0()
  local this
  jv = SpecialItemData__clinit()
  this = jnew(jcid_SpecialItemData, jsize_SpecialItemData)
  jv = SpecialItemData__init_0(this)
  if (jexc <> 0) then SpecialItemData__new_0 = 0 : exit func
  SpecialItemData__new_0 = this : exit func
  SpecialItemData__new_0 = 0
end
REM jstr jls_098efd558a2ae123 "SPECIALITEM_END_TIME"
REM jstr jls_5bb67b6bef4dc664 "SPECIALITEM_START_TIME"

