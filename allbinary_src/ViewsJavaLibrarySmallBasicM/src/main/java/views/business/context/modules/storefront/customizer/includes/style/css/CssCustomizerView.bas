REM jpackage views.business.context.modules.storefront.customizer.includes.style.css
REM jclass CssCustomizerView extends HttpStoreComponentView
REM jfield CssCustomizerView logUtil styleValidationInterface
REM jglobal CssCustomizerView__sinit 0
func CssCustomizerView__clinit()
  if (CssCustomizerView__sinit <> 0) then CssCustomizerView__clinit = 0 : exit func
  CssCustomizerView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  CssCustomizerView__clinit = 0 : exit func
  CssCustomizerView__clinit = 0
end
func CssCustomizerView__initFields(this)
  jv = CssCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CssCustomizerView__initFields = 0 : exit func
  CssCustomizerView__initFields = 0 : exit func
  CssCustomizerView__initFields = 0
end
func CssCustomizerView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then CssCustomizerView__init_1 = 0 : exit func
  jv = CssCustomizerView__initFields(this)
  CssCustomizerView__init_1 = 0 : exit func
  CssCustomizerView__init_1 = 0
end
func CssCustomizerView__new_1(p_transformInfoInterface)
  local this
  jv = CssCustomizerView__clinit()
  this = jnew(jcid_CssCustomizerView, jsize_CssCustomizerView)
  jv = CssCustomizerView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then CssCustomizerView__new_1 = 0 : exit func
  CssCustomizerView__new_1 = this : exit func
  CssCustomizerView__new_1 = 0
end
func CssCustomizerView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, CssCustomizerView__uget_styleValidationInterface(this))
  if (jexc <> 0) then CssCustomizerView__m_addDomNodeInterfaces_0 = 0 : exit func
  CssCustomizerView__m_addDomNodeInterfaces_0 = 0 : exit func
  CssCustomizerView__m_addDomNodeInterfaces_0 = 0
end
func CssCustomizerView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    CssCustomizerView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CssCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(CssCustomizerView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then CssCustomizerView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then CssCustomizerView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then CssCustomizerView__m_view_0 = 0 : exit func
  CssCustomizerView__m_view_0 = 0 : exit func
  CssCustomizerView__m_view_0 = 0
end
REM jstr jls_e7d89f033c027be4 "view()"

