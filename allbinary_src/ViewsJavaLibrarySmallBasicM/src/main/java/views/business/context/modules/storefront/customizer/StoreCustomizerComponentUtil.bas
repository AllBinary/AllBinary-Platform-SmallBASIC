REM jpackage views.business.context.modules.storefront.customizer
REM jclass StoreCustomizerComponentUtil extends Object
REM jfield StoreCustomizerComponentUtil logUtil
REM jglobal StoreCustomizerComponentUtil__sinit 0
REM jglobal StoreCustomizerComponentUtil__sv_instance 0
func StoreCustomizerComponentUtil__sget_instance()
  jv = StoreCustomizerComponentUtil__clinit()
  StoreCustomizerComponentUtil__sget_instance = StoreCustomizerComponentUtil__sv_instance : exit func
  StoreCustomizerComponentUtil__sget_instance = 0
end
func StoreCustomizerComponentUtil__sset_instance(v)
  jv = StoreCustomizerComponentUtil__clinit()
  StoreCustomizerComponentUtil__sv_instance = v
  StoreCustomizerComponentUtil__sset_instance = v : exit func
  StoreCustomizerComponentUtil__sset_instance = 0
end
func StoreCustomizerComponentUtil__clinit()
  if (StoreCustomizerComponentUtil__sinit <> 0) then StoreCustomizerComponentUtil__clinit = 0 : exit func
  StoreCustomizerComponentUtil__sinit = 1
  jv = Object__clinit()
  StoreCustomizerComponentUtil__sv_instance = StoreCustomizerComponentUtil__new_0()
  StoreCustomizerComponentUtil__clinit = 0 : exit func
  StoreCustomizerComponentUtil__clinit = 0
end
func StoreCustomizerComponentUtil__initFields(this)
  jv = StoreCustomizerComponentUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreCustomizerComponentUtil__initFields = 0 : exit func
  StoreCustomizerComponentUtil__initFields = 0 : exit func
  StoreCustomizerComponentUtil__initFields = 0
end
func StoreCustomizerComponentUtil__s_getInstance_0()
  jv = StoreCustomizerComponentUtil__clinit()
  StoreCustomizerComponentUtil__s_getInstance_0 = StoreCustomizerComponentUtil__sget_instance() : exit func
  StoreCustomizerComponentUtil__s_getInstance_0 = 0 : exit func
  StoreCustomizerComponentUtil__s_getInstance_0 = 0
end
func StoreCustomizerComponentUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreCustomizerComponentUtil__init_0 = 0 : exit func
  jv = StoreCustomizerComponentUtil__initFields(this)
  StoreCustomizerComponentUtil__init_0 = 0 : exit func
  StoreCustomizerComponentUtil__init_0 = 0
end
func StoreCustomizerComponentUtil__new_0()
  local this
  jv = StoreCustomizerComponentUtil__clinit()
  this = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil)
  jv = StoreCustomizerComponentUtil__init_0(this)
  if (jexc <> 0) then StoreCustomizerComponentUtil__new_0 = 0 : exit func
  StoreCustomizerComponentUtil__new_0 = this : exit func
  StoreCustomizerComponentUtil__new_0 = 0
end
func StoreCustomizerComponentUtil__m_generate_2__pOO(this, p_abeClientInformation, p_transformInfoInterface)
  local l_abeClientInformation, l_transformInfoInterface, l_customizerUtil, l_allCustomizedViews, l_size, l_index, jfirst_n0, l_nextTransformInfoInterface, l_allViewsToBeModified
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str(jls_fb39535a2843c5f4), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_8ec7379675758c1c))
    if (jexc <> 0) then StoreCustomizerComponentUtil__m_generate_2__pOO = 0 : exit func
  endif
  l_customizerUtil = CustomizerUtil__s_getInstance_0()
  if (jexc <> 0) then StoreCustomizerComponentUtil__m_generate_2__pOO = 0 : exit func
  l_allCustomizedViews = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(l_customizerUtil, l_transformInfoInterface)
  if (jexc <> 0) then StoreCustomizerComponentUtil__m_generate_2__pOO = 0 : exit func
  l_size = jm_size_0(l_allCustomizedViews)
  if (jexc <> 0) then StoreCustomizerComponentUtil__m_generate_2__pOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextTransformInfoInterface = jm_get_1__hI(l_allCustomizedViews, l_index)
    if (jexc <> 0) then exit loop
    l_allViewsToBeModified = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str(jls_ded06b81930b8960), jm_getName_0(l_nextTransformInfoInterface)), this, jr_str(jls_8ec7379675758c1c))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_generate_3__hOOO(this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StoreCustomizerComponentUtil__m_generate_2__pOO = 0 : exit func
  StoreCustomizerComponentUtil__m_generate_2__pOO = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  StoreCustomizerComponentUtil__m_generate_2__pOO = 0 : exit func
  StoreCustomizerComponentUtil__m_generate_2__pOO = 0
end
func StoreCustomizerComponentUtil__m_generate_3__pOOO(this, p_abeClientInformation, p_transformInfoInterface, p_allViewsToBeModifiedVector)
  local l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModifiedVector, l_customizerUtil, l_size, l_index, jfirst_n0, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_allViewsToBeModifiedVector = p_allViewsToBeModifiedVector
  l_customizerUtil = CustomizerUtil__s_getInstance_0()
  if (jexc <> 0) then StoreCustomizerComponentUtil__m_generate_3__pOOO = 0 : exit func
  l_size = jm_size_0(l_allViewsToBeModifiedVector)
  if (jexc <> 0) then StoreCustomizerComponentUtil__m_generate_3__pOOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextTransformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
    if (jexc <> 0) then exit loop
    l_specifiedTransformInfoInterface = jm_getTransformInfoInterfaceToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str(jls_345a722036776059), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str(jls_8ec7379675758c1c))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StoreCustomizerComponentUtil__m_generate_3__pOOO = 0 : exit func
  StoreCustomizerComponentUtil__m_generate_3__pOOO = 0 : exit func
  StoreCustomizerComponentUtil__m_generate_3__pOOO = 0
end
REM jstr jls_345a722036776059 "Retrieved: "
REM jstr jls_8ec7379675758c1c "generateModifiedViews()"
REM jstr jls_ded06b81930b8960 "View or component that was modified by a Customizer: "
REM jstr jls_fb39535a2843c5f4 "Generating Modified Views For: "

