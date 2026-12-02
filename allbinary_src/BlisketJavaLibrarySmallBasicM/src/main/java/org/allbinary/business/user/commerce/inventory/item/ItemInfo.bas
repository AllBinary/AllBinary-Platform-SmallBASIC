REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass ItemInfo extends Object
REM jfield ItemInfo type view data creationDate lastModified
REM jglobal ItemInfo__sinit 0
func ItemInfo__clinit()
  if (ItemInfo__sinit <> 0) then ItemInfo__clinit = 0 : exit func
  ItemInfo__sinit = 1
  jv = Object__clinit()
  ItemInfo__clinit = 0 : exit func
  ItemInfo__clinit = 0
end
func ItemInfo__initFields(this)
  ItemInfo__initFields = 0 : exit func
  ItemInfo__initFields = 0
end
func ItemInfo__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ItemInfo__init_0 = 0 : exit func
  jv = ItemInfo__initFields(this)
  ItemInfo__init_0 = 0 : exit func
  ItemInfo__init_0 = 0
end
func ItemInfo__new_0()
  local this
  jv = ItemInfo__clinit()
  this = jnew(jcid_ItemInfo, jsize_ItemInfo)
  jv = ItemInfo__init_0(this)
  if (jexc <> 0) then ItemInfo__new_0 = 0 : exit func
  ItemInfo__new_0 = this : exit func
  ItemInfo__new_0 = 0
end

