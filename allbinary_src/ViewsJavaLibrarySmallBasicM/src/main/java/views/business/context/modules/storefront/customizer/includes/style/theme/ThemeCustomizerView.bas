REM jpackage views.business.context.modules.storefront.customizer.includes.style.theme
REM jclass ThemeCustomizerView extends HttpStoreComponentView
REM jfield ThemeCustomizerView logUtil validationInterface
REM jglobal ThemeCustomizerView__sinit 0
func ThemeCustomizerView__clinit()
  if (ThemeCustomizerView__sinit <> 0) then ThemeCustomizerView__clinit = 0 : exit func
  ThemeCustomizerView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  ThemeCustomizerView__clinit = 0 : exit func
  ThemeCustomizerView__clinit = 0
end
func ThemeCustomizerView__initFields(this)
  jv = ThemeCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ThemeCustomizerView__initFields = 0 : exit func
  ThemeCustomizerView__initFields = 0 : exit func
  ThemeCustomizerView__initFields = 0
end
func ThemeCustomizerView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then ThemeCustomizerView__init_1 = 0 : exit func
  jv = ThemeCustomizerView__initFields(this)
  ThemeCustomizerView__init_1 = 0 : exit func
  ThemeCustomizerView__init_1 = 0
end
func ThemeCustomizerView__new_1(p_transformInfoInterface)
  local this
  jv = ThemeCustomizerView__clinit()
  this = jnew(jcid_ThemeCustomizerView, jsize_ThemeCustomizerView)
  jv = ThemeCustomizerView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then ThemeCustomizerView__new_1 = 0 : exit func
  ThemeCustomizerView__new_1 = this : exit func
  ThemeCustomizerView__new_1 = 0
end
func ThemeCustomizerView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, ThemeCustomizerView__uget_validationInterface(this))
  if (jexc <> 0) then ThemeCustomizerView__m_addDomNodeInterfaces_0 = 0 : exit func
  ThemeCustomizerView__m_addDomNodeInterfaces_0 = 0 : exit func
  ThemeCustomizerView__m_addDomNodeInterfaces_0 = 0
end
func ThemeCustomizerView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    ThemeCustomizerView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ThemeCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(ThemeCustomizerView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then ThemeCustomizerView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then ThemeCustomizerView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then ThemeCustomizerView__m_view_0 = 0 : exit func
  ThemeCustomizerView__m_view_0 = 0 : exit func
  ThemeCustomizerView__m_view_0 = 0
end
REM jstr jls_e7d89f033c027be4 "view()"

