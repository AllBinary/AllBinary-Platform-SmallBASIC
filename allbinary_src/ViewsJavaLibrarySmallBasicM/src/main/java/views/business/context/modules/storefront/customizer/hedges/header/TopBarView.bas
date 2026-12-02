REM jpackage views.business.context.modules.storefront.customizer.hedges.header
REM jclass TopBarView extends HttpStoreComponentView implements DomNodeInterface
REM jfield TopBarView logUtil heading
REM jglobal TopBarView__sinit 0
func TopBarView__clinit()
  if (TopBarView__sinit <> 0) then TopBarView__clinit = 0 : exit func
  TopBarView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  TopBarView__clinit = 0 : exit func
  TopBarView__clinit = 0
end
func TopBarView__initFields(this)
  jv = TopBarView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TopBarView__initFields = 0 : exit func
  TopBarView__initFields = 0 : exit func
  TopBarView__initFields = 0
end
func TopBarView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then TopBarView__init_1 = 0 : exit func
  jv = TopBarView__initFields(this)
  TopBarView__init_1 = 0 : exit func
  TopBarView__init_1 = 0
end
func TopBarView__new_1(p_transformInfoInterface)
  local this
  jv = TopBarView__clinit()
  this = jnew(jcid_TopBarView, jsize_TopBarView)
  jv = TopBarView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then TopBarView__new_1 = 0 : exit func
  TopBarView__new_1 = this : exit func
  TopBarView__new_1 = 0
end
func TopBarView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then TopBarView__m_addDomNodeInterfaces_0 = 0 : exit func
  TopBarView__m_addDomNodeInterfaces_0 = 0 : exit func
  TopBarView__m_addDomNodeInterfaces_0 = 0
end
func TopBarView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_e
  l_document = p_document
  while 1
    TopBarView__m_toXmlNode_1__pO = jm_toXmlNode_1__hO(TopBarView__uget_heading(this), l_document) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TopBarView__uget_logUtil(this), jgetf_FAILURE(TopBarView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then TopBarView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TopBarView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then TopBarView__m_toXmlNode_1__pO = 0 : exit func
  TopBarView__m_toXmlNode_1__pO = 0 : exit func
  TopBarView__m_toXmlNode_1__pO = 0
end
func TopBarView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    TopBarView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TopBarView__uget_logUtil(this), jgetf_EXCEPTION(TopBarView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then TopBarView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TopBarView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then TopBarView__m_view_0 = 0 : exit func
  TopBarView__m_view_0 = 0 : exit func
  TopBarView__m_view_0 = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

