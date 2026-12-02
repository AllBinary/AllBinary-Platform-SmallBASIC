REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass BasicItemView extends Object implements DomNodeInterface
REM jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
REM jglobal BasicItemView__sinit 0
func BasicItemView__clinit()
  if (BasicItemView__sinit <> 0) then BasicItemView__clinit = 0 : exit func
  BasicItemView__sinit = 1
  jv = Object__clinit()
  BasicItemView__clinit = 0 : exit func
  BasicItemView__clinit = 0
end
func BasicItemView__initFields(this)
  jv = BasicItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicItemView__initFields = 0 : exit func
  jv = BasicItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BasicItemView__initFields = 0 : exit func
  jv = BasicItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc <> 0) then BasicItemView__initFields = 0 : exit func
  BasicItemView__initFields = 0 : exit func
  BasicItemView__initFields = 0
end
func BasicItemView__init_2(this, p_itemInterface, p_vector)
  local l_itemInterface, l_vector
  l_itemInterface = p_itemInterface
  l_vector = p_vector
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicItemView__init_2 = 0 : exit func
  jv = BasicItemView__initFields(this)
  jv = BasicItemView__uset_itemInterface(this, l_itemInterface)
  jv = BasicItemView__uset_vector(this, l_vector)
  BasicItemView__init_2 = 0 : exit func
  BasicItemView__init_2 = 0
end
func BasicItemView__new_2(p_itemInterface, p_vector)
  local this
  jv = BasicItemView__clinit()
  this = jnew(jcid_BasicItemView, jsize_BasicItemView)
  jv = BasicItemView__init_2(this, p_itemInterface, p_vector)
  if (jexc <> 0) then BasicItemView__new_2 = 0 : exit func
  BasicItemView__new_2 = this : exit func
  BasicItemView__new_2 = 0
end
func BasicItemView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_EMPTY_STRING, l_stringUtil, l_keySet, l_node, l_nameArray, l_size2, l_index, jfirst_n0, l_name, l_value, l_totalNode, l_size, jfirst_n1, l_domNodeInterface
  local l_customNode
  l_document = p_document
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(BasicItemView__uget_logUtil(this), jgetf_START(BasicItemView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90))
    if (jexc <> 0) then BasicItemView__m_toXmlNode_1__pO = 0 : exit func
  endif
  l_hashMap = jm_toHashMap_0(BasicItemView__uget_itemInterface(this))
  if (jexc <> 0) then BasicItemView__m_toXmlNode_1__pO = 0 : exit func
  l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then BasicItemView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(this)), l_EMPTY_STRING)
  if (jexc <> 0) then BasicItemView__m_toXmlNode_1__pO = 0 : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then BasicItemView__m_toXmlNode_1__pO = 0 : exit func
  l_keySet = jm_keySet_0(l_hashMap)
  if (jexc <> 0) then BasicItemView__m_toXmlNode_1__pO = 0 : exit func
  l_node = jm_createElement_1__hS(l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(this)))
  if (jexc <> 0) then BasicItemView__m_toXmlNode_1__pO = 0 : exit func
  l_nameArray = jm_toArray_0(l_keySet)
  if (jexc <> 0) then BasicItemView__m_toXmlNode_1__pO = 0 : exit func
  l_size2 = jr_alen(l_nameArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size2) <> 0)) then exit loop
    l_name = jr_aget(l_nameArray, l_index)
    if (jexc <> 0) then exit loop
    l_value = jm_get_1__hS(l_hashMap, l_name)
    if (jexc <> 0) then exit loop
    l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicItemView__m_toXmlNode_1__pO = 0 : exit func
  l_totalNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(this)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(this))))
  if (jexc <> 0) then BasicItemView__m_toXmlNode_1__pO = 0 : exit func
  jv = jm_appendChild_1__hO(l_node, l_totalNode)
  if (jexc <> 0) then BasicItemView__m_toXmlNode_1__pO = 0 : exit func
  l_size = jm_size_0(BasicItemView__uget_vector(this))
  if (jexc <> 0) then BasicItemView__m_toXmlNode_1__pO = 0 : exit func
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_domNodeInterface = jm_get_1__hI(BasicItemView__uget_vector(this), l_index)
    if (jexc <> 0) then exit loop
    l_customNode = jm_toXmlNode_1__hO(l_domNodeInterface, l_document)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_node, l_customNode)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicItemView__m_toXmlNode_1__pO = 0 : exit func
  BasicItemView__m_toXmlNode_1__pO = l_node : exit func
  BasicItemView__m_toXmlNode_1__pO = 0 : exit func
  BasicItemView__m_toXmlNode_1__pO = 0
end
func BasicItemView__m_toXmlDoc_0(this)
  BasicItemView__m_toXmlDoc_0 = 0 : exit func
  BasicItemView__m_toXmlDoc_0 = 0 : exit func
  BasicItemView__m_toXmlDoc_0 = 0
end
func BasicItemView__m_view_0(this)
  BasicItemView__m_view_0 = 0 : exit func
  BasicItemView__m_view_0 = 0 : exit func
  BasicItemView__m_view_0 = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"

