REM jpackage views.business.context.modules.storefront.customizer.includes.meta
REM jclass MetaView extends HttpStoreComponentView implements DomNodeInterface
REM jfield MetaView logUtil metasValidation
REM jglobal MetaView__sinit 0
func MetaView__clinit()
  if (MetaView__sinit <> 0) then MetaView__clinit = 0 : exit func
  MetaView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  MetaView__clinit = 0 : exit func
  MetaView__clinit = 0
end
func MetaView__initFields(this)
  jv = MetaView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MetaView__initFields = 0 : exit func
  MetaView__initFields = 0 : exit func
  MetaView__initFields = 0
end
func MetaView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then MetaView__init_1 = 0 : exit func
  jv = MetaView__initFields(this)
  jv = MetaView__uset_metasValidation(this, MetasValidation__new_1(jm_getStoreName_0(jm_getWeblisketSession_0(this))))
  if (jexc <> 0) then MetaView__init_1 = 0 : exit func
  MetaView__init_1 = 0 : exit func
  MetaView__init_1 = 0
end
func MetaView__new_1(p_transformInfoInterface)
  local this
  jv = MetaView__clinit()
  this = jnew(jcid_MetaView, jsize_MetaView)
  jv = MetaView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then MetaView__new_1 = 0 : exit func
  MetaView__new_1 = this : exit func
  MetaView__new_1 = 0
end
func MetaView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, MetaView__uget_metasValidation(this))
  if (jexc <> 0) then MetaView__m_addDomNodeInterfaces_0 = 0 : exit func
  MetaView__m_addDomNodeInterfaces_0 = 0 : exit func
  MetaView__m_addDomNodeInterfaces_0 = 0
end
func MetaView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_e
  l_document = p_document
  while 1
    MetaView__m_toXmlNode_1__pO = jm_toXmlNode_1__hO(MetaView__uget_metasValidation(this), l_document) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(MetaView__uget_logUtil(this), jgetf_FAILURE(MetaView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then MetaView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then MetaView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then MetaView__m_toXmlNode_1__pO = 0 : exit func
  MetaView__m_toXmlNode_1__pO = 0 : exit func
  MetaView__m_toXmlNode_1__pO = 0
end
func MetaView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    MetaView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(MetaView__uget_logUtil(this), jgetf_EXCEPTION(MetaView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then MetaView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then MetaView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then MetaView__m_view_0 = 0 : exit func
  MetaView__m_view_0 = 0 : exit func
  MetaView__m_view_0 = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

