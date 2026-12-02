REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass ItemFactoryUnused extends Object
REM jglobal ItemFactoryUnused__sinit 0
func ItemFactoryUnused__clinit()
  if (ItemFactoryUnused__sinit <> 0) then ItemFactoryUnused__clinit = 0 : exit func
  ItemFactoryUnused__sinit = 1
  jv = Object__clinit()
  ItemFactoryUnused__clinit = 0 : exit func
  ItemFactoryUnused__clinit = 0
end
func ItemFactoryUnused__initFields(this)
  ItemFactoryUnused__initFields = 0 : exit func
  ItemFactoryUnused__initFields = 0
end
func ItemFactoryUnused__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ItemFactoryUnused__init_0 = 0 : exit func
  jv = ItemFactoryUnused__initFields(this)
  ItemFactoryUnused__init_0 = 0 : exit func
  ItemFactoryUnused__init_0 = 0
end
func ItemFactoryUnused__new_0()
  local this
  jv = ItemFactoryUnused__clinit()
  this = jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused)
  jv = ItemFactoryUnused__init_0(this)
  if (jexc <> 0) then ItemFactoryUnused__new_0 = 0 : exit func
  ItemFactoryUnused__new_0 = this : exit func
  ItemFactoryUnused__new_0 = 0
end
func ItemFactoryUnused__s_getInstance_1__pO(p_hashMap)
  local l_hashMap
  jv = ItemFactoryUnused__clinit()
  l_hashMap = p_hashMap
  ItemFactoryUnused__s_getInstance_1__pO = Item__new_1(l_hashMap) : exit func
  ItemFactoryUnused__s_getInstance_1__pO = 0 : exit func
  ItemFactoryUnused__s_getInstance_1__pO = 0
end
func ItemFactoryUnused__s_getInstance_1__pO(p_request)
  local l_request
  jv = ItemFactoryUnused__clinit()
  l_request = p_request
  ItemFactoryUnused__s_getInstance_1__pO = Item__new_1(jm_toHashMap_0(RequestParams__new_1(l_request))) : exit func
  ItemFactoryUnused__s_getInstance_1__pO = 0 : exit func
  ItemFactoryUnused__s_getInstance_1__pO = 0
end

