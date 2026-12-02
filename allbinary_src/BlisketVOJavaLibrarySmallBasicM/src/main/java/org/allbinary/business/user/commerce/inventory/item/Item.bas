REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass Item extends BasicItem implements OrderItemInterface
REM jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
REM jglobal Item__sinit 0
func Item__clinit()
  if (Item__sinit <> 0) then Item__clinit = 0 : exit func
  Item__sinit = 1
  jv = BasicItem__clinit()
  Item__clinit = 0 : exit func
  Item__clinit = 0
end
func Item__initFields(this)
  Item__initFields = 0 : exit func
  Item__initFields = 0
end
func Item__init_1(this, p_itemHashMap)
  local l_itemHashMap
  l_itemHashMap = p_itemHashMap
  jv = BasicItem__init_1(this, l_itemHashMap)
  if (jexc <> 0) then Item__init_1 = 0 : exit func
  jv = Item__initFields(this)
  jv = jm_setData_1__hO(this, l_itemHashMap)
  if (jexc <> 0) then Item__init_1 = 0 : exit func
  Item__init_1 = 0 : exit func
  Item__init_1 = 0
end
func Item__new_1(p_itemHashMap)
  local this
  jv = Item__clinit()
  this = jnew(jcid_Item, jsize_Item)
  jv = Item__init_1(this, p_itemHashMap)
  if (jexc <> 0) then Item__new_1 = 0 : exit func
  Item__new_1 = this : exit func
  Item__new_1 = 0
end
func Item__init_0(this)
  local l_EMPTY
  jv = BasicItem__init_0(this)
  if (jexc <> 0) then Item__init_0 = 0 : exit func
  jv = Item__initFields(this)
  l_EMPTY = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then Item__init_0 = 0 : exit func
  jv = Item__uset_group(this, l_EMPTY)
  jv = Item__uset_tax(this, l_EMPTY)
  jv = Item__uset_shippingType(this, l_EMPTY)
  jv = Item__uset_shippingCost(this, l_EMPTY)
  jv = Item__uset_shippingAddress(this, StreetAddress__new_0())
  if (jexc <> 0) then Item__init_0 = 0 : exit func
  Item__init_0 = 0 : exit func
  Item__init_0 = 0
end
func Item__new_0()
  local this
  jv = Item__clinit()
  this = jnew(jcid_Item, jsize_Item)
  jv = Item__init_0(this)
  if (jexc <> 0) then Item__new_0 = 0 : exit func
  Item__new_0 = this : exit func
  Item__new_0 = 0
end
func Item__m_setData_1__pO(this, p_itemHashMap)
  local l_itemHashMap
  l_itemHashMap = p_itemHashMap
  jv = Item__uset_group(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_GROUP()))
  if (jexc <> 0) then Item__m_setData_1__pO = 0 : exit func
  jv = Item__uset_tax(this, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_TAX()))
  if (jexc <> 0) then Item__m_setData_1__pO = 0 : exit func
  jv = Item__uset_shippingType(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_NAME()))
  if (jexc <> 0) then Item__m_setData_1__pO = 0 : exit func
  jv = Item__uset_shippingCost(this, jm_get_1__hS(l_itemHashMap, ShippingMethodData__sget_COST()))
  if (jexc <> 0) then Item__m_setData_1__pO = 0 : exit func
  jv = Item__uset_shippedDate(this, jm_get_1__hS(l_itemHashMap, OrderHistoryData__sget_SHIPPEDDATE()))
  if (jexc <> 0) then Item__m_setData_1__pO = 0 : exit func
  jv = jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_NAME(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_NAME()))
  if (jexc <> 0) then Item__m_setData_1__pO = 0 : exit func
  jv = jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_STREET(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STREET()))
  if (jexc <> 0) then Item__m_setData_1__pO = 0 : exit func
  jv = jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_CITY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CITY()))
  if (jexc <> 0) then Item__m_setData_1__pO = 0 : exit func
  jv = jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_STATE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_STATE()))
  if (jexc <> 0) then Item__m_setData_1__pO = 0 : exit func
  jv = jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_CODE(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_CODE()))
  if (jexc <> 0) then Item__m_setData_1__pO = 0 : exit func
  jv = jm_put_2__hSU(l_itemHashMap, StreetAddressData__sget_COUNTRY(), jm_get_1__hS(l_itemHashMap, ShippingAddressData__sget_COUNTRY()))
  if (jexc <> 0) then Item__m_setData_1__pO = 0 : exit func
  jv = Item__uset_shippingAddress(this, StreetAddress__new_1(l_itemHashMap))
  if (jexc <> 0) then Item__m_setData_1__pO = 0 : exit func
  Item__m_setData_1__pO = 0 : exit func
  Item__m_setData_1__pO = 0
