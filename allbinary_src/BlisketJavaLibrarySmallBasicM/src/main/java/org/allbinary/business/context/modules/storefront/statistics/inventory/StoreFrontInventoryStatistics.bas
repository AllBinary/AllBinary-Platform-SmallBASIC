REM jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
REM jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
REM jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
REM jglobal StoreFrontInventoryStatistics__sinit 0
func StoreFrontInventoryStatistics__clinit()
  if (StoreFrontInventoryStatistics__sinit <> 0) then StoreFrontInventoryStatistics__clinit = 0 : exit func
  StoreFrontInventoryStatistics__sinit = 1
  jv = Object__clinit()
  StoreFrontInventoryStatistics__clinit = 0 : exit func
  StoreFrontInventoryStatistics__clinit = 0
end
func StoreFrontInventoryStatistics__initFields(this)
  StoreFrontInventoryStatistics__initFields = 0 : exit func
  StoreFrontInventoryStatistics__initFields = 0
end
func StoreFrontInventoryStatistics__init_1(this, p_storeFrontInterface)
  local l_storeFrontInterface, l_inventoryEntityInterface, l_itemVector, l_size, l_index, jfirst_n0, l_itemInterface, l_numberInStock, l_itemPriceMoney
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontInventoryStatistics__init_1 = 0 : exit func
  jv = StoreFrontInventoryStatistics__initFields(this)
  jv = StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this, Money__new_0())
  if (jexc <> 0) then StoreFrontInventoryStatistics__init_1 = 0 : exit func
  l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
  if (jexc <> 0) then StoreFrontInventoryStatistics__init_1 = 0 : exit func
  l_itemVector = jm_getItems_1__hO(l_inventoryEntityInterface, l_storeFrontInterface)
  if (jexc <> 0) then StoreFrontInventoryStatistics__init_1 = 0 : exit func
  l_size = jm_size_0(l_itemVector)
  if (jexc <> 0) then StoreFrontInventoryStatistics__init_1 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_itemInterface = jm_get_1__hI(l_itemVector, l_index)
    if (jexc <> 0) then exit loop
    l_numberInStock = jm_intValue_0(Integer__s_valueOf_1__hU(jm_getNumber_0(l_itemInterface)))
    if (jexc <> 0) then exit loop
    jv = StoreFrontInventoryStatistics__uset_totalNumberOfItems(this, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this), l_numberInStock))
    l_itemPriceMoney = jm_getPrice_0(l_itemInterface)
    if (jexc <> 0) then exit loop
    jv = jm_multiply_1__hI(l_itemPriceMoney, l_numberInStock)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this), jm_toString_0(l_itemPriceMoney))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StoreFrontInventoryStatistics__init_1 = 0 : exit func
  StoreFrontInventoryStatistics__init_1 = 0 : exit func
  StoreFrontInventoryStatistics__init_1 = 0
end
func StoreFrontInventoryStatistics__new_1(p_storeFrontInterface)
  local this
  jv = StoreFrontInventoryStatistics__clinit()
  this = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics)
  jv = StoreFrontInventoryStatistics__init_1(this, p_storeFrontInterface)
  if (jexc <> 0) then StoreFrontInventoryStatistics__new_1 = 0 : exit func
  StoreFrontInventoryStatistics__new_1 = this : exit func
  StoreFrontInventoryStatistics__new_1 = 0
end
func StoreFrontInventoryStatistics__m_getNumber_0(this)
  StoreFrontInventoryStatistics__m_getNumber_0 = Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this)) : exit func
  StoreFrontInventoryStatistics__m_getNumber_0 = 0 : exit func
  StoreFrontInventoryStatistics__m_getNumber_0 = 0
end
func StoreFrontInventoryStatistics__m_getTotal_0(this)
  StoreFrontInventoryStatistics__m_getTotal_0 = StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this) : exit func
  StoreFrontInventoryStatistics__m_getTotal_0 = 0 : exit func
  StoreFrontInventoryStatistics__m_getTotal_0 = 0
end
func StoreFrontInventoryStatistics__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontInventoryStatistics__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this)))
  if (jexc <> 0) then StoreFrontInventoryStatistics__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this)))
  if (jexc <> 0) then StoreFrontInventoryStatistics__m_toHashMap_0 = 0 : exit func
  StoreFrontInventoryStatistics__m_toHashMap_0 = l_hashMap : exit func
  StoreFrontInventoryStatistics__m_toHashMap_0 = 0 : exit func
  StoreFrontInventoryStatistics__m_toHashMap_0 = 0
end
func StoreFrontInventoryStatistics__m_toVector_0(this)
  StoreFrontInventoryStatistics__m_toVector_0 = 0 : exit func
  StoreFrontInventoryStatistics__m_toVector_0 = 0 : exit func
  StoreFrontInventoryStatistics__m_toVector_0 = 0
end
func StoreFrontInventoryStatistics__m_getKey_0(this)
  StoreFrontInventoryStatistics__m_getKey_0 = 0 : exit func
  StoreFrontInventoryStatistics__m_getKey_0 = 0 : exit func
  StoreFrontInventoryStatistics__m_getKey_0 = 0
end

