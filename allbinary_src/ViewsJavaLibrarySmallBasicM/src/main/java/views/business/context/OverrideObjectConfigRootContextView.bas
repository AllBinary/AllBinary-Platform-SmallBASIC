REM jpackage views.business.context
REM jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
REM jfield OverrideObjectConfigRootContextView logUtil
REM jglobal OverrideObjectConfigRootContextView__sinit 0
func OverrideObjectConfigRootContextView__clinit()
  if (OverrideObjectConfigRootContextView__sinit <> 0) then OverrideObjectConfigRootContextView__clinit = 0 : exit func
  OverrideObjectConfigRootContextView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  OverrideObjectConfigRootContextView__clinit = 0 : exit func
  OverrideObjectConfigRootContextView__clinit = 0
end
func OverrideObjectConfigRootContextView__initFields(this)
  jv = OverrideObjectConfigRootContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OverrideObjectConfigRootContextView__initFields = 0 : exit func
  OverrideObjectConfigRootContextView__initFields = 0 : exit func
  OverrideObjectConfigRootContextView__initFields = 0
end
func OverrideObjectConfigRootContextView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then OverrideObjectConfigRootContextView__init_1 = 0 : exit func
  jv = OverrideObjectConfigRootContextView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_a956d7792b1d031f))
    if (jexc <> 0) then OverrideObjectConfigRootContextView__init_1 = 0 : exit func
  endif
  OverrideObjectConfigRootContextView__init_1 = 0 : exit func
  OverrideObjectConfigRootContextView__init_1 = 0
end
func OverrideObjectConfigRootContextView__new_1(p_transformInfoInterface)
  local this
  jv = OverrideObjectConfigRootContextView__clinit()
  this = jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView)
  jv = OverrideObjectConfigRootContextView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then OverrideObjectConfigRootContextView__new_1 = 0 : exit func
  OverrideObjectConfigRootContextView__new_1 = this : exit func
  OverrideObjectConfigRootContextView__new_1 = 0
end
func OverrideObjectConfigRootContextView__m_view_0(this)
  local l_rootTransformInfoInterface, l_stringBuffer, l_nameStart, l_overrideObjectConfigDocument, l_transformFactory, l_rootComponentInterface, l_transformTemplateInterface
  local l_componentInterface, l_transformInfoObjectConfigInterface, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str(jls_e7d89f033c027be4))
      if (jexc <> 0) then exit loop
    endif
    l_rootTransformInfoInterface = TransformInfoHttp__new_1(jm_getTransformInfoInterface_0(this))
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_nameStart = jm_toString_0(l_stringBuffer)
    if (jexc <> 0) then exit loop
    if ((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this)), GeneratorTransformInfoData__sget_NAME()) > 0) <> 0) then
      jv = jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, GeneratorTransformInfoData__sget_NAME()))
      if (jexc <> 0) then exit loop
    else
      if ((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this)), RootTransformInfoData__sget_NAME()) > 0) <> 0) then
        jv = jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, RootTransformInfoData__sget_NAME()))
        if (jexc <> 0) then exit loop
      else
        jv = jthrow(Exception__new_1(jr_str(jls_0be0461f9f3dbd0b)))
        if (jexc <> 0) then exit loop
      endif
    endif
    l_overrideObjectConfigDocument = jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this)))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jls_662ef76e7dbac190), XmlDocumentHelper__s_toString_1__hO(l_overrideObjectConfigDocument)), this, jr_str(jls_e7d89f033c027be4))
      if (jexc <> 0) then exit loop
    endif
    l_transformFactory = TransformFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_rootComponentInterface = jm_getInstance_3__hUSO(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_rootTransformInfoInterface), l_rootTransformInfoInterface)
    if (jexc <> 0) then exit loop
    l_transformTemplateInterface = l_rootComponentInterface
    l_componentInterface = jm_getInstance_3__hUSU(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_transformTemplateInterface), jm_getTransformInfoInterface_0(l_rootComponentInterface))
    if (jexc <> 0) then exit loop
    l_transformInfoObjectConfigInterface = jm_getInstance_3__hUUO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(l_componentInterface), l_overrideObjectConfigDocument)
    if (jexc <> 0) then exit loop
    jv = jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(l_componentInterface), l_transformInfoObjectConfigInterface)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jls_af4fc8b3f36e9be0), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface)))), this, jr_str(jls_e7d89f033c027be4))
      if (jexc <> 0) then exit loop
    endif
    OverrideObjectConfigRootContextView__m_view_0 = jm_view_0(l_componentInterface) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(OverrideObjectConfigRootContextView__uget_logUtil(this), jgetf_EXCEPTION(OverrideObjectConfigRootContextView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then OverrideObjectConfigRootContextView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then OverrideObjectConfigRootContextView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then OverrideObjectConfigRootContextView__m_view_0 = 0 : exit func
  OverrideObjectConfigRootContextView__m_view_0 = 0 : exit func
  OverrideObjectConfigRootContextView__m_view_0 = 0
end
REM jstr jls_0be0461f9f3dbd0b "Override Currently Not Supported"
REM jstr jls_662ef76e7dbac190 "Retrieved OverrideObjectConfig: "
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_a956d7792b1d031f "OverrideObjectRootContextView()"
REM jstr jls_af4fc8b3f36e9be0 "Set OverrideObjectConfig: "
REM jstr jls_e7d89f033c027be4 "view()"

