REM jpackage views.generic.basket
REM jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
REM jfield BasketView logUtil request
REM jglobal BasketView__sinit 0
func BasketView__clinit()
  if (BasketView__sinit <> 0) then BasketView__clinit = 0 : exit func
  BasketView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  BasketView__clinit = 0 : exit func
  BasketView__clinit = 0
end
func BasketView__initFields(this)
  jv = BasketView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasketView__initFields = 0 : exit func
  BasketView__initFields = 0 : exit func
  BasketView__initFields = 0
end
func BasketView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then BasketView__init_1 = 0 : exit func
  jv = BasketView__initFields(this)
  jv = BasketView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc <> 0) then BasketView__init_1 = 0 : exit func
  BasketView__init_1 = 0 : exit func
  BasketView__init_1 = 0
end
func BasketView__new_1(p_transformInfoInterface)
  local this
  jv = BasketView__clinit()
  this = jnew(jcid_BasketView, jsize_BasketView)
  jv = BasketView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then BasketView__new_1 = 0 : exit func
  BasketView__new_1 = this : exit func
  BasketView__new_1 = 0
end
func BasketView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_inventoryEntity, l_basketInterface, l_basketNode, l_itemsAndNumberInBasket, l_numberOfResults, l_items, l_productArray, l_size, l_index, jfirst_n0, l_product
  local l_itemInterface, l_basicItemView, l_node, l_numberInBasket, l_itemPrice, l_itemTotal, l_totalNumberNode, l_totalNumberTextNode, l_totalWeightNode, l_totalWeightTextNode
  local l_subTotalNode, l_subTotalTextNode, l_e
  l_document = p_document
  while 1
    l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then exit loop
    l_basketNode = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
    if (jexc <> 0) then exit loop
    l_itemsAndNumberInBasket = jm_getItems_0(l_basketInterface)
    if (jexc <> 0) then exit loop
    l_numberOfResults = 1
    l_items = jm_keySet_0(l_itemsAndNumberInBasket)
    if (jexc <> 0) then exit loop
    l_productArray = jm_toArray_0(l_items)
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_productArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_product = jr_newString1(jr_aget(l_productArray, l_index))
      if (jexc <> 0) then exit loop
      l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_product)
      if (jexc <> 0) then exit loop
      if ((l_itemInterface <> 0) <> 0) then
        l_basicItemView = BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0())
        if (jexc <> 0) then exit loop
        l_node = jm_toXmlNode_1__hO(l_basicItemView, l_document)
        if (jexc <> 0) then exit loop
        l_numberInBasket = jm_toString_0(jm_getNumberOf_1__hS(l_basketInterface, l_product))
        if (jexc <> 0) then exit loop
        jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, BasketData__sget_ITEMTOTALINBASKET(), l_numberInBasket))
        if (jexc <> 0) then exit loop
        l_itemPrice = jm_getPrice_0(l_itemInterface)
        if (jexc <> 0) then exit loop
        l_itemTotal = Money__new_1(l_itemPrice)
        if (jexc <> 0) then exit loop
        jv = jm_multiply_1__hI(l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS(l_basketInterface, l_product)))
        if (jexc <> 0) then exit loop
        jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(l_itemTotal)))
        if (jexc <> 0) then exit loop
        jv = jm_appendChild_1__hO(l_basketNode, l_node)
        if (jexc <> 0) then exit loop
      else
        jv = jm_putF_3__hSOS(BasketView__uget_logUtil(this), jr_concat(jr_str(jls_4b20b1611f0b60d7), l_product), this, jr_str(jls_9bed7bde36131d90))
        if (jexc <> 0) then exit loop
      endif
      l_numberOfResults = ((((l_numberOfResults + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    wend
    if (jexc <> 0) then exit loop
    l_totalNumberNode = jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS())
    if (jexc <> 0) then exit loop
    l_totalNumberTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_totalNumberNode, l_totalNumberTextNode)
    if (jexc <> 0) then exit loop
    l_totalWeightNode = jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT())
    if (jexc <> 0) then exit loop
    l_totalWeightTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_totalWeightNode, l_totalWeightTextNode)
    if (jexc <> 0) then exit loop
    l_subTotalNode = jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL())
    if (jexc <> 0) then exit loop
    l_subTotalTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_subTotalNode, l_subTotalTextNode)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_basketNode, l_totalNumberNode)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_basketNode, l_totalWeightNode)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_basketNode, l_subTotalNode)
    if (jexc <> 0) then exit loop
    BasketView__m_toXmlNode_1__pO = l_basketNode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_FAILURE(BasketView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then BasketView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then BasketView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then BasketView__m_toXmlNode_1__pO = 0 : exit func
  BasketView__m_toXmlNode_1__pO = 0 : exit func
  BasketView__m_toXmlNode_1__pO = 0
end
func BasketView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then BasketView__m_addDomNodeInterfaces_0 = 0 : exit func
  BasketView__m_addDomNodeInterfaces_0 = 0 : exit func
  BasketView__m_addDomNodeInterfaces_0 = 0
end
func BasketView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    BasketView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_EXCEPTION(BasketView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then BasketView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then BasketView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then BasketView__m_view_0 = 0 : exit func
  BasketView__m_view_0 = 0 : exit func
  BasketView__m_view_0 = 0
end
REM jstr jls_4b20b1611f0b60d7 "Product Failed: "
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

