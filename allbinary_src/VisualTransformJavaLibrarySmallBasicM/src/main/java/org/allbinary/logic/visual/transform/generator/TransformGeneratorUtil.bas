REM jpackage org.allbinary.logic.visual.transform.generator
REM jclass TransformGeneratorUtil extends Object
REM jfield TransformGeneratorUtil logUtil
REM jglobal TransformGeneratorUtil__sinit 0
REM jglobal TransformGeneratorUtil__sv_instance 0
func TransformGeneratorUtil__sget_instance()
  jv = TransformGeneratorUtil__clinit()
  TransformGeneratorUtil__sget_instance = TransformGeneratorUtil__sv_instance : exit func
  TransformGeneratorUtil__sget_instance = 0
end
func TransformGeneratorUtil__sset_instance(v)
  jv = TransformGeneratorUtil__clinit()
  TransformGeneratorUtil__sv_instance = v
  TransformGeneratorUtil__sset_instance = v : exit func
  TransformGeneratorUtil__sset_instance = 0
end
func TransformGeneratorUtil__clinit()
  if (TransformGeneratorUtil__sinit <> 0) then TransformGeneratorUtil__clinit = 0 : exit func
  TransformGeneratorUtil__sinit = 1
  jv = Object__clinit()
  TransformGeneratorUtil__sv_instance = TransformGeneratorUtil__new_0()
  TransformGeneratorUtil__clinit = 0 : exit func
  TransformGeneratorUtil__clinit = 0
end
func TransformGeneratorUtil__initFields(this)
  jv = TransformGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformGeneratorUtil__initFields = 0 : exit func
  TransformGeneratorUtil__initFields = 0 : exit func
  TransformGeneratorUtil__initFields = 0
end
func TransformGeneratorUtil__s_getInstance_0()
  jv = TransformGeneratorUtil__clinit()
  TransformGeneratorUtil__s_getInstance_0 = TransformGeneratorUtil__sget_instance() : exit func
  TransformGeneratorUtil__s_getInstance_0 = 0 : exit func
  TransformGeneratorUtil__s_getInstance_0 = 0
end
func TransformGeneratorUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformGeneratorUtil__init_0 = 0 : exit func
  jv = TransformGeneratorUtil__initFields(this)
  TransformGeneratorUtil__init_0 = 0 : exit func
  TransformGeneratorUtil__init_0 = 0
end
func TransformGeneratorUtil__new_0()
  local this
  jv = TransformGeneratorUtil__clinit()
  this = jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil)
  jv = TransformGeneratorUtil__init_0(this)
  if (jexc <> 0) then TransformGeneratorUtil__new_0 = 0 : exit func
  TransformGeneratorUtil__new_0 = this : exit func
  TransformGeneratorUtil__new_0 = 0
end
func TransformGeneratorUtil__m_generate_3__pOOO(this, p_abeClientInformation, p_transformInfoInterface, p_ownerTransformInfoInterface)
  local l_abeClientInformation, l_transformInfoInterface, l_ownerTransformInfoInterface, l_componentInterface, l_result, l_httpTransformInfoInterface, l_inputOutputTypeData
  local l_e
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_ownerTransformInfoInterface = p_ownerTransformInfoInterface
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_ad15d40d11e6469a), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_5af88faf08a9099a))
      if (jexc <> 0) then exit loop
    endif
    l_componentInterface = jm_getInstance_3__hOSO(TransformFactory__s_getInstance_0(), l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface)
    if (jexc <> 0) then exit loop
    l_result = jm_view_0(l_componentInterface)
    if (jexc <> 0) then exit loop
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(l_componentInterface)
    if (jexc <> 0) then exit loop
    l_inputOutputTypeData = InputOutputTypeData__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if ((jm_indexOf_1__hS(l_result, jr_str(jls_be90728c11bf708f)) >= 0) <> 0) then
      jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData))
      if (jexc <> 0) then exit loop
    else
      jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData))
      if (jexc <> 0) then exit loop
    endif
    jv = jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface)), l_result)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(TransformGeneratorUtil__uget_logUtil(this), jr_str(jls_673d91b4c28e4894), this, jr_str(jls_5af88faf08a9099a), l_e)
      if (jexc <> 0) then TransformGeneratorUtil__m_generate_3__pOOO = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then TransformGeneratorUtil__m_generate_3__pOOO = 0 : exit func
  endif
  if (jexc <> 0) then TransformGeneratorUtil__m_generate_3__pOOO = 0 : exit func
  TransformGeneratorUtil__m_generate_3__pOOO = 0 : exit func
  TransformGeneratorUtil__m_generate_3__pOOO = 0
end
func TransformGeneratorUtil__m_generate_3__pOOO(this, p_abeClientInformation, p_transformInfoDomNode, p_ownerTransformInfoInterface)
  local l_abeClientInformation, l_transformInfoDomNode, l_ownerTransformInfoInterface
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoDomNode = p_transformInfoDomNode
  l_ownerTransformInfoInterface = p_ownerTransformInfoInterface
  jv = jm_generate_3__hOUO(this, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface)
  if (jexc <> 0) then TransformGeneratorUtil__m_generate_3__pOOO = 0 : exit func
  TransformGeneratorUtil__m_generate_3__pOOO = 0 : exit func
  TransformGeneratorUtil__m_generate_3__pOOO = 0
end
REM jstr jls_5af88faf08a9099a "generate()"
REM jstr jls_673d91b4c28e4894 "Failed to generate a view"
REM jstr jls_ad15d40d11e6469a "Generating View: "
REM jstr jls_be90728c11bf708f "<HTML>"

