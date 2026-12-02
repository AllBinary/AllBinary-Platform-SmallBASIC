REM jpackage views.generic.inventory
REM jclass InventorySearchProductUtil extends Object
REM jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
REM jglobal InventorySearchProductUtil__sinit 0
REM jglobal InventorySearchProductUtil__sv_instance 0
func InventorySearchProductUtil__sget_instance()
  jv = InventorySearchProductUtil__clinit()
  InventorySearchProductUtil__sget_instance = InventorySearchProductUtil__sv_instance : exit func
  InventorySearchProductUtil__sget_instance = 0
end
func InventorySearchProductUtil__sset_instance(v)
  jv = InventorySearchProductUtil__clinit()
  InventorySearchProductUtil__sv_instance = v
  InventorySearchProductUtil__sset_instance = v : exit func
  InventorySearchProductUtil__sset_instance = 0
end
func InventorySearchProductUtil__clinit()
  if (InventorySearchProductUtil__sinit <> 0) then InventorySearchProductUtil__clinit = 0 : exit func
  InventorySearchProductUtil__sinit = 1
  jv = Object__clinit()
  InventorySearchProductUtil__sv_instance = InventorySearchProductUtil__new_0()
  InventorySearchProductUtil__clinit = 0 : exit func
  InventorySearchProductUtil__clinit = 0
end
func InventorySearchProductUtil__initFields(this)
  jv = InventorySearchProductUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InventorySearchProductUtil__initFields = 0 : exit func
  jv = InventorySearchProductUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InventorySearchProductUtil__initFields = 0 : exit func
  jv = InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this, jr_str(jls_a53a58ba1f6db869))
  if (jexc <> 0) then InventorySearchProductUtil__initFields = 0 : exit func
  InventorySearchProductUtil__initFields = 0 : exit func
  InventorySearchProductUtil__initFields = 0
end
func InventorySearchProductUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InventorySearchProductUtil__init_0 = 0 : exit func
  InventorySearchProductUtil__init_0 = InventorySearchProductUtil__initFields(this) : exit func
  InventorySearchProductUtil__init_0 = 0
end
func InventorySearchProductUtil__new_0()
  local this
  jv = InventorySearchProductUtil__clinit()
  this = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil)
  jv = InventorySearchProductUtil__init_0(this)
  if (jexc <> 0) then InventorySearchProductUtil__new_0 = 0 : exit func
  InventorySearchProductUtil__new_0 = this : exit func
  InventorySearchProductUtil__new_0 = 0
end
func InventorySearchProductUtil__s_getInstance_0()
  jv = InventorySearchProductUtil__clinit()
  InventorySearchProductUtil__s_getInstance_0 = InventorySearchProductUtil__sget_instance() : exit func
  InventorySearchProductUtil__s_getInstance_0 = 0 : exit func
  InventorySearchProductUtil__s_getInstance_0 = 0
end
func InventorySearchProductUtil__m_getProduct_3__pOOS(this, p_abeClientInformation, p_searchRequest, p_product)
  local l_abeClientInformation, l_searchRequest, l_product, l_inventoryEntityInterface, l_itemInterface, l_viewDocumentInterface, l_success, l_outputStr, l_e
  l_abeClientInformation = p_abeClientInformation
  l_searchRequest = p_searchRequest
  l_product = p_product
  while 1
    l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_itemInterface = jm_getItem_1__hS(l_inventoryEntityInterface, l_product)
    if (jexc <> 0) then exit loop
    if ((l_itemInterface <> 0) <> 0) then
      l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest)
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface)))
      if (jexc <> 0) then exit loop
      l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface))
      if (jexc <> 0) then exit loop
      l_outputStr = jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success)
      if (jexc <> 0) then exit loop
      InventorySearchProductUtil__m_getProduct_3__pOOS = l_outputStr : exit func
    else
      InventorySearchProductUtil__m_getProduct_3__pOOS = InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this) : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this)), this, jr_str(jls_2d790c88d4d19fa4), l_e)
      if (jexc <> 0) then InventorySearchProductUtil__m_getProduct_3__pOOS = 0 : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_fe1292d8124b0b17)))
    if (jexc <> 0) then InventorySearchProductUtil__m_getProduct_3__pOOS = 0 : exit func
  endif
  if (jexc <> 0) then InventorySearchProductUtil__m_getProduct_3__pOOS = 0 : exit func
  InventorySearchProductUtil__m_getProduct_3__pOOS = 0 : exit func
  InventorySearchProductUtil__m_getProduct_3__pOOS = 0
end
REM jstr jls_2d790c88d4d19fa4 "getProduct"
REM jstr jls_a53a58ba1f6db869 "Item Not Found."
REM jstr jls_fe1292d8124b0b17 "Failed to getProduct"

