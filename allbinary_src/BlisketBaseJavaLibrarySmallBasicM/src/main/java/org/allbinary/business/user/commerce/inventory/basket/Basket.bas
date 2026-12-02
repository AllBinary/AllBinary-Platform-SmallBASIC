REM jpackage org.allbinary.business.user.commerce.inventory.basket
REM jclass Basket extends Object implements BasketInterface Serializable
REM jfield Basket items
REM jglobal Basket__sinit 0
func Basket__clinit()
  if (Basket__sinit <> 0) then Basket__clinit = 0 : exit func
  Basket__sinit = 1
  jv = Object__clinit()
  Basket__clinit = 0 : exit func
  Basket__clinit = 0
end
func Basket__initFields(this)
  jv = Basket__uset_items(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then Basket__initFields = 0 : exit func
  Basket__initFields = 0 : exit func
  Basket__initFields = 0
end
func Basket__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Basket__init_0 = 0 : exit func
  jv = Basket__initFields(this)
  Basket__init_0 = 0 : exit func
  Basket__init_0 = 0
end
func Basket__new_0()
  local this
  jv = Basket__clinit()
  this = jnew(jcid_Basket, jsize_Basket)
  jv = Basket__init_0(this)
  if (jexc <> 0) then Basket__new_0 = 0 : exit func
  Basket__new_0 = this : exit func
  Basket__new_0 = 0
end
func Basket__m_addItem_2__pSS(this, p_id, p_num)
  local l_id, l_num, l_oldNumStr, l_oldNumInt, l_numInt, l_newNumInt
  l_id = p_id
  l_num = p_num
  if (jm_containsKey_1__hS(Basket__uget_items(this), l_id) <> 0) then
    l_oldNumStr = jr_newString1(jm_get_1__hS(Basket__uget_items(this), l_id))
    if (jexc <> 0) then Basket__m_addItem_2__pSS = 0 : exit func
    l_oldNumInt = Integer__s_valueOfString_1(l_oldNumStr)
    if (jexc <> 0) then Basket__m_addItem_2__pSS = 0 : exit func
    l_numInt = Integer__s_valueOfString_1(l_num)
    if (jexc <> 0) then Basket__m_addItem_2__pSS = 0 : exit func
    l_newNumInt = Integer__new_1(((((jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then Basket__m_addItem_2__pSS = 0 : exit func
    jv = jm_put_2__hSS(Basket__uget_items(this), l_id, jm_toString_0(l_newNumInt))
    if (jexc <> 0) then Basket__m_addItem_2__pSS = 0 : exit func
  else
    jv = jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
    if (jexc <> 0) then Basket__m_addItem_2__pSS = 0 : exit func
  endif
  Basket__m_addItem_2__pSS = 0 : exit func
  Basket__m_addItem_2__pSS = 0
end
func Basket__m_removeItem_1__pS(this, p_id)
  local l_id
  l_id = p_id
  jv = jm_remove_1__hS(Basket__uget_items(this), l_id)
  if (jexc <> 0) then Basket__m_removeItem_1__pS = 0 : exit func
  Basket__m_removeItem_1__pS = 0 : exit func
  Basket__m_removeItem_1__pS = 0
end
func Basket__m_adjustItem_2__pSS(this, p_id, p_num)
  local l_id, l_num
  l_id = p_id
  l_num = p_num
  if ((jm_intValue_0(Integer__s_valueOfString_1(l_num)) > 0) <> 0) then
    jv = jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
    if (jexc <> 0) then Basket__m_adjustItem_2__pSS = 0 : exit func
  else
    jv = jm_remove_1__hS(Basket__uget_items(this), l_id)
    if (jexc <> 0) then Basket__m_adjustItem_2__pSS = 0 : exit func
  endif
  Basket__m_adjustItem_2__pSS = 0 : exit func
  Basket__m_adjustItem_2__pSS = 0
end
func Basket__m_getTotalWeight_0(this)
  local l_itemsAndNumberInBasket, l_totalWeight, l_items, l_product, l_weightFloat, l_itemArray, l_size, l_index, jfirst_n0
  l_itemsAndNumberInBasket = jm_getItems_0(this)
  if (jexc <> 0) then Basket__m_getTotalWeight_0 = 0 : exit func
  l_totalWeight = Money__new_0()
  if (jexc <> 0) then Basket__m_getTotalWeight_0 = 0 : exit func
  if ((jm_size_0(l_itemsAndNumberInBasket) > 0) <> 0) then
    l_items = jm_keySet_0(l_itemsAndNumberInBasket)
    if (jexc <> 0) then Basket__m_getTotalWeight_0 = 0 : exit func
    l_product = 0
    l_weightFloat = 0
    l_itemArray = jm_toArray_0(l_items)
    if (jexc <> 0) then Basket__m_getTotalWeight_0 = 0 : exit func
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_product = jr_newString1(jr_aget(l_itemArray, l_index))
      if (jexc <> 0) then exit loop
      l_weightFloat = Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), l_product))
      if (jexc <> 0) then exit loop
      l_weightFloat = Float__new_1(jd2f(jd((jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS(this, l_product))) * jf(jm_floatValue_0(l_weightFloat))))))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_totalWeight, jm_toString_0(l_weightFloat))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then Basket__m_getTotalWeight_0 = 0 : exit func
  endif
  Basket__m_getTotalWeight_0 = jm_toString_0(l_totalWeight) : exit func
  Basket__m_getTotalWeight_0 = 0 : exit func
  Basket__m_getTotalWeight_0 = 0
