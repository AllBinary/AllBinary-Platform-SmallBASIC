REM jpackage org.allbinary.logic.visual.dhtml.style.css
REM jclass CssElementView extends Object implements DomNodeInterface
REM jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
REM jglobal CssElementView__sinit 0
func CssElementView__clinit()
  if (CssElementView__sinit <> 0) then CssElementView__clinit = 0 : exit func
  CssElementView__sinit = 1
  jv = Object__clinit()
  CssElementView__clinit = 0 : exit func
  CssElementView__clinit = 0
end
func CssElementView__initFields(this)
  jv = CssElementView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CssElementView__initFields = 0 : exit func
  jv = CssElementView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CssElementView__initFields = 0 : exit func
  jv = CssElementView__uset_TITLE(this, jr_str(jls_d5d3db1765287eef))
  if (jexc <> 0) then CssElementView__initFields = 0 : exit func
  jv = CssElementView__uset_DESCRIPTION(this, jr_str(jls_67daf92c833c41c9))
  if (jexc <> 0) then CssElementView__initFields = 0 : exit func
  CssElementView__initFields = 0 : exit func
  CssElementView__initFields = 0
end
func CssElementView__init_0(this)
  local l_stringUtil
  jv = Object__init_0(this)
  if (jexc <> 0) then CssElementView__init_0 = 0 : exit func
  jv = CssElementView__initFields(this)
  jv = CssElementView__uset_cssPropertyVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then CssElementView__init_0 = 0 : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then CssElementView__init_0 = 0 : exit func
  jv = CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil))
  jv = CssElementView__uset_description(this, jgetf_EMPTY_STRING(l_stringUtil))
  jv = CssElementView__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil))
  CssElementView__init_0 = 0 : exit func
  CssElementView__init_0 = 0
end
func CssElementView__new_0()
  local this
  jv = CssElementView__clinit()
  this = jnew(jcid_CssElementView, jsize_CssElementView)
  jv = CssElementView__init_0(this)
  if (jexc <> 0) then CssElementView__new_0 = 0 : exit func
  CssElementView__new_0 = this : exit func
  CssElementView__new_0 = 0
end
func CssElementView__init_1(this, p_node)
  local l_node, l_valueNode, l_titleValueNode, l_stringUtil, l_descriptionValueNode, jt_0, jt_1, jt_2, jt_3, jt_4, l_cssElementStyleNodeVector, l_nodeList, l_e, jt_5, jt_6
  local jt_7, jt_8, jt_9
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then CssElementView__init_1 = 0 : exit func
  jv = CssElementView__initFields(this)
  while 1
    l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
    if (jexc <> 0) then exit loop
    jv = CssElementView__uset_value(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode))
    if (jexc <> 0) then exit loop
    l_titleValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_TITLE(this), jm_getChildNodes_0(l_node))
    if (jexc <> 0) then exit loop
    if ((l_titleValueNode <> 0) <> 0) then
      jv = CssElementView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_titleValueNode))
      if (jexc <> 0) then exit loop
    else
      l_stringUtil = StringUtil__s_getInstance_0()
      if (jexc <> 0) then exit loop
      jv = CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil))
    endif
    l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_DESCRIPTION(this), jm_getChildNodes_0(l_node))
    if (jexc <> 0) then exit loop
    if ((l_descriptionValueNode <> 0) <> 0) then
      jv = CssElementView__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode))
      if (jexc <> 0) then exit loop
    else
      jv = CssElementView__uset_description(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jt_2 = CssElementView__uget_logUtil(this)
      jt_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b308d9d5c1bd5b36)), CssElementView__uget_value(this)), jr_str(jls_930db2b8ec061ce2)), CssElementView__uget_title(this)), jr_str(jls_eeed0752be84ebf6)), CssElementView__uget_description(this)))
      jt_3 = jt_0
      jt_4 = this
      jt_1 = jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this))
      jv = jm_putF_3__hSOS(jt_2, jt_3, jt_4, jt_1)
      if (jexc <> 0) then exit loop
    endif
    l_cssElementStyleNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_concat(jr_str(jls_e5890ae3e275735d), jr_strOfLong(jm_size_0(l_cssElementStyleNodeVector))), this, jr_str(jls_d1e824729eaf5237))
      if (jexc <> 0) then exit loop
    endif
    jv = CssElementView__uset_cssElementVector(this, CssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeVector))
    if (jexc <> 0) then exit loop
    l_nodeList = jm_getChildNodes_0(l_node)
    if (jexc <> 0) then exit loop
    jv = CssElementView__uset_cssPropertyVector(this, CssPropertiesValidationFactory__s_getInstance_1__hO(l_nodeList))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jt_7 = CssElementView__uget_logUtil(this)
      jt_5 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b308d9d5c1bd5b36)), CssElementView__uget_value(this)), jr_str(jls_930db2b8ec061ce2)), CssElementView__uget_title(this)), jr_str(jls_eeed0752be84ebf6)), CssElementView__uget_description(this)))
      jt_8 = jt_5
      jt_9 = this
      jt_6 = jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this))
      jv = jm_put_4__hSOSU(jt_7, jt_8, jt_9, jt_6, l_e)
      if (jexc <> 0) then CssElementView__init_1 = 0 : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_39a3c4a3e20ba218)))
    if (jexc <> 0) then CssElementView__init_1 = 0 : exit func
  endif
  if (jexc <> 0) then CssElementView__init_1 = 0 : exit func
  CssElementView__init_1 = 0 : exit func
  CssElementView__init_1 = 0
