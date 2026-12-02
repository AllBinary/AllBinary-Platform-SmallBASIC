REM jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
REM jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
REM jfield TitleBodyCustomizerView logUtil titleBody
REM jglobal TitleBodyCustomizerView__sinit 0
REM jglobal TitleBodyCustomizerView__sv_NAME 0
func TitleBodyCustomizerView__sget_NAME()
  jv = TitleBodyCustomizerView__clinit()
  TitleBodyCustomizerView__sget_NAME = TitleBodyCustomizerView__sv_NAME : exit func
  TitleBodyCustomizerView__sget_NAME = 0
end
func TitleBodyCustomizerView__sset_NAME(v)
  jv = TitleBodyCustomizerView__clinit()
  TitleBodyCustomizerView__sv_NAME = v
  TitleBodyCustomizerView__sset_NAME = v : exit func
  TitleBodyCustomizerView__sset_NAME = 0
end
func TitleBodyCustomizerView__clinit()
  if (TitleBodyCustomizerView__sinit <> 0) then TitleBodyCustomizerView__clinit = 0 : exit func
  TitleBodyCustomizerView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  TitleBodyCustomizerView__sv_NAME = jr_str(jls_6adf97f83acf6453)
  TitleBodyCustomizerView__clinit = 0 : exit func
  TitleBodyCustomizerView__clinit = 0
end
func TitleBodyCustomizerView__initFields(this)
  jv = TitleBodyCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TitleBodyCustomizerView__initFields = 0 : exit func
  TitleBodyCustomizerView__initFields = 0 : exit func
  TitleBodyCustomizerView__initFields = 0
end
func TitleBodyCustomizerView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then TitleBodyCustomizerView__init_1 = 0 : exit func
  jv = TitleBodyCustomizerView__initFields(this)
  TitleBodyCustomizerView__init_1 = 0 : exit func
  TitleBodyCustomizerView__init_1 = 0
end
func TitleBodyCustomizerView__new_1(p_transformInfoInterface)
  local this
  jv = TitleBodyCustomizerView__clinit()
  this = jnew(jcid_TitleBodyCustomizerView, jsize_TitleBodyCustomizerView)
  jv = TitleBodyCustomizerView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then TitleBodyCustomizerView__new_1 = 0 : exit func
  TitleBodyCustomizerView__new_1 = this : exit func
  TitleBodyCustomizerView__new_1 = 0
end
func TitleBodyCustomizerView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, TitleBodyCustomizerView__uget_titleBody(this))
  if (jexc <> 0) then TitleBodyCustomizerView__m_addDomNodeInterfaces_0 = 0 : exit func
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then TitleBodyCustomizerView__m_addDomNodeInterfaces_0 = 0 : exit func
  TitleBodyCustomizerView__m_addDomNodeInterfaces_0 = 0 : exit func
  TitleBodyCustomizerView__m_addDomNodeInterfaces_0 = 0
end
func TitleBodyCustomizerView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_pageName
  l_document = p_document
  l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
  if (jexc <> 0) then TitleBodyCustomizerView__m_toXmlNode_1__pO = 0 : exit func
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName) <> 0) then
    l_pageName = TitleBodyCustomizerView__sget_NAME()
  endif
  TitleBodyCustomizerView__m_toXmlNode_1__pO = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName) : exit func
  TitleBodyCustomizerView__m_toXmlNode_1__pO = 0 : exit func
  TitleBodyCustomizerView__m_toXmlNode_1__pO = 0
end
func TitleBodyCustomizerView__m_view_0(this)
  local l_success, l_result, l_e
  while 1
    l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
    if (jexc <> 0) then exit loop
    l_result = jm_translate_1__hS(StoreTransformer__new_2(TitleBodyCustomizerView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
    if (jexc <> 0) then exit loop
    TitleBodyCustomizerView__m_view_0 = StringEscapeUtils__s_unescapeHtml3_1__hS(l_result) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TitleBodyCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(TitleBodyCustomizerView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then TitleBodyCustomizerView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TitleBodyCustomizerView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then TitleBodyCustomizerView__m_view_0 = 0 : exit func
  TitleBodyCustomizerView__m_view_0 = 0 : exit func
  TitleBodyCustomizerView__m_view_0 = 0
end
REM jstr jls_6adf97f83acf6453 "None"
REM jstr jls_e7d89f033c027be4 "view()"

