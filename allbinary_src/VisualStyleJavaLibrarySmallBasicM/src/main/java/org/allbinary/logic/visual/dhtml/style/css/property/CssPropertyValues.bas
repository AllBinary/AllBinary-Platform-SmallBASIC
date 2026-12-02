REM jpackage org.allbinary.logic.visual.dhtml.style.css.property
REM jclass CssPropertyValues extends Object implements DomNodeInterface
REM jfield CssPropertyValues logUtil propertyValueVector
REM jglobal CssPropertyValues__sinit 0
func CssPropertyValues__clinit()
  if (CssPropertyValues__sinit <> 0) then CssPropertyValues__clinit = 0 : exit func
  CssPropertyValues__sinit = 1
  jv = Object__clinit()
  CssPropertyValues__clinit = 0 : exit func
  CssPropertyValues__clinit = 0
end
func CssPropertyValues__initFields(this)
  jv = CssPropertyValues__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CssPropertyValues__initFields = 0 : exit func
  CssPropertyValues__initFields = 0 : exit func
  CssPropertyValues__initFields = 0
end
func CssPropertyValues__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CssPropertyValues__init_0 = 0 : exit func
  jv = CssPropertyValues__initFields(this)
  jv = CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then CssPropertyValues__init_0 = 0 : exit func
  CssPropertyValues__init_0 = 0 : exit func
  CssPropertyValues__init_0 = 0
end
func CssPropertyValues__new_0()
  local this
  jv = CssPropertyValues__clinit()
  this = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
  jv = CssPropertyValues__init_0(this)
  if (jexc <> 0) then CssPropertyValues__new_0 = 0 : exit func
  CssPropertyValues__new_0 = this : exit func
  CssPropertyValues__new_0 = 0
end
func CssPropertyValues__init_1(this, p_node)
  local l_node, l_indexPropertyValueHashMap, l_cssPropertyNodeVector, l_size, l_index, jfirst_n0, l_cssPropertyValueNode, l_valueNode, l_propertyValue, l_indexNode, l_indexValue
  local l_size2, jfirst_n1, l_indexInt
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then CssPropertyValues__init_1 = 0 : exit func
  jv = CssPropertyValues__initFields(this)
  l_indexPropertyValueHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then CssPropertyValues__init_1 = 0 : exit func
  jv = CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then CssPropertyValues__init_1 = 0 : exit func
  l_cssPropertyNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node))
  if (jexc <> 0) then CssPropertyValues__init_1 = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jls_45cf3702af73d743), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this, jr_str(jls_7a69a9d42aa3e50c))
    if (jexc <> 0) then CssPropertyValues__init_1 = 0 : exit func
  endif
  l_size = jm_size_0(l_cssPropertyNodeVector)
  if (jexc <> 0) then CssPropertyValues__init_1 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_cssPropertyValueNode = jm_get_1__hI(l_cssPropertyNodeVector, l_index)
    if (jexc <> 0) then exit loop
    l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode))
    if (jexc <> 0) then exit loop
    l_propertyValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jls_c631851f85f93f5f), l_propertyValue), this, jr_str(jls_7a69a9d42aa3e50c))
      if (jexc <> 0) then exit loop
    endif
    l_indexNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode))
    if (jexc <> 0) then exit loop
    l_indexValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_indexNode)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CssPropertyValues__init_1 = 0 : exit func
  l_size2 = jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap))
  if (jexc <> 0) then CssPropertyValues__init_1 = 0 : exit func
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size2) <> 0)) then exit loop
    l_indexInt = Integer__new_1(l_index)
    if (jexc <> 0) then exit loop
    l_propertyValue = jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(this), l_propertyValue)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CssPropertyValues__init_1 = 0 : exit func
  CssPropertyValues__init_1 = 0 : exit func
  CssPropertyValues__init_1 = 0
end
func CssPropertyValues__new_1(p_node)
  local this
  jv = CssPropertyValues__clinit()
  this = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
  jv = CssPropertyValues__init_1(this, p_node)
  if (jexc <> 0) then CssPropertyValues__new_1 = 0 : exit func
  CssPropertyValues__new_1 = this : exit func
  CssPropertyValues__new_1 = 0
end
func CssPropertyValues__m_toHashMap_0(this)
  local l_commonSeps, l_cssPropertyValueData, l_hashMap, l_stringBuffer, l_size, l_index, jfirst_n0, l_value
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then CssPropertyValues__m_toHashMap_0 = 0 : exit func
  l_cssPropertyValueData = CssPropertyValueData__s_getInstance_0()
  if (jexc <> 0) then CssPropertyValues__m_toHashMap_0 = 0 : exit func
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then CssPropertyValues__m_toHashMap_0 = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CssPropertyValues__m_toHashMap_0 = 0 : exit func
  l_size = jm_size_0(CssPropertyValues__uget_propertyValueVector(this))
  if (jexc <> 0) then CssPropertyValues__m_toHashMap_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_value = jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps))
    if (jexc <> 0) then exit loop
    jv = jm_appendint_1__hI(l_stringBuffer, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps))
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value)
    if (jexc <> 0) then exit loop
    l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then CssPropertyValues__m_toHashMap_0 = 0 : exit func
  CssPropertyValues__m_toHashMap_0 = l_hashMap : exit func
  CssPropertyValues__m_toHashMap_0 = 0 : exit func
  CssPropertyValues__m_toHashMap_0 = 0
end
func CssPropertyValues__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap
  l_document = p_document
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_hashMap = jm_toHashMap_0(this)
    if (jexc <> 0) then CssPropertyValues__m_toXmlNode_1__pO = 0 : exit func
    jv = jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jls_84287f544ad1d789), jm_toString_0(l_hashMap)), this, jr_str(jls_22e5e39834359c16))
    if (jexc <> 0) then CssPropertyValues__m_toXmlNode_1__pO = 0 : exit func
  endif
  CssPropertyValues__m_toXmlNode_1__pO = ModDomHelper__s_createNameValueIndexNodes_4__hOUSO(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this)) : exit func
  CssPropertyValues__m_toXmlNode_1__pO = 0 : exit func
  CssPropertyValues__m_toXmlNode_1__pO = 0
end
REM jstr jls_22e5e39834359c16 "toXmlNode()"
REM jstr jls_45cf3702af73d743 "Number Of Properties: "
REM jstr jls_7a69a9d42aa3e50c "CssProperties()"
REM jstr jls_84287f544ad1d789 "CssPropertyValues HashMap: "
REM jstr jls_c631851f85f93f5f "Property Value: "