end
func CssElementView__new_1(p_node)
  local this
  jv = CssElementView__clinit()
  this = jnew(jcid_CssElementView, jsize_CssElementView)
  jv = CssElementView__init_1(this, p_node)
  if (jexc <> 0) then CssElementView__new_1 = 0 : exit func
  CssElementView__new_1 = this : exit func
  CssElementView__new_1 = 0
end
func CssElementView__m_getValue_0(this)
  CssElementView__m_getValue_0 = CssElementView__uget_value(this) : exit func
  CssElementView__m_getValue_0 = 0 : exit func
  CssElementView__m_getValue_0 = 0
end
func CssElementView__m_toHashMap_0(this)
  local l_hashMap
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then CssElementView__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, DomData__sget_VALUE(), CssElementView__uget_value(this))
  if (jexc <> 0) then CssElementView__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, CssElementView__uget_TITLE(this), CssElementView__uget_title(this))
  if (jexc <> 0) then CssElementView__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, CssElementView__uget_DESCRIPTION(this), CssElementView__uget_description(this))
  if (jexc <> 0) then CssElementView__m_toHashMap_0 = 0 : exit func
  CssElementView__m_toHashMap_0 = l_hashMap : exit func
  CssElementView__m_toHashMap_0 = 0 : exit func
  CssElementView__m_toHashMap_0 = 0
end
func CssElementView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_node, l_size, l_index, jfirst_n0, l_cssPropertyDomNodeInterface, l_size2, jfirst_n1, l_cssElementDomNodeInterface
  l_document = p_document
  l_hashMap = jm_toHashMap_0(this)
  if (jexc <> 0) then CssElementView__m_toXmlNode_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_concat(jr_str(jls_d2c9c368966ef1c9), jm_toString_0(l_hashMap)), this, jr_str(jls_9bed7bde36131d90))
    if (jexc <> 0) then CssElementView__m_toXmlNode_1__pO = 0 : exit func
  endif
  l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jgetf_NAME(CssElementData__s_getInstance_0()), l_hashMap)
  if (jexc <> 0) then CssElementView__m_toXmlNode_1__pO = 0 : exit func
  l_size = jm_size_0(CssElementView__uget_cssPropertyVector(this))
  if (jexc <> 0) then CssElementView__m_toXmlNode_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_cssPropertyDomNodeInterface = jm_get_1__hI(CssElementView__uget_cssPropertyVector(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_cssPropertyDomNodeInterface, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CssElementView__m_toXmlNode_1__pO = 0 : exit func
  l_size2 = jm_size_0(CssElementView__uget_cssElementVector(this))
  if (jexc <> 0) then CssElementView__m_toXmlNode_1__pO = 0 : exit func
  l_index = 0
  jfirst_n1 = 1
  while 1
    if (not jfirst_n1) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n1 = 0
    if (not ((l_index < l_size2) <> 0)) then exit loop
    l_cssElementDomNodeInterface = jm_get_1__hI(CssElementView__uget_cssElementVector(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_cssElementDomNodeInterface, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CssElementView__m_toXmlNode_1__pO = 0 : exit func
  CssElementView__m_toXmlNode_1__pO = l_node : exit func
  CssElementView__m_toXmlNode_1__pO = 0 : exit func
  CssElementView__m_toXmlNode_1__pO = 0
end
REM jstr jls_39a3c4a3e20ba218 "CssElementView"
REM jstr jls_67daf92c833c41c9 "description"
REM jstr jls_930db2b8ec061ce2 "~000ATitle: "
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_b308d9d5c1bd5b36 "Value: "
REM jstr jls_d1e824729eaf5237 "CssElementView()"
REM jstr jls_d2c9c368966ef1c9 "CssView HashMap: "
REM jstr jls_d5d3db1765287eef "title"
REM jstr jls_e5890ae3e275735d "Child Css Elements: "
REM jstr jls_eeed0752be84ebf6 "~000ADescription: "

