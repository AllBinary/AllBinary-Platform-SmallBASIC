REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass ItemView extends Object
REM jfield ItemView itemInterface vector
REM jglobal ItemView__sinit 0
func ItemView__clinit()
  if (ItemView__sinit <> 0) then ItemView__clinit = 0 : exit func
  ItemView__sinit = 1
  jv = Object__clinit()
  ItemView__clinit = 0 : exit func
  ItemView__clinit = 0
end
func ItemView__initFields(this)
  ItemView__initFields = 0 : exit func
  ItemView__initFields = 0
end
func ItemView__init_2(this, p_itemInterface, p_vector)
  local l_itemInterface, l_vector
  l_itemInterface = p_itemInterface
  l_vector = p_vector
  jv = Object__init_0(this)
  if (jexc <> 0) then ItemView__init_2 = 0 : exit func
  jv = ItemView__initFields(this)
  jv = ItemView__uset_itemInterface(this, l_itemInterface)
  jv = ItemView__uset_vector(this, l_vector)
  ItemView__init_2 = 0 : exit func
  ItemView__init_2 = 0
end
func ItemView__new_2(p_itemInterface, p_vector)
  local this
  jv = ItemView__clinit()
  this = jnew(jcid_ItemView, jsize_ItemView)
  jv = ItemView__init_2(this, p_itemInterface, p_vector)
  if (jexc <> 0) then ItemView__new_2 = 0 : exit func
  ItemView__new_2 = this : exit func
  ItemView__new_2 = 0
end
func ItemView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_keySet, l_node, l_basicItemView, l_stringUtil, l_nameArray, l_size, l_index, jfirst_n0, l_name, l_value, l_shippingAddressNode
  l_document = p_document
  l_hashMap = jm_toHashMap_0(ItemView__uget_itemInterface(this))
  if (jexc <> 0) then ItemView__m_toXmlNode_1__pO = 0 : exit func
  l_keySet = jm_keySet_0(l_hashMap)
  if (jexc <> 0) then ItemView__m_toXmlNode_1__pO = 0 : exit func
  l_node = jm_createElement_1__hS(l_document, ItemData__sget_ITEM())
  if (jexc <> 0) then ItemView__m_toXmlNode_1__pO = 0 : exit func
  l_basicItemView = BasicItemView__new_2(ItemView__uget_itemInterface(this), ItemView__uget_vector(this))
  if (jexc <> 0) then ItemView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_basicItemView, l_document))
  if (jexc <> 0) then ItemView__m_toXmlNode_1__pO = 0 : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then ItemView__m_toXmlNode_1__pO = 0 : exit func
  l_nameArray = jm_toArray_0(l_keySet)
  if (jexc <> 0) then ItemView__m_toXmlNode_1__pO = 0 : exit func
  l_size = jr_alen(l_nameArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_name = jr_aget(l_nameArray, l_index)
    if (jexc <> 0) then exit loop
    l_value = jm_get_1__hS(l_hashMap, l_name)
    if (jexc <> 0) then exit loop
    l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then ItemView__m_toXmlNode_1__pO = 0 : exit func
  l_shippingAddressNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_NAME())
  if (jexc <> 0) then ItemView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO(jm_getShippingAddress_0(ItemView__uget_itemInterface(this)), l_document))
  if (jexc <> 0) then ItemView__m_toXmlNode_1__pO = 0 : exit func
  ItemView__m_toXmlNode_1__pO = l_node : exit func
  ItemView__m_toXmlNode_1__pO = 0 : exit func
  ItemView__m_toXmlNode_1__pO = 0
end

