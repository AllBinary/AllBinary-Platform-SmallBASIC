REM jpackage views.business.context.modules.storefront
REM jclass HttpStoreComponentView extends HttpComponentView
REM jfield HttpStoreComponentView logUtil commonStrings
REM jglobal HttpStoreComponentView__sinit 0
func HttpStoreComponentView__clinit()
  if (HttpStoreComponentView__sinit <> 0) then HttpStoreComponentView__clinit = 0 : exit func
  HttpStoreComponentView__sinit = 1
  jv = HttpComponentView__clinit()
  HttpStoreComponentView__clinit = 0 : exit func
  HttpStoreComponentView__clinit = 0
end
func HttpStoreComponentView__initFields(this)
  jv = HttpStoreComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then HttpStoreComponentView__initFields = 0 : exit func
  jv = HttpStoreComponentView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then HttpStoreComponentView__initFields = 0 : exit func
  HttpStoreComponentView__initFields = 0 : exit func
  HttpStoreComponentView__initFields = 0
end
func HttpStoreComponentView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then HttpStoreComponentView__init_1 = 0 : exit func
  jv = HttpStoreComponentView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(HttpStoreComponentView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpStoreComponentView__uget_commonStrings(this)))
    if (jexc <> 0) then HttpStoreComponentView__init_1 = 0 : exit func
  endif
  jv = jm_setTransformDocumentInterface_1__hU(this, TransformStoreDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
  if (jexc <> 0) then HttpStoreComponentView__init_1 = 0 : exit func
  HttpStoreComponentView__init_1 = 0 : exit func
  HttpStoreComponentView__init_1 = 0
end
func HttpStoreComponentView__new_1(p_transformInfoInterface)
  local this
  jv = HttpStoreComponentView__clinit()
  this = jnew(jcid_HttpStoreComponentView, jsize_HttpStoreComponentView)
  jv = HttpStoreComponentView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then HttpStoreComponentView__new_1 = 0 : exit func
  HttpStoreComponentView__new_1 = this : exit func
  HttpStoreComponentView__new_1 = 0
end
func HttpStoreComponentView__m_view_0(this)
  local l_success, l_result, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(HttpStoreComponentView__uget_logUtil(this), jgetf_START(HttpStoreComponentView__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_toXmlDoc_0(this)
    if (jexc <> 0) then exit loop
    l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
    if (jexc <> 0) then exit loop
    l_result = jm_translate_1__hS(StoreTransformer__new_2(HttpStoreComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
    if (jexc <> 0) then exit loop
    HttpStoreComponentView__m_view_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(HttpStoreComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpStoreComponentView__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e)
      if (jexc <> 0) then HttpStoreComponentView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then HttpStoreComponentView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then HttpStoreComponentView__m_view_0 = 0 : exit func
  HttpStoreComponentView__m_view_0 = 0 : exit func
  HttpStoreComponentView__m_view_0 = 0
end
REM jstr jls_1bda80f2be4d3658 "view"
REM jstr jls_a3719120b49eb653 "View Name: "

