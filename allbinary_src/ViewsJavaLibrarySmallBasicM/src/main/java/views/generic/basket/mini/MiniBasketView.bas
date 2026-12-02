REM jpackage views.generic.basket.mini
REM jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
REM jfield MiniBasketView logUtil
REM jglobal MiniBasketView__sinit 0
func MiniBasketView__clinit()
  if (MiniBasketView__sinit <> 0) then MiniBasketView__clinit = 0 : exit func
  MiniBasketView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  MiniBasketView__clinit = 0 : exit func
  MiniBasketView__clinit = 0
end
func MiniBasketView__initFields(this)
  jv = MiniBasketView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MiniBasketView__initFields = 0 : exit func
  MiniBasketView__initFields = 0 : exit func
  MiniBasketView__initFields = 0
end
func MiniBasketView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then MiniBasketView__init_1 = 0 : exit func
  jv = MiniBasketView__initFields(this)
  MiniBasketView__init_1 = 0 : exit func
  MiniBasketView__init_1 = 0
end
func MiniBasketView__new_1(p_transformInfoInterface)
  local this
  jv = MiniBasketView__clinit()
  this = jnew(jcid_MiniBasketView, jsize_MiniBasketView)
  jv = MiniBasketView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then MiniBasketView__new_1 = 0 : exit func
  MiniBasketView__new_1 = this : exit func
  MiniBasketView__new_1 = 0
end
func MiniBasketView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_basketInterface, l_basketNode, l_totalNumberNode, l_totalNumberTextNode, l_totalWeightNode, l_totalWeightTextNode, l_subTotalNode, l_subTotalTextNode
  local l_e
  l_document = p_document
  while 1
    l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
    if (jexc <> 0) then exit loop
    l_basketNode = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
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
    MiniBasketView__m_toXmlNode_1__pO = l_basketNode : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_FAILURE(MiniBasketView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then MiniBasketView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then MiniBasketView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then MiniBasketView__m_toXmlNode_1__pO = 0 : exit func
  MiniBasketView__m_toXmlNode_1__pO = 0 : exit func
  MiniBasketView__m_toXmlNode_1__pO = 0
end
func MiniBasketView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then MiniBasketView__m_addDomNodeInterfaces_0 = 0 : exit func
  MiniBasketView__m_addDomNodeInterfaces_0 = 0 : exit func
  MiniBasketView__m_addDomNodeInterfaces_0 = 0
end
func MiniBasketView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    MiniBasketView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then MiniBasketView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then MiniBasketView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then MiniBasketView__m_view_0 = 0 : exit func
  MiniBasketView__m_view_0 = 0 : exit func
  MiniBasketView__m_view_0 = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

