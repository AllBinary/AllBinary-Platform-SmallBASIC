REM jpackage org.allbinary.logic.visual.transform
REM jclass TransformFactory extends Object
REM jfield TransformFactory logUtil commonStrings
REM jglobal TransformFactory__sinit 0
REM jglobal TransformFactory__sv_instance 0
func TransformFactory__sget_instance()
  jv = TransformFactory__clinit()
  TransformFactory__sget_instance = TransformFactory__sv_instance : exit func
  TransformFactory__sget_instance = 0
end
func TransformFactory__sset_instance(v)
  jv = TransformFactory__clinit()
  TransformFactory__sv_instance = v
  TransformFactory__sset_instance = v : exit func
  TransformFactory__sset_instance = 0
end
func TransformFactory__clinit()
  if (TransformFactory__sinit <> 0) then TransformFactory__clinit = 0 : exit func
  TransformFactory__sinit = 1
  jv = Object__clinit()
  TransformFactory__sv_instance = TransformFactory__new_0()
  TransformFactory__clinit = 0 : exit func
  TransformFactory__clinit = 0
end
func TransformFactory__initFields(this)
  jv = TransformFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformFactory__initFields = 0 : exit func
  jv = TransformFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TransformFactory__initFields = 0 : exit func
  TransformFactory__initFields = 0 : exit func
  TransformFactory__initFields = 0
end
func TransformFactory__s_getInstance_0()
  jv = TransformFactory__clinit()
  TransformFactory__s_getInstance_0 = TransformFactory__sget_instance() : exit func
  TransformFactory__s_getInstance_0 = 0 : exit func
  TransformFactory__s_getInstance_0 = 0
end
func TransformFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformFactory__init_0 = 0 : exit func
  jv = TransformFactory__initFields(this)
  TransformFactory__init_0 = 0 : exit func
  TransformFactory__init_0 = 0
end
func TransformFactory__new_0()
  local this
  jv = TransformFactory__clinit()
  this = jnew(jcid_TransformFactory, jsize_TransformFactory)
  jv = TransformFactory__init_0(this)
  if (jexc <> 0) then TransformFactory__new_0 = 0 : exit func
  TransformFactory__new_0 = this : exit func
  TransformFactory__new_0 = 0
end
func TransformFactory__m_getInstance_3__pOSO(this, p_abeClientInformation, p_viewName, p_ownerTransformInfoInterface)
  local l_abeClientInformation, l_viewName, l_ownerTransformInfoInterface, l_ownerTransformInfoHttpInterface, l_transformInfoEntity, l_transformInfoInterface, l_anyType, l_e
  l_abeClientInformation = p_abeClientInformation
  l_viewName = p_viewName
  l_ownerTransformInfoInterface = p_ownerTransformInfoInterface
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_7b37ad1e6d7340f8), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    l_ownerTransformInfoHttpInterface = l_ownerTransformInfoInterface
    l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_transformInfoInterface = jm_get_3__hSUU(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface))
    if (jexc <> 0) then exit loop
    if ((l_transformInfoInterface = 0) <> 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_6971eaebbc589d04), l_viewName)))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_setChild_0(l_transformInfoInterface)
    if (jexc <> 0) then exit loop
    l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_12545e5819d9247a), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    TransformFactory__m_getInstance_3__pOSO = l_anyType : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TransformFactory__m_getInstance_3__pOSO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformFactory__m_getInstance_3__pOSO = 0 : exit func
  endif
  if (jexc <> 0) then TransformFactory__m_getInstance_3__pOSO = 0 : exit func
  TransformFactory__m_getInstance_3__pOSO = 0 : exit func
  TransformFactory__m_getInstance_3__pOSO = 0
end
func TransformFactory__m_getInstance_3__pOOO(this, p_abeClientInformation, p_propertiesHashMap, p_pageContext)
  local l_abeClientInformation, l_propertiesHashMap, l_pageContext, l_transformInfoData, l_transformInfoEntity, l_transformInfoInterface, l_anyType, l_e, l_stringBuffer
  l_abeClientInformation = p_abeClientInformation
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  while 1
    l_transformInfoData = TransformInfoData__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_7b37ad1e6d7340f8), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_transformInfoInterface = jm_get_3__hOOO(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext)
    if (jexc <> 0) then exit loop
    if ((l_transformInfoInterface <> 0) <> 0) then
      jv = jm_override_1__hO(l_transformInfoInterface, l_propertiesHashMap)
      if (jexc <> 0) then exit loop
    else
      l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext)
      if (jexc <> 0) then exit loop
    endif
    l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_12545e5819d9247a), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    TransformFactory__m_getInstance_3__pOOO = l_anyType : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then TransformFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c515dbf005e41a57))
      if (jexc <> 0) then TransformFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_append_1(l_stringBuffer, jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))))
      if (jexc <> 0) then TransformFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_012751e5ed849425))
      if (jexc <> 0) then TransformFactory__m_getInstance_3__pOOO = 0 : exit func
      jv = jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then TransformFactory__m_getInstance_3__pOOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformFactory__m_getInstance_3__pOOO = 0 : exit func
  endif
  if (jexc <> 0) then TransformFactory__m_getInstance_3__pOOO = 0 : exit func
  TransformFactory__m_getInstance_3__pOOO = 0 : exit func
  TransformFactory__m_getInstance_3__pOOO = 0
end
func TransformFactory__m_getInstance_2__pOO(this, p_abeClientInformation, p_transformInfoInterface)
  local l_abeClientInformation, l_transformInfoInterface, l_anyType, l_e
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_7b37ad1e6d7340f8), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_aef4cae736601f1f))
      if (jexc <> 0) then exit loop
    endif
    l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str(jls_12545e5819d9247a), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_aef4cae736601f1f))
      if (jexc <> 0) then exit loop
    endif
    TransformFactory__m_getInstance_2__pOO = l_anyType : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jr_str(jls_aef4cae736601f1f), l_e)
      if (jexc <> 0) then TransformFactory__m_getInstance_2__pOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformFactory__m_getInstance_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then TransformFactory__m_getInstance_2__pOO = 0 : exit func
  TransformFactory__m_getInstance_2__pOO = 0 : exit func
  TransformFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_012751e5ed849425 "->TransformFactory"
REM jstr jls_12545e5819d9247a "Created Transform: "
REM jstr jls_6971eaebbc589d04 "No Such View In DB: "
REM jstr jls_7b37ad1e6d7340f8 "Creating Transform: "
REM jstr jls_aef4cae736601f1f "getInstance(TransformInfoInterface)"
REM jstr jls_c515dbf005e41a57 "Failed To Get Instance: "

