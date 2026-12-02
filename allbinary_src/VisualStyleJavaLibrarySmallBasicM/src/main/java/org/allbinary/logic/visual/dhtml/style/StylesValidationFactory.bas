REM jpackage org.allbinary.logic.visual.dhtml.style
REM jclass StylesValidationFactory extends Object
REM jfield StylesValidationFactory logUtil
REM jglobal StylesValidationFactory__sinit 0
REM jglobal StylesValidationFactory__sv_instance 0
func StylesValidationFactory__sget_instance()
  jv = StylesValidationFactory__clinit()
  StylesValidationFactory__sget_instance = StylesValidationFactory__sv_instance : exit func
  StylesValidationFactory__sget_instance = 0
end
func StylesValidationFactory__sset_instance(v)
  jv = StylesValidationFactory__clinit()
  StylesValidationFactory__sv_instance = v
  StylesValidationFactory__sset_instance = v : exit func
  StylesValidationFactory__sset_instance = 0
end
func StylesValidationFactory__clinit()
  if (StylesValidationFactory__sinit <> 0) then StylesValidationFactory__clinit = 0 : exit func
  StylesValidationFactory__sinit = 1
  jv = Object__clinit()
  StylesValidationFactory__sv_instance = StylesValidationFactory__new_0()
  StylesValidationFactory__clinit = 0 : exit func
  StylesValidationFactory__clinit = 0
end
func StylesValidationFactory__initFields(this)
  jv = StylesValidationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StylesValidationFactory__initFields = 0 : exit func
  StylesValidationFactory__initFields = 0 : exit func
  StylesValidationFactory__initFields = 0
end
func StylesValidationFactory__s_getInstance_0()
  jv = StylesValidationFactory__clinit()
  StylesValidationFactory__s_getInstance_0 = StylesValidationFactory__sget_instance() : exit func
  StylesValidationFactory__s_getInstance_0 = 0 : exit func
  StylesValidationFactory__s_getInstance_0 = 0
end
func StylesValidationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StylesValidationFactory__init_0 = 0 : exit func
  jv = StylesValidationFactory__initFields(this)
  StylesValidationFactory__init_0 = 0 : exit func
  StylesValidationFactory__init_0 = 0
end
func StylesValidationFactory__new_0()
  local this
  jv = StylesValidationFactory__clinit()
  this = jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory)
  jv = StylesValidationFactory__init_0(this)
  if (jexc <> 0) then StylesValidationFactory__new_0 = 0 : exit func
  StylesValidationFactory__new_0 = this : exit func
  StylesValidationFactory__new_0 = 0
end
func StylesValidationFactory__m_getInstance_1__pO(this, p_document)
  local l_document, l_commonStrings, l_nodeList, l_index, jfirst_n0, l_stylesNode, l_styleNodeList, l_styleNodesIndex, jfirst_n1, l_styleNode, l_cssElementStyleNodeList
  l_document = p_document
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then StylesValidationFactory__m_getInstance_1__pO = 0 : exit func
  l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
  if (jexc <> 0) then StylesValidationFactory__m_getInstance_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jls_3253fa90c85c5453), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc <> 0) then StylesValidationFactory__m_getInstance_1__pO = 0 : exit func
  endif
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jls_ebd1b3f09968df45), jr_strOf(jm_getLength_0(l_nodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc <> 0) then StylesValidationFactory__m_getInstance_1__pO = 0 : exit func
  endif
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_getLength_0(l_nodeList)) <> 0)) then exit loop
    l_stylesNode = jm_item_1__hI(l_nodeList, l_index)
    if (jexc <> 0) then exit loop
    l_styleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jls_395bc2fadcec702c), jr_strOfLong(jm_size_0(l_styleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
      if (jexc <> 0) then exit loop
    endif
    l_styleNodesIndex = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_styleNodesIndex = ((((l_styleNodesIndex + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_styleNodesIndex < jm_size_0(l_styleNodeList)) <> 0)) then exit loop
      l_styleNode = jm_get_1__hI(l_styleNodeList, l_styleNodesIndex)
      if (jexc <> 0) then exit loop
      l_cssElementStyleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode))
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str(jls_5a46f0484c139a1f), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc <> 0) then exit loop
      endif
      StylesValidationFactory__m_getInstance_1__pO = CssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeList) : exit func
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StylesValidationFactory__m_getInstance_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_str(jls_1a495aca937253eb), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc <> 0) then StylesValidationFactory__m_getInstance_1__pO = 0 : exit func
  endif
  StylesValidationFactory__m_getInstance_1__pO = BasicArrayListD__new_0() : exit func
  StylesValidationFactory__m_getInstance_1__pO = 0 : exit func
  StylesValidationFactory__m_getInstance_1__pO = 0
end
func StylesValidationFactory__s_getInstance_1__pO(p_hashMap)
  local l_hashMap, l_stylesDocument
  jv = StylesValidationFactory__clinit()
  l_hashMap = p_hashMap
  l_stylesDocument = jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT())
  if (jexc <> 0) then StylesValidationFactory__s_getInstance_1__pO = 0 : exit func
  StylesValidationFactory__s_getInstance_1__pO = jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), l_stylesDocument) : exit func
  StylesValidationFactory__s_getInstance_1__pO = 0 : exit func
  StylesValidationFactory__s_getInstance_1__pO = 0
end
REM jstr jls_1a495aca937253eb "No Style Present"
REM jstr jls_3253fa90c85c5453 "Style Present: "
REM jstr jls_395bc2fadcec702c "Number Of Style Nodes Present: "
REM jstr jls_5a46f0484c139a1f "Number Of Element Nodes Present: "
REM jstr jls_ebd1b3f09968df45 "Styles Present: "

