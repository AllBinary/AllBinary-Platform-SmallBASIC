REM jpackage views.business.context.modules.storefront.generator
REM jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
REM jfield PreviewGeneratorStoreFrontContextView logUtil
REM jglobal PreviewGeneratorStoreFrontContextView__sinit 0
func PreviewGeneratorStoreFrontContextView__clinit()
  if (PreviewGeneratorStoreFrontContextView__sinit <> 0) then PreviewGeneratorStoreFrontContextView__clinit = 0 : exit func
  PreviewGeneratorStoreFrontContextView__sinit = 1
  jv = GeneratorStoreFrontContextView__clinit()
  PreviewGeneratorStoreFrontContextView__clinit = 0 : exit func
  PreviewGeneratorStoreFrontContextView__clinit = 0
end
func PreviewGeneratorStoreFrontContextView__initFields(this)
  jv = PreviewGeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PreviewGeneratorStoreFrontContextView__initFields = 0 : exit func
  PreviewGeneratorStoreFrontContextView__initFields = 0 : exit func
  PreviewGeneratorStoreFrontContextView__initFields = 0
end
func PreviewGeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = GeneratorStoreFrontContextView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then PreviewGeneratorStoreFrontContextView__init_1 = 0 : exit func
  jv = PreviewGeneratorStoreFrontContextView__initFields(this)
  PreviewGeneratorStoreFrontContextView__init_1 = 0 : exit func
  PreviewGeneratorStoreFrontContextView__init_1 = 0
end
func PreviewGeneratorStoreFrontContextView__new_1(p_transformInfoInterface)
  local this
  jv = PreviewGeneratorStoreFrontContextView__clinit()
  this = jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView)
  jv = PreviewGeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then PreviewGeneratorStoreFrontContextView__new_1 = 0 : exit func
  PreviewGeneratorStoreFrontContextView__new_1 = this : exit func
  PreviewGeneratorStoreFrontContextView__new_1 = 0
end
func PreviewGeneratorStoreFrontContextView__m_view_0(this)
  local l_httpTransformInfoInterface, l_e
  while 1
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_PREVIEW(TransformInfosData__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    PreviewGeneratorStoreFrontContextView__m_view_0 = jm_view_1__hS(this, jgetf_PREVIEW(TransformInfosData__s_getInstance_0())) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PreviewGeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then PreviewGeneratorStoreFrontContextView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then PreviewGeneratorStoreFrontContextView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then PreviewGeneratorStoreFrontContextView__m_view_0 = 0 : exit func
  PreviewGeneratorStoreFrontContextView__m_view_0 = 0 : exit func
  PreviewGeneratorStoreFrontContextView__m_view_0 = 0
end
REM jstr jls_e7d89f033c027be4 "view()"

