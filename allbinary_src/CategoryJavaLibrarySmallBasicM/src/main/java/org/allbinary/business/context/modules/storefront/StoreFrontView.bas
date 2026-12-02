REM jpackage org.allbinary.business.context.modules.storefront
REM jclass StoreFrontView extends Object implements DomNodeInterface
REM jfield StoreFrontView logUtil storeFrontInterface
REM jglobal StoreFrontView__sinit 0
func StoreFrontView__clinit()
  if (StoreFrontView__sinit <> 0) then StoreFrontView__clinit = 0 : exit func
  StoreFrontView__sinit = 1
  jv = Object__clinit()
  StoreFrontView__clinit = 0 : exit func
  StoreFrontView__clinit = 0
end
func StoreFrontView__initFields(this)
  jv = StoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontView__initFields = 0 : exit func
  StoreFrontView__initFields = 0 : exit func
  StoreFrontView__initFields = 0
end
func StoreFrontView__init_1(this, p_storeFrontInterface)
  local l_storeFrontInterface, l_commonStrings
  l_storeFrontInterface = p_storeFrontInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontView__init_1 = 0 : exit func
  jv = StoreFrontView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then StoreFrontView__init_1 = 0 : exit func
    jv = jm_putF_3__hSOS(StoreFrontView__uget_logUtil(this), jr_concat(jr_str(jls_a582c73243f5f30b), jm_getName_0(l_storeFrontInterface)), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc <> 0) then StoreFrontView__init_1 = 0 : exit func
  endif
  jv = StoreFrontView__uset_storeFrontInterface(this, l_storeFrontInterface)
  StoreFrontView__init_1 = 0 : exit func
  StoreFrontView__init_1 = 0
end
func StoreFrontView__new_1(p_storeFrontInterface)
  local this
  jv = StoreFrontView__clinit()
  this = jnew(jcid_StoreFrontView, jsize_StoreFrontView)
  jv = StoreFrontView__init_1(this, p_storeFrontInterface)
  if (jexc <> 0) then StoreFrontView__new_1 = 0 : exit func
  StoreFrontView__new_1 = this : exit func
  StoreFrontView__new_1 = 0
end
func StoreFrontView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_storeFrontData, l_node
  l_document = p_document
  l_hashMap = jm_toHashMap_0(StoreFrontView__uget_storeFrontInterface(this))
  if (jexc <> 0) then StoreFrontView__m_toXmlNode_1__pO = 0 : exit func
  l_storeFrontData = StoreFrontData__s_getInstance_0()
  if (jexc <> 0) then StoreFrontView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAME(l_storeFrontData), jm_getCurrentHomeHostName_0(StoreFrontView__uget_storeFrontInterface(this)))
  if (jexc <> 0) then StoreFrontView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHomeHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)))
  if (jexc <> 0) then StoreFrontView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAME(l_storeFrontData), jm_getCurrentHostName_0(StoreFrontView__uget_storeFrontInterface(this)))
  if (jexc <> 0) then StoreFrontView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)))
  if (jexc <> 0) then StoreFrontView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, BasketData__sget_NAME(), jm_getBasketName_0(StoreFrontView__uget_storeFrontInterface(this)))
  if (jexc <> 0) then StoreFrontView__m_toXmlNode_1__pO = 0 : exit func
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(l_storeFrontData), l_hashMap)
  if (jexc <> 0) then StoreFrontView__m_toXmlNode_1__pO = 0 : exit func
  StoreFrontView__m_toXmlNode_1__pO = l_node : exit func
  StoreFrontView__m_toXmlNode_1__pO = 0 : exit func
  StoreFrontView__m_toXmlNode_1__pO = 0
end
REM jstr jls_a582c73243f5f30b "Constructing: StoreFrontView for: "

