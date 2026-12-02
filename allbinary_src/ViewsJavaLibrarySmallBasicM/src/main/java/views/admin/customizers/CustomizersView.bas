REM jpackage views.admin.customizers
REM jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
REM jfield CustomizersView logUtil commonStrings customizersVector
REM jglobal CustomizersView__sinit 0
func CustomizersView__clinit()
  if (CustomizersView__sinit <> 0) then CustomizersView__clinit = 0 : exit func
  CustomizersView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  CustomizersView__clinit = 0 : exit func
  CustomizersView__clinit = 0
end
func CustomizersView__initFields(this)
  jv = CustomizersView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CustomizersView__initFields = 0 : exit func
  jv = CustomizersView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CustomizersView__initFields = 0 : exit func
  CustomizersView__initFields = 0 : exit func
  CustomizersView__initFields = 0
end
func CustomizersView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then CustomizersView__init_1 = 0 : exit func
  jv = CustomizersView__initFields(this)
  jv = CustomizersView__uset_customizersVector(this, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this))))
  if (jexc <> 0) then CustomizersView__init_1 = 0 : exit func
  CustomizersView__init_1 = 0 : exit func
  CustomizersView__init_1 = 0
end
func CustomizersView__new_1(p_transformInfoInterface)
  local this
  jv = CustomizersView__clinit()
  this = jnew(jcid_CustomizersView, jsize_CustomizersView)
  jv = CustomizersView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then CustomizersView__new_1 = 0 : exit func
  CustomizersView__new_1 = this : exit func
  CustomizersView__new_1 = 0
end
func CustomizersView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_unsortedCustomizerViewVector, l_size, l_index, jfirst_n0, l_viewName, l_objectArray, jfirst_n1, l_viewNameNode, l_e
  l_document = p_document
  while 1
    l_node = jm_createElement_1__hS(l_document, TransformTemplateCustomizersData__sget_NAME())
    if (jexc <> 0) then exit loop
    l_unsortedCustomizerViewVector = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(CustomizersView__uget_customizersVector(this))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_viewName = jm_get_1__hI(CustomizersView__uget_customizersVector(this), l_index)
      if (jexc <> 0) then exit loop
      if ((((((((jm_indexOf_1__hS(l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0) <> 0) and ((jm_indexOf_1__hS(l_viewName, GLOBALS2__sget_EDIT()) > 0) <> 0)) <> 0) and ((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0) <> 0)) <> 0) and ((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0) <> 0)) <> 0) then
        jv = jm_add_1__hS(l_unsortedCustomizerViewVector, l_viewName)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    l_objectArray = jm_toArray_0(l_unsortedCustomizerViewVector)
    if (jexc <> 0) then exit loop
    jv = Arrays__s_sort_2__hAO(l_objectArray, StringComparator__new_0())
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index < jr_alen(l_objectArray)) <> 0)) then exit loop
      l_viewName = jr_aget(l_objectArray, l_index)
      if (jexc <> 0) then exit loop
      l_viewNameNode = ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, TransformTemplateCustomizerData__sget_NAME(), l_viewName, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName, jm_getStoreName_0(jm_getWeblisketSession_0(this))))
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hO(l_node, l_viewNameNode)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    CustomizersView__m_toXmlNode_1__pO = l_node : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_FAILURE(CustomizersView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then CustomizersView__m_toXmlNode_1__pO = 0 : exit func
    endif
    CustomizersView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then CustomizersView__m_toXmlNode_1__pO = 0 : exit func
  CustomizersView__m_toXmlNode_1__pO = 0 : exit func
  CustomizersView__m_toXmlNode_1__pO = 0
end
func CustomizersView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then CustomizersView__m_addDomNodeInterfaces_0 = 0 : exit func
  CustomizersView__m_addDomNodeInterfaces_0 = 0 : exit func
  CustomizersView__m_addDomNodeInterfaces_0 = 0
end
func CustomizersView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    CustomizersView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then CustomizersView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then CustomizersView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then CustomizersView__m_view_0 = 0 : exit func
  CustomizersView__m_view_0 = 0 : exit func
  CustomizersView__m_view_0 = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

