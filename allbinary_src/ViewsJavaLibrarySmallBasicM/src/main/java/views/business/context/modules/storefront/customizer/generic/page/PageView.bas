REM jpackage views.business.context.modules.storefront.customizer.generic.page
REM jclass PageView extends HttpStoreComponentView
REM jfield PageView logUtil
REM jglobal PageView__sinit 0
func PageView__clinit()
  if (PageView__sinit <> 0) then PageView__clinit = 0 : exit func
  PageView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  PageView__clinit = 0 : exit func
  PageView__clinit = 0
end
func PageView__initFields(this)
  jv = PageView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PageView__initFields = 0 : exit func
  PageView__initFields = 0 : exit func
  PageView__initFields = 0
end
func PageView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then PageView__init_1 = 0 : exit func
  jv = PageView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(PageView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(PageView__uget_commonStrings(this)))
    if (jexc <> 0) then PageView__init_1 = 0 : exit func
  endif
  PageView__init_1 = 0 : exit func
  PageView__init_1 = 0
end
func PageView__new_1(p_transformInfoInterface)
  local this
  jv = PageView__clinit()
  this = jnew(jcid_PageView, jsize_PageView)
  jv = PageView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then PageView__new_1 = 0 : exit func
  PageView__new_1 = this : exit func
  PageView__new_1 = 0
end
func PageView__m_view_0(this)
  local l_e
  while 1
    PageView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PageView__uget_logUtil(this), jgetf_EXCEPTION(PageView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then PageView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PageView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then PageView__m_view_0 = 0 : exit func
  PageView__m_view_0 = 0 : exit func
  PageView__m_view_0 = 0
end
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_e7d89f033c027be4 "view()"

