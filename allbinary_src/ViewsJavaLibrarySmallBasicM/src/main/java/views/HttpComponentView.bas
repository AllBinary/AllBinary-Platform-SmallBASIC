REM jpackage views
REM jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
REM jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
REM jglobal HttpComponentView__sinit 0
func HttpComponentView__clinit()
  if (HttpComponentView__sinit <> 0) then HttpComponentView__clinit = 0 : exit func
  HttpComponentView__sinit = 1
  jv = TransformInfoHttpComposite__clinit()
  HttpComponentView__clinit = 0 : exit func
  HttpComponentView__clinit = 0
end
func HttpComponentView__initFields(this)
  jv = HttpComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then HttpComponentView__initFields = 0 : exit func
  jv = HttpComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then HttpComponentView__initFields = 0 : exit func
  jv = HttpComponentView__uset_NO_TYPE(this, 0)
  if (jexc <> 0) then HttpComponentView__initFields = 0 : exit func
  HttpComponentView__initFields = 0 : exit func
  HttpComponentView__initFields = 0
end
func HttpComponentView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = TransformInfoHttpComposite__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then HttpComponentView__init_1 = 0 : exit func
  jv = HttpComponentView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this)))
    if (jexc <> 0) then HttpComponentView__init_1 = 0 : exit func
  endif
  jv = HttpComponentView__uset_domNodeInterfaceVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then HttpComponentView__init_1 = 0 : exit func
  jv = jm_setTransformDocumentInterface_1__hU(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
  if (jexc <> 0) then HttpComponentView__init_1 = 0 : exit func
  HttpComponentView__init_1 = 0 : exit func
  HttpComponentView__init_1 = 0
end
func HttpComponentView__new_1(p_transformInfoInterface)
  local this
  jv = HttpComponentView__clinit()
  this = jnew(jcid_HttpComponentView, jsize_HttpComponentView)
  jv = HttpComponentView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then HttpComponentView__new_1 = 0 : exit func
  HttpComponentView__new_1 = this : exit func
  HttpComponentView__new_1 = 0
end
func HttpComponentView__m_getTypeId_0(this)
  HttpComponentView__m_getTypeId_0 = HttpComponentView__uget_NO_TYPE(this) : exit func
  HttpComponentView__m_getTypeId_0 = 0 : exit func
  HttpComponentView__m_getTypeId_0 = 0
end
func HttpComponentView__m_getTransformDocumentInterface_0(this)
  HttpComponentView__m_getTransformDocumentInterface_0 = HttpComponentView__uget_transformDocumentInterface(this) : exit func
  HttpComponentView__m_getTransformDocumentInterface_0 = 0 : exit func
  HttpComponentView__m_getTransformDocumentInterface_0 = 0
end
func HttpComponentView__m_setTransformDocumentInterface_1__pO(this, p_transformDocumentInterface)
  local l_transformDocumentInterface
  l_transformDocumentInterface = p_transformDocumentInterface
  jv = HttpComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface)
  HttpComponentView__m_setTransformDocumentInterface_1__pO = 0 : exit func
  HttpComponentView__m_setTransformDocumentInterface_1__pO = 0
end
func HttpComponentView__m_addDomNodeInterface_1__pO(this, p_domNodeInterface)
  local l_domNodeInterface
  l_domNodeInterface = p_domNodeInterface
  jv = jm_add_1__hO(HttpComponentView__uget_domNodeInterfaceVector(this), l_domNodeInterface)
  if (jexc <> 0) then HttpComponentView__m_addDomNodeInterface_1__pO = 0 : exit func
  HttpComponentView__m_addDomNodeInterface_1__pO = 0 : exit func
  HttpComponentView__m_addDomNodeInterface_1__pO = 0
end
func HttpComponentView__m_toXmlDoc_0(this)
  local l_size, l_index, jfirst_n0, l_domNodeInterface, l_e
  while 1
    l_size = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_domNodeInterface = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this), l_index)
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this)), jm_toXmlNode_1__hU(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this))))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    HttpComponentView__m_toXmlDoc_0 = jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str(jls_d9e43321ef33f9bd), l_e)
      if (jexc <> 0) then HttpComponentView__m_toXmlDoc_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then HttpComponentView__m_toXmlDoc_0 = 0 : exit func
  endif
  if (jexc <> 0) then HttpComponentView__m_toXmlDoc_0 = 0 : exit func
  HttpComponentView__m_toXmlDoc_0 = 0 : exit func
  HttpComponentView__m_toXmlDoc_0 = 0
end
func HttpComponentView__m_getDoc_0(this)
  local l_document, l_node, l_dataNode
  l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this))
  if (jexc <> 0) then HttpComponentView__m_getDoc_0 = 0 : exit func
  l_node = DomNodeHelper__s_getFirstChildElement_1__hO(l_document)
  if (jexc <> 0) then HttpComponentView__m_getDoc_0 = 0 : exit func
  if ((l_node <> 0) <> 0) then
    l_dataNode = jm_importNode_2__hOZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), l_node, 1)
    if (jexc <> 0) then HttpComponentView__m_getDoc_0 = 0 : exit func
    if ((l_dataNode <> 0) <> 0) then
      jv = jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode)
      if (jexc <> 0) then HttpComponentView__m_getDoc_0 = 0 : exit func
    endif
  endif
  HttpComponentView__m_getDoc_0 = jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) : exit func
  HttpComponentView__m_getDoc_0 = 0 : exit func
  HttpComponentView__m_getDoc_0 = 0
end
func HttpComponentView__m_view_0(this)
  local l_success, l_result, l_e
  while 1
    jv = jm_toXmlDoc_0(this)
    if (jexc <> 0) then exit loop
    l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this))
    if (jexc <> 0) then exit loop
    l_result = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
    if (jexc <> 0) then exit loop
    HttpComponentView__m_view_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then HttpComponentView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then HttpComponentView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then HttpComponentView__m_view_0 = 0 : exit func
  HttpComponentView__m_view_0 = 0 : exit func
  HttpComponentView__m_view_0 = 0
end
func HttpComponentView__m_getTransformInfoInterface_0(this)
  HttpComponentView__m_getTransformInfoInterface_0 = TransformInfoHttpComposite__m_getTransformInfoInterface_0(this) : exit func
  HttpComponentView__m_getTransformInfoInterface_0 = 0 : exit func
  HttpComponentView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_d9e43321ef33f9bd "toXmlDoc()"
REM jstr jls_e7d89f033c027be4 "view()"