end
func Item__m_setGroup_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Item__uset_group(this, l_value)
  Item__m_setGroup_1__pS = 0 : exit func
  Item__m_setGroup_1__pS = 0
end
func Item__m_setTax_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Item__uset_tax(this, l_value)
  Item__m_setTax_1__pS = 0 : exit func
  Item__m_setTax_1__pS = 0
end
func Item__m_setShippingType_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Item__uset_shippingType(this, l_value)
  Item__m_setShippingType_1__pS = 0 : exit func
  Item__m_setShippingType_1__pS = 0
end
func Item__m_setShippingCost_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Item__uset_shippingCost(this, l_value)
  Item__m_setShippingCost_1__pS = 0 : exit func
  Item__m_setShippingCost_1__pS = 0
end
func Item__m_setShippingAddress_1__pO(this, p_value)
  local l_value
  l_value = p_value
  jv = Item__uset_shippingAddress(this, l_value)
  Item__m_setShippingAddress_1__pO = 0 : exit func
  Item__m_setShippingAddress_1__pO = 0
end
func Item__m_setSpecial_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = Item__uset_special(this, l_value)
  Item__m_setSpecial_1__pS = 0 : exit func
  Item__m_setSpecial_1__pS = 0
end
func Item__m_getGroup_0(this)
  Item__m_getGroup_0 = Item__uget_group(this) : exit func
  Item__m_getGroup_0 = 0 : exit func
  Item__m_getGroup_0 = 0
end
func Item__m_getTax_0(this)
  Item__m_getTax_0 = Item__uget_tax(this) : exit func
  Item__m_getTax_0 = 0 : exit func
  Item__m_getTax_0 = 0
end
func Item__m_getShippingType_0(this)
  Item__m_getShippingType_0 = Item__uget_shippingType(this) : exit func
  Item__m_getShippingType_0 = 0 : exit func
  Item__m_getShippingType_0 = 0
end
func Item__m_getShippingCost_0(this)
  Item__m_getShippingCost_0 = Item__uget_shippingCost(this) : exit func
  Item__m_getShippingCost_0 = 0 : exit func
  Item__m_getShippingCost_0 = 0
end
func Item__m_getShippingAddress_0(this)
  Item__m_getShippingAddress_0 = Item__uget_shippingAddress(this) : exit func
  Item__m_getShippingAddress_0 = 0 : exit func
  Item__m_getShippingAddress_0 = 0
end
func Item__m_getSpecial_0(this)
  Item__m_getSpecial_0 = Item__uget_special(this) : exit func
  Item__m_getSpecial_0 = 0 : exit func
  Item__m_getSpecial_0 = 0
end
func Item__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = BasicItem__m_toHashMap_0(this)
  if (jexc <> 0) then Item__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_GROUP(), Item__uget_group(this))
  if (jexc <> 0) then Item__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), Item__uget_tax(this))
  if (jexc <> 0) then Item__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Item__uget_shippingType(this))
  if (jexc <> 0) then Item__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_COST(), Item__uget_shippingCost(this))
  if (jexc <> 0) then Item__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), Item__uget_shippedDate(this))
  if (jexc <> 0) then Item__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Item__uget_special(this))
  if (jexc <> 0) then Item__m_toHashMap_0 = 0 : exit func
  Item__m_toHashMap_0 = l_hashMap : exit func
  Item__m_toHashMap_0 = 0 : exit func
  Item__m_toHashMap_0 = 0
end

