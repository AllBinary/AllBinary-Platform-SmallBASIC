REM jpackage views.generic.inventory
REM jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
REM jfield InventoryView logUtil
REM jglobal InventoryView__sinit 0
func InventoryView__clinit()
  if (InventoryView__sinit <> 0) then InventoryView__clinit = 0 : exit func
  InventoryView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  InventoryView__clinit = 0 : exit func
  InventoryView__clinit = 0
end
func InventoryView__initFields(this)
  jv = InventoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InventoryView__initFields = 0 : exit func
  InventoryView__initFields = 0 : exit func
  InventoryView__initFields = 0
end
func InventoryView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then InventoryView__init_1 = 0 : exit func
  jv = InventoryView__initFields(this)
  InventoryView__init_1 = 0 : exit func
  InventoryView__init_1 = 0
end
func InventoryView__new_1(p_transformInfoInterface)
  local this
  jv = InventoryView__clinit()
  this = jnew(jcid_InventoryView, jsize_InventoryView)
  jv = InventoryView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then InventoryView__new_1 = 0 : exit func
  InventoryView__new_1 = this : exit func
  InventoryView__new_1 = 0
end
func InventoryView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_inventoryEntityInterface, l_inventoryNode, l_itemVector, l_size, l_index, jfirst_n0, l_itemInterface, l_node, l_e
  l_document = p_document
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str(jls_c2efe4bbd13e6cb0), this, jr_str(jls_9bed7bde36131d90))
      if (jexc <> 0) then exit loop
    endif
    l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_inventoryNode = jm_createElement_1__hS(l_document, InventoryData__sget_INVENTORY())
    if (jexc <> 0) then exit loop
    l_itemVector = jm_getItems_1__hU(l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(l_itemVector)))))
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_itemVector)
    if (jexc <> 0) then exit loop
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
      if ((l_itemInterface <> 0) <> 0) then
        l_node = jm_toXmlNode_1__hO(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), l_document)
        if (jexc <> 0) then exit loop
        jv = jm_appendChild_1__hO(l_inventoryNode, l_node)
        if (jexc <> 0) then exit loop
      else
        jv = jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str(jls_4d604dd8f0081454), this, jr_str(jls_9bed7bde36131d90))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    InventoryView__m_toXmlNode_1__pO = l_inventoryNode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_FAILURE(InventoryView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then InventoryView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then InventoryView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then InventoryView__m_toXmlNode_1__pO = 0 : exit func
  InventoryView__m_toXmlNode_1__pO = 0 : exit func
  InventoryView__m_toXmlNode_1__pO = 0
end
func InventoryView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then InventoryView__m_addDomNodeInterfaces_0 = 0 : exit func
  InventoryView__m_addDomNodeInterfaces_0 = 0 : exit func
  InventoryView__m_addDomNodeInterfaces_0 = 0
end
func InventoryView__m_view_0(this)
  local l_e, l_error
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    InventoryView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_909c2ec6ed66ced3)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_EXCEPTION(InventoryView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then InventoryView__m_view_0 = 0 : exit func
    endif
    InventoryView__m_view_0 = l_error : exit func
  endif
  if (jexc <> 0) then InventoryView__m_view_0 = 0 : exit func
  InventoryView__m_view_0 = 0 : exit func
  InventoryView__m_view_0 = 0
end
REM jstr jls_4d604dd8f0081454 "Inventory"
REM jstr jls_909c2ec6ed66ced3 "Failed to view Inventory"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_c2efe4bbd13e6cb0 "Starting"
REM jstr jls_e7d89f033c027be4 "view()"

