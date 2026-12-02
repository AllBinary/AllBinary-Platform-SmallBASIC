REM jpackage org.allbinary.business.user.commerce.inventory.basket
REM jclass BasketReview extends Object
REM jfield BasketReview items
REM jglobal BasketReview__sinit 0
func BasketReview__clinit()
  if (BasketReview__sinit <> 0) then BasketReview__clinit = 0 : exit func
  BasketReview__sinit = 1
  jv = Object__clinit()
  BasketReview__clinit = 0 : exit func
  BasketReview__clinit = 0
end
func BasketReview__initFields(this)
  jv = BasketReview__uset_items(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasketReview__initFields = 0 : exit func
  BasketReview__initFields = 0 : exit func
  BasketReview__initFields = 0
end
func BasketReview__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasketReview__init_0 = 0 : exit func
  jv = BasketReview__initFields(this)
  BasketReview__init_0 = 0 : exit func
  BasketReview__init_0 = 0
end
func BasketReview__new_0()
  local this
  jv = BasketReview__clinit()
  this = jnew(jcid_BasketReview, jsize_BasketReview)
  jv = BasketReview__init_0(this)
  if (jexc <> 0) then BasketReview__new_0 = 0 : exit func
  BasketReview__new_0 = this : exit func
  BasketReview__new_0 = 0
end
func BasketReview__m_isValid_0(this)
  BasketReview__m_isValid_0 = 1 : exit func
  BasketReview__m_isValid_0 = 0 : exit func
  BasketReview__m_isValid_0 = 0
end
func BasketReview__m_addItem_1__pO(this, p_item)
  local l_item
  l_item = p_item
  jv = jm_add_1__hO(BasketReview__uget_items(this), l_item)
  if (jexc <> 0) then BasketReview__m_addItem_1__pO = 0 : exit func
  BasketReview__m_addItem_1__pO = 0 : exit func
  BasketReview__m_addItem_1__pO = 0
end
func BasketReview__m_getItems_0(this)
  BasketReview__m_getItems_0 = BasketReview__uget_items(this) : exit func
  BasketReview__m_getItems_0 = 0 : exit func
  BasketReview__m_getItems_0 = 0
end
func BasketReview__m_removeItem_1__pS(this, p_id)
  local l_id, l_itemArray, l_size, l_index, jfirst_n0, l_item
  l_id = p_id
  l_itemArray = jm_toArray_0(BasketReview__uget_items(this))
  if (jexc <> 0) then BasketReview__m_removeItem_1__pS = 0 : exit func
  l_size = jr_alen(l_itemArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jr_aget(l_itemArray, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0) <> 0) then
      jv = jm_remove_1__hO(BasketReview__uget_items(this), l_item)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then BasketReview__m_removeItem_1__pS = 0 : exit func
  BasketReview__m_removeItem_1__pS = 0 : exit func
  BasketReview__m_removeItem_1__pS = 0
end
func BasketReview__m_adjustItem_2__pSS(this, p_id, p_num)
  local l_id, l_num, l_itemArray, l_size, l_index, jfirst_n0, l_item
  l_id = p_id
  l_num = p_num
  l_itemArray = jm_toArray_0(BasketReview__uget_items(this))
  if (jexc <> 0) then BasketReview__m_adjustItem_2__pSS = 0 : exit func
  l_size = jr_alen(l_itemArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jr_aget(l_itemArray, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0) <> 0) then
      jv = jm_setNumber_1__hS(l_item, l_num)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then BasketReview__m_adjustItem_2__pSS = 0 : exit func
  BasketReview__m_adjustItem_2__pSS = 0 : exit func
  BasketReview__m_adjustItem_2__pSS = 0
end
func BasketReview__m_getTotalWeight_0(this)
  local l_weightFloat, l_itemArray, l_size, l_index, jfirst_n0, l_item
  l_weightFloat = 0
  l_itemArray = jm_toArray_0(BasketReview__uget_items(this))
  if (jexc <> 0) then BasketReview__m_getTotalWeight_0 = 0 : exit func
  l_size = jr_alen(l_itemArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jr_aget(l_itemArray, l_index)
    if (jexc <> 0) then exit loop
    l_weightFloat = jd2f(jd((jf(l_weightFloat) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item)))))))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasketReview__m_getTotalWeight_0 = 0 : exit func
  BasketReview__m_getTotalWeight_0 = jm_toString_0(Float__new_1(l_weightFloat)) : exit func
  BasketReview__m_getTotalWeight_0 = 0 : exit func
  BasketReview__m_getTotalWeight_0 = 0
end
func BasketReview__m_getNumberOfItems_0(this)
  BasketReview__m_getNumberOfItems_0 = Integer__new_1(jm_size_0(BasketReview__uget_items(this))) : exit func
  BasketReview__m_getNumberOfItems_0 = 0 : exit func
  BasketReview__m_getNumberOfItems_0 = 0
end
func BasketReview__m_getIds_0(this)
  local l_idSet, l_itemArray, l_size, l_index, jfirst_n0, l_item
  l_idSet = HashSet__new_0()
  if (jexc <> 0) then BasketReview__m_getIds_0 = 0 : exit func
  l_itemArray = jm_toArray_0(BasketReview__uget_items(this))
  if (jexc <> 0) then BasketReview__m_getIds_0 = 0 : exit func
  l_size = jr_alen(l_itemArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jr_aget(l_itemArray, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_idSet, jm_getId_0(l_item))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasketReview__m_getIds_0 = 0 : exit func
  BasketReview__m_getIds_0 = l_idSet : exit func
  BasketReview__m_getIds_0 = 0 : exit func
  BasketReview__m_getIds_0 = 0
end
func BasketReview__m_getNumberOf_1__pS(this, p_id)
  local l_id, l_itemArray, l_size, l_index, jfirst_n0, l_item
  l_id = p_id
  l_itemArray = jm_toArray_0(BasketReview__uget_items(this))
  if (jexc <> 0) then BasketReview__m_getNumberOf_1__pS = 0 : exit func
  l_size = jr_alen(l_itemArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jr_aget(l_itemArray, l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) = 0) <> 0) then BasketReview__m_getNumberOf_1__pS = Integer__new_1(jm_getNumber_0(l_item)) : exit func
  wend
  if (jexc <> 0) then BasketReview__m_getNumberOf_1__pS = 0 : exit func
  BasketReview__m_getNumberOf_1__pS = Integer__new_1(0) : exit func
  BasketReview__m_getNumberOf_1__pS = 0 : exit func
  BasketReview__m_getNumberOf_1__pS = 0
end
func BasketReview__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_itemArray, l_size, l_index, jfirst_n0, l_item
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
  if (jexc <> 0) then BasketReview__m_toXmlNode_1__pO = 0 : exit func
  l_itemArray = jm_toArray_0(BasketReview__uget_items(this))
  if (jexc <> 0) then BasketReview__m_toXmlNode_1__pO = 0 : exit func
  l_size = jr_alen(l_itemArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jr_aget(l_itemArray, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasketReview__m_toXmlNode_1__pO = 0 : exit func
  BasketReview__m_toXmlNode_1__pO = l_node : exit func
  BasketReview__m_toXmlNode_1__pO = 0 : exit func
  BasketReview__m_toXmlNode_1__pO = 0
end

