REM jpackage views.business.context
REM jclass HttpContextView extends HttpComponentView
REM jfield HttpContextView logUtil commonStrings
REM jglobal HttpContextView__sinit 0
func HttpContextView__clinit()
  if (HttpContextView__sinit <> 0) then HttpContextView__clinit = 0 : exit func
  HttpContextView__sinit = 1
  jv = HttpComponentView__clinit()
  HttpContextView__clinit = 0 : exit func
  HttpContextView__clinit = 0
end
func HttpContextView__initFields(this)
  jv = HttpContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then HttpContextView__initFields = 0 : exit func
  jv = HttpContextView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then HttpContextView__initFields = 0 : exit func
  HttpContextView__initFields = 0 : exit func
  HttpContextView__initFields = 0
end
func HttpContextView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then HttpContextView__init_1 = 0 : exit func
  jv = HttpContextView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(HttpContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpContextView__uget_commonStrings(this)))
    if (jexc <> 0) then HttpContextView__init_1 = 0 : exit func
  endif
  jv = jm_setTransformDocumentInterface_1__hU(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
  if (jexc <> 0) then HttpContextView__init_1 = 0 : exit func
  HttpContextView__init_1 = 0 : exit func
  HttpContextView__init_1 = 0
end
func HttpContextView__new_1(p_transformInfoInterface)
  local this
  jv = HttpContextView__clinit()
  this = jnew(jcid_HttpContextView, jsize_HttpContextView)
  jv = HttpContextView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then HttpContextView__new_1 = 0 : exit func
  HttpContextView__new_1 = this : exit func
  HttpContextView__new_1 = 0
end
func HttpContextView__m_view_0(this)
  local l_success, l_result, l_e
  while 1
    jv = jm_toXmlDoc_0(this)
    if (jexc <> 0) then exit loop
    l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
    if (jexc <> 0) then exit loop
    l_result = jm_translate_1__hS(ContextTransformer__new_2(HttpContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
    if (jexc <> 0) then exit loop
    HttpContextView__m_view_0 = l_result : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(HttpContextView__uget_logUtil(this), jgetf_EXCEPTION(HttpContextView__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e)
      if (jexc <> 0) then HttpContextView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then HttpContextView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then HttpContextView__m_view_0 = 0 : exit func
  HttpContextView__m_view_0 = 0 : exit func
  HttpContextView__m_view_0 = 0
end
REM jstr jls_1bda80f2be4d3658 "view"
REM jstr jls_a3719120b49eb653 "View Name: "

