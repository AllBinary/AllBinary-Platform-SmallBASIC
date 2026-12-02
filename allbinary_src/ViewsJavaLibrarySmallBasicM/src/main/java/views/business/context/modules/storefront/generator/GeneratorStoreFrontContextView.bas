REM jpackage views.business.context.modules.storefront.generator
REM jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
REM jfield GeneratorStoreFrontContextView logUtil
REM jglobal GeneratorStoreFrontContextView__sinit 0
func GeneratorStoreFrontContextView__clinit()
  if (GeneratorStoreFrontContextView__sinit <> 0) then GeneratorStoreFrontContextView__clinit = 0 : exit func
  GeneratorStoreFrontContextView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  GeneratorStoreFrontContextView__clinit = 0 : exit func
  GeneratorStoreFrontContextView__clinit = 0
end
func GeneratorStoreFrontContextView__initFields(this)
  jv = GeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GeneratorStoreFrontContextView__initFields = 0 : exit func
  GeneratorStoreFrontContextView__initFields = 0 : exit func
  GeneratorStoreFrontContextView__initFields = 0
end
func GeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then GeneratorStoreFrontContextView__init_1 = 0 : exit func
  jv = GeneratorStoreFrontContextView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(GeneratorStoreFrontContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings(this)))
    if (jexc <> 0) then GeneratorStoreFrontContextView__init_1 = 0 : exit func
  endif
  GeneratorStoreFrontContextView__init_1 = 0 : exit func
  GeneratorStoreFrontContextView__init_1 = 0
end
func GeneratorStoreFrontContextView__new_1(p_transformInfoInterface)
  local this
  jv = GeneratorStoreFrontContextView__clinit()
  this = jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView)
  jv = GeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then GeneratorStoreFrontContextView__new_1 = 0 : exit func
  GeneratorStoreFrontContextView__new_1 = this : exit func
  GeneratorStoreFrontContextView__new_1 = 0
end
func GeneratorStoreFrontContextView__m_view_1__pS(this, p_group)
  local l_group, l_result
  l_group = p_group
  l_result = jm_generateComponentsFromObjectConfig_3__hUUS(TransformsGeneratorUtil__s_getInstance_0(), GeneratorStoreFrontContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), l_group)
  if (jexc <> 0) then GeneratorStoreFrontContextView__m_view_1__pS = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    GeneratorStoreFrontContextView__m_view_1__pS = l_result : exit func
  else
    GeneratorStoreFrontContextView__m_view_1__pS = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  endif
  GeneratorStoreFrontContextView__m_view_1__pS = 0 : exit func
  GeneratorStoreFrontContextView__m_view_1__pS = 0
end
func GeneratorStoreFrontContextView__m_view_0(this)
  local l_e
  while 1
    GeneratorStoreFrontContextView__m_view_0 = jm_view_1__hS(this, jgetf_ALL(TransformInfosData__s_getInstance_0())) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(GeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(GeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then GeneratorStoreFrontContextView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then GeneratorStoreFrontContextView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then GeneratorStoreFrontContextView__m_view_0 = 0 : exit func
  GeneratorStoreFrontContextView__m_view_0 = 0 : exit func
  GeneratorStoreFrontContextView__m_view_0 = 0
end
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_e7d89f033c027be4 "view()"

