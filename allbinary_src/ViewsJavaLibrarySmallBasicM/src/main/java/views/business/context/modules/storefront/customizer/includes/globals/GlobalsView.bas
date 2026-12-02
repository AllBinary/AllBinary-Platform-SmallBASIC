REM jpackage views.business.context.modules.storefront.customizer.includes.globals
REM jclass GlobalsView extends HttpStoreComponentView implements DomNodeInterface
REM jfield GlobalsView logUtil globalsValidation
REM jglobal GlobalsView__sinit 0
func GlobalsView__clinit()
  if (GlobalsView__sinit <> 0) then GlobalsView__clinit = 0 : exit func
  GlobalsView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  GlobalsView__clinit = 0 : exit func
  GlobalsView__clinit = 0
end
func GlobalsView__initFields(this)
  jv = GlobalsView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GlobalsView__initFields = 0 : exit func
  GlobalsView__initFields = 0 : exit func
  GlobalsView__initFields = 0
end
func GlobalsView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then GlobalsView__init_1 = 0 : exit func
  jv = GlobalsView__initFields(this)
  jv = GlobalsView__uset_globalsValidation(this, GlobalsValidation__new_1(jm_getStoreName_0(jm_getWeblisketSession_0(this))))
  if (jexc <> 0) then GlobalsView__init_1 = 0 : exit func
  GlobalsView__init_1 = 0 : exit func
  GlobalsView__init_1 = 0
end
func GlobalsView__new_1(p_transformInfoInterface)
  local this
  jv = GlobalsView__clinit()
  this = jnew(jcid_GlobalsView, jsize_GlobalsView)
  jv = GlobalsView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then GlobalsView__new_1 = 0 : exit func
  GlobalsView__new_1 = this : exit func
  GlobalsView__new_1 = 0
end
func GlobalsView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, GlobalsView__uget_globalsValidation(this))
  if (jexc <> 0) then GlobalsView__m_addDomNodeInterfaces_0 = 0 : exit func
  GlobalsView__m_addDomNodeInterfaces_0 = 0 : exit func
  GlobalsView__m_addDomNodeInterfaces_0 = 0
end
func GlobalsView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_e
  l_document = p_document
  while 1
    GlobalsView__m_toXmlNode_1__pO = jm_toXmlNode_1__hO(GlobalsView__uget_globalsValidation(this), l_document) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(GlobalsView__uget_logUtil(this), jgetf_FAILURE(GlobalsView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then GlobalsView__m_toXmlNode_1__pO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then GlobalsView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GlobalsView__m_toXmlNode_1__pO = 0 : exit func
  GlobalsView__m_toXmlNode_1__pO = 0 : exit func
  GlobalsView__m_toXmlNode_1__pO = 0
end
func GlobalsView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    GlobalsView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(GlobalsView__uget_logUtil(this), jgetf_EXCEPTION(GlobalsView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then GlobalsView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then GlobalsView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then GlobalsView__m_view_0 = 0 : exit func
  GlobalsView__m_view_0 = 0 : exit func
  GlobalsView__m_view_0 = 0
end
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

