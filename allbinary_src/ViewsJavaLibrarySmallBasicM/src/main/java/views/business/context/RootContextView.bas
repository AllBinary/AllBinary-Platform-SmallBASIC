REM jpackage views.business.context
REM jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
REM jfield RootContextView logUtil
REM jglobal RootContextView__sinit 0
func RootContextView__clinit()
  if (RootContextView__sinit <> 0) then RootContextView__clinit = 0 : exit func
  RootContextView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  RootContextView__clinit = 0 : exit func
  RootContextView__clinit = 0
end
func RootContextView__initFields(this)
  jv = RootContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RootContextView__initFields = 0 : exit func
  RootContextView__initFields = 0 : exit func
  RootContextView__initFields = 0
end
func RootContextView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then RootContextView__init_1 = 0 : exit func
  jv = RootContextView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_39dcfe528bd1334a))
    if (jexc <> 0) then RootContextView__init_1 = 0 : exit func
  endif
  RootContextView__init_1 = 0 : exit func
  RootContextView__init_1 = 0
end
func RootContextView__new_1(p_transformInfoInterface)
  local this
  jv = RootContextView__clinit()
  this = jnew(jcid_RootContextView, jsize_RootContextView)
  jv = RootContextView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then RootContextView__new_1 = 0 : exit func
  RootContextView__new_1 = this : exit func
  RootContextView__new_1 = 0
end
func RootContextView__m_view_0(this)
  local l_viewName, l_componentInterface, l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str(jls_e7d89f033c027be4))
      if (jexc <> 0) then exit loop
    endif
    l_viewName = jm_getName_0(this)
    if (jexc <> 0) then exit loop
    l_componentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(this), l_viewName, jm_getTransformInfoInterface_0(this))
    if (jexc <> 0) then exit loop
    RootContextView__m_view_0 = jm_view_0(l_componentInterface) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then RootContextView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then RootContextView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then RootContextView__m_view_0 = 0 : exit func
  RootContextView__m_view_0 = 0 : exit func
  RootContextView__m_view_0 = 0
end
func RootContextView__m_getName_0(this)
  local l_objectConfig, l_componentsVector, l_transformInfoInterface, l_viewName, l_e
  while 1
    l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
    if (jexc <> 0) then exit loop
    l_componentsVector = jm_getTransforms_0(l_objectConfig)
    if (jexc <> 0) then exit loop
    if ((jm_size_0(l_componentsVector) = 0) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_c0d6b161aa9ba4cb)))
      if (jexc <> 0) then exit loop
    endif
    if ((jm_size_0(l_componentsVector) > 1) <> 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_e338b8ee9f2ff818), jr_strOfLong(jm_size_0(l_componentsVector)))))
      if (jexc <> 0) then exit loop
    endif
    l_transformInfoInterface = jm_get_1__hI(l_componentsVector, 0)
    if (jexc <> 0) then exit loop
    l_viewName = jm_getName_0(l_transformInfoInterface)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str(jls_3c1f277052d8adf8), l_viewName), this, jr_str(jls_24af3616f1a4bfa7))
      if (jexc <> 0) then exit loop
    endif
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_viewName) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_71532a64a7c4a08d)))
      if (jexc <> 0) then exit loop
    endif
    RootContextView__m_getName_0 = l_viewName : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str(jls_24af3616f1a4bfa7), l_e)
      if (jexc <> 0) then RootContextView__m_getName_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then RootContextView__m_getName_0 = 0 : exit func
  endif
  if (jexc <> 0) then RootContextView__m_getName_0 = 0 : exit func
  RootContextView__m_getName_0 = 0 : exit func
  RootContextView__m_getName_0 = 0
end
REM jstr jls_24af3616f1a4bfa7 "getName()"
REM jstr jls_39dcfe528bd1334a "RootContextView()"
REM jstr jls_3c1f277052d8adf8 "Root Template With View Name: "
REM jstr jls_71532a64a7c4a08d "Template View Not Set - No View Name"
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_c0d6b161aa9ba4cb "Template View Not Set - No Components"
REM jstr jls_e338b8ee9f2ff818 "To Many Root Template Views: "
REM jstr jls_e7d89f033c027be4 "view()"

