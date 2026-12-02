REM jpackage views
REM jclass CustomUriTransformView extends Object implements TransformInterface
REM jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
REM jglobal CustomUriTransformView__sinit 0
func CustomUriTransformView__clinit()
  if (CustomUriTransformView__sinit <> 0) then CustomUriTransformView__clinit = 0 : exit func
  CustomUriTransformView__sinit = 1
  jv = Object__clinit()
  CustomUriTransformView__clinit = 0 : exit func
  CustomUriTransformView__clinit = 0
end
func CustomUriTransformView__initFields(this)
  jv = CustomUriTransformView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CustomUriTransformView__initFields = 0 : exit func
  jv = CustomUriTransformView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CustomUriTransformView__initFields = 0 : exit func
  jv = CustomUriTransformView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then CustomUriTransformView__initFields = 0 : exit func
  jv = CustomUriTransformView__uset_NO_TYPE(this, 0)
  if (jexc <> 0) then CustomUriTransformView__initFields = 0 : exit func
  CustomUriTransformView__initFields = 0 : exit func
  CustomUriTransformView__initFields = 0
end
func CustomUriTransformView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomUriTransformView__init_1 = 0 : exit func
  jv = CustomUriTransformView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CustomUriTransformView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(CustomUriTransformView__uget_commonStrings(this)))
    if (jexc <> 0) then CustomUriTransformView__init_1 = 0 : exit func
  endif
  jv = jm_setTransformInfoInterface_1__hO(this, l_transformInfoInterface)
  if (jexc <> 0) then CustomUriTransformView__init_1 = 0 : exit func
  jv = jm_setTransformDocumentInterface_1__hU(this, TransformDocumentFactory__s_getInstance_0())
  if (jexc <> 0) then CustomUriTransformView__init_1 = 0 : exit func
  CustomUriTransformView__init_1 = 0 : exit func
  CustomUriTransformView__init_1 = 0
end
func CustomUriTransformView__new_1(p_transformInfoInterface)
  local this
  jv = CustomUriTransformView__clinit()
  this = jnew(jcid_CustomUriTransformView, jsize_CustomUriTransformView)
  jv = CustomUriTransformView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then CustomUriTransformView__new_1 = 0 : exit func
  CustomUriTransformView__new_1 = this : exit func
  CustomUriTransformView__new_1 = 0
end
func CustomUriTransformView__m_getTypeId_0(this)
  CustomUriTransformView__m_getTypeId_0 = CustomUriTransformView__uget_NO_TYPE(this) : exit func
  CustomUriTransformView__m_getTypeId_0 = 0 : exit func
  CustomUriTransformView__m_getTypeId_0 = 0
end
func CustomUriTransformView__m_getTransformInfoInterface_0(this)
  CustomUriTransformView__m_getTransformInfoInterface_0 = CustomUriTransformView__uget_transformInfoInterface(this) : exit func
  CustomUriTransformView__m_getTransformInfoInterface_0 = 0 : exit func
  CustomUriTransformView__m_getTransformInfoInterface_0 = 0
end
func CustomUriTransformView__m_setTransformInfoInterface_1__pO(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = CustomUriTransformView__uset_transformInfoInterface(this, l_transformInfoInterface)
  CustomUriTransformView__m_setTransformInfoInterface_1__pO = 0 : exit func
  CustomUriTransformView__m_setTransformInfoInterface_1__pO = 0
end
func CustomUriTransformView__m_getTransformDocumentInterface_0(this)
  CustomUriTransformView__m_getTransformDocumentInterface_0 = CustomUriTransformView__uget_transformDocumentInterface(this) : exit func
  CustomUriTransformView__m_getTransformDocumentInterface_0 = 0 : exit func
  CustomUriTransformView__m_getTransformDocumentInterface_0 = 0
end
func CustomUriTransformView__m_setTransformDocumentInterface_1__pO(this, p_transformDocumentInterface)
  local l_transformDocumentInterface
  l_transformDocumentInterface = p_transformDocumentInterface
  jv = CustomUriTransformView__uset_transformDocumentInterface(this, l_transformDocumentInterface)
  CustomUriTransformView__m_setTransformDocumentInterface_1__pO = 0 : exit func
  CustomUriTransformView__m_setTransformDocumentInterface_1__pO = 0
end
func CustomUriTransformView__m_toXmlDoc_0(this)
  CustomUriTransformView__m_toXmlDoc_0 = jm_getDoc_0(CustomUriTransformView__uget_transformDocumentInterface(this)) : exit func
  CustomUriTransformView__m_toXmlDoc_0 = 0 : exit func
  CustomUriTransformView__m_toXmlDoc_0 = 0
end
func CustomUriTransformView__m_getDoc_0(this)
  local l_document, l_dataNode
  l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this))
  if (jexc <> 0) then CustomUriTransformView__m_getDoc_0 = 0 : exit func
  l_dataNode = jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), jm_getFirstChild_0(l_document), 1)
  if (jexc <> 0) then CustomUriTransformView__m_getDoc_0 = 0 : exit func
  if ((l_dataNode <> 0) <> 0) then
    jv = jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode)
    if (jexc <> 0) then CustomUriTransformView__m_getDoc_0 = 0 : exit func
  endif
  CustomUriTransformView__m_getDoc_0 = jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) : exit func
  CustomUriTransformView__m_getDoc_0 = 0 : exit func
  CustomUriTransformView__m_getDoc_0 = 0
end
func CustomUriTransformView__m_view_0(this)
  local l_success, l_result, l_e
  while 1
    l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this))
    if (jexc <> 0) then exit loop
    l_result = jm_translate_1__hS(TransformInfoCustomUriTransformer__new_2(CustomUriTransformView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
    if (jexc <> 0) then exit loop
    CustomUriTransformView__m_view_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CustomUriTransformView__uget_logUtil(this), jgetf_EXCEPTION(CustomUriTransformView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then CustomUriTransformView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then CustomUriTransformView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then CustomUriTransformView__m_view_0 = 0 : exit func
  CustomUriTransformView__m_view_0 = 0 : exit func
  CustomUriTransformView__m_view_0 = 0
end
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_e7d89f033c027be4 "view()"