end
func Basket__m_getNumberOfItems_0(this)
  Basket__m_getNumberOfItems_0 = Integer__new_1(jm_size_0(Basket__uget_items(this))) : exit func
  Basket__m_getNumberOfItems_0 = 0 : exit func
  Basket__m_getNumberOfItems_0 = 0
end
func Basket__m_getIds_0(this)
  local l_set
  l_set = jm_keySet_0(Basket__uget_items(this))
  if (jexc <> 0) then Basket__m_getIds_0 = 0 : exit func
  Basket__m_getIds_0 = l_set : exit func
  Basket__m_getIds_0 = 0 : exit func
  Basket__m_getIds_0 = 0
end
func Basket__m_getItems_0(this)
  Basket__m_getItems_0 = Basket__uget_items(this) : exit func
  Basket__m_getItems_0 = 0 : exit func
  Basket__m_getItems_0 = 0
end
func Basket__m_getNumberOf_1__pS(this, p_product)
  local l_product, l_numStr
  l_product = p_product
  l_numStr = jm_get_1__hS(Basket__uget_items(this), l_product)
  if (jexc <> 0) then Basket__m_getNumberOf_1__pS = 0 : exit func
  Basket__m_getNumberOf_1__pS = Integer__s_valueOfString_1(l_numStr) : exit func
  Basket__m_getNumberOf_1__pS = 0 : exit func
  Basket__m_getNumberOf_1__pS = 0
end
func Basket__m_getSubTotal_0(this)
  local l_itemsAndNumberInBasket, l_subTotal, l_items, l_inventoryEntityFactory, l_inventoryEntity, l_itemArray, l_size, l_index, jfirst_n0, l_product, l_itemInterface, l_productTotal
  l_itemsAndNumberInBasket = jm_getItems_0(this)
  if (jexc <> 0) then Basket__m_getSubTotal_0 = 0 : exit func
  l_subTotal = Money__new_0()
  if (jexc <> 0) then Basket__m_getSubTotal_0 = 0 : exit func
  if ((jm_size_0(l_itemsAndNumberInBasket) > 0) <> 0) then
    l_items = jm_keySet_0(l_itemsAndNumberInBasket)
    if (jexc <> 0) then Basket__m_getSubTotal_0 = 0 : exit func
    l_inventoryEntityFactory = InventoryEntityFactory__s_getInstance_0()
    if (jexc <> 0) then Basket__m_getSubTotal_0 = 0 : exit func
    l_inventoryEntity = jm_getInventoryEntityInstance_0(l_inventoryEntityFactory)
    if (jexc <> 0) then Basket__m_getSubTotal_0 = 0 : exit func
    l_itemArray = jm_toArray_0(l_items)
    if (jexc <> 0) then Basket__m_getSubTotal_0 = 0 : exit func
    l_size = jr_alen(l_itemArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_product = jr_newString1(jr_aget(l_itemArray, l_index))
      if (jexc <> 0) then exit loop
      l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_product)
      if (jexc <> 0) then exit loop
      l_productTotal = jm_getPrice_0(l_itemInterface)
      if (jexc <> 0) then exit loop
      jv = jm_multiply_1__hI(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(this, l_product)))
      if (jexc <> 0) then exit loop
      jv = jm_add_1__hS(l_subTotal, jm_toString_0(l_productTotal))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then Basket__m_getSubTotal_0 = 0 : exit func
  endif
  Basket__m_getSubTotal_0 = l_subTotal : exit func
  Basket__m_getSubTotal_0 = 0 : exit func
  Basket__m_getSubTotal_0 = 0
end

