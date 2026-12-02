REM jpackage org.allbinary.logic.visual.transform.generator
REM jclass TransformsGeneratorUtil extends Object
REM jfield TransformsGeneratorUtil logUtil
REM jglobal TransformsGeneratorUtil__sinit 0
REM jglobal TransformsGeneratorUtil__sv_instance 0
func TransformsGeneratorUtil__sget_instance()
  jv = TransformsGeneratorUtil__clinit()
  TransformsGeneratorUtil__sget_instance = TransformsGeneratorUtil__sv_instance : exit func
  TransformsGeneratorUtil__sget_instance = 0
end
func TransformsGeneratorUtil__sset_instance(v)
  jv = TransformsGeneratorUtil__clinit()
  TransformsGeneratorUtil__sv_instance = v
  TransformsGeneratorUtil__sset_instance = v : exit func
  TransformsGeneratorUtil__sset_instance = 0
end
func TransformsGeneratorUtil__clinit()
  if (TransformsGeneratorUtil__sinit <> 0) then TransformsGeneratorUtil__clinit = 0 : exit func
  TransformsGeneratorUtil__sinit = 1
  jv = Object__clinit()
  TransformsGeneratorUtil__sv_instance = TransformsGeneratorUtil__new_0()
  TransformsGeneratorUtil__clinit = 0 : exit func
  TransformsGeneratorUtil__clinit = 0
end
func TransformsGeneratorUtil__initFields(this)
  jv = TransformsGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformsGeneratorUtil__initFields = 0 : exit func
  TransformsGeneratorUtil__initFields = 0 : exit func
  TransformsGeneratorUtil__initFields = 0
end
func TransformsGeneratorUtil__s_getInstance_0()
  jv = TransformsGeneratorUtil__clinit()
  TransformsGeneratorUtil__s_getInstance_0 = TransformsGeneratorUtil__sget_instance() : exit func
  TransformsGeneratorUtil__s_getInstance_0 = 0 : exit func
  TransformsGeneratorUtil__s_getInstance_0 = 0
end
func TransformsGeneratorUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformsGeneratorUtil__init_0 = 0 : exit func
  jv = TransformsGeneratorUtil__initFields(this)
  TransformsGeneratorUtil__init_0 = 0 : exit func
  TransformsGeneratorUtil__init_0 = 0
end
func TransformsGeneratorUtil__new_0()
  local this
  jv = TransformsGeneratorUtil__clinit()
  this = jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil)
  jv = TransformsGeneratorUtil__init_0(this)
  if (jexc <> 0) then TransformsGeneratorUtil__new_0 = 0 : exit func
  TransformsGeneratorUtil__new_0 = this : exit func
  TransformsGeneratorUtil__new_0 = 0
end
func TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS(this, p_abeClientInformation, p_transformInfoInterface, p_group)
  local l_abeClientInformation, l_transformInfoInterface, l_group, l_transformInfoObjectConfigInterface, l_result
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_group = p_group
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_68a99be1589a8a6d), l_group), this, jr_str(jls_04d8e732f3765f5e))
    if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS = 0 : exit func
  endif
  l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface)
  if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS = 0 : exit func
  l_result = jm_generateComponentsFromObjectConfig_4__hOOOS(this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group)
  if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_8b3781cb99c095f3), l_group), this, jr_str(jls_04d8e732f3765f5e))
    if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS = 0 : exit func
  endif
  TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS = l_result : exit func
  TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS = 0 : exit func
  TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS = 0
end
func TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS(this, p_abeClientInformation, p_transformInfoObjectConfigInterface, p_transformInfoInterface, p_group)
  local l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group, l_transformInfoObjectConfigComponentVector, l_stringBuffer, l_size
  local l_index, jfirst_n0, l_transformInfoObjectConfigComponent
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoObjectConfigInterface = p_transformInfoObjectConfigInterface
  l_transformInfoInterface = p_transformInfoInterface
  l_group = p_group
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_68a99be1589a8a6d), l_group), this, jr_str(jls_1724ba618f37e857))
    if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
  endif
  l_transformInfoObjectConfigComponentVector = jm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface, l_group)
  if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_112e626b00eb4335))
    if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector))
    if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5d2ff288d82d75d4))
    if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_group)
    if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
    jv = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_1724ba618f37e857))
    if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
  endif
  if ((jm_size_0(l_transformInfoObjectConfigComponentVector) < 1) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_ce350970e5db44c9)))
    if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
  endif
  l_size = jm_size_0(l_transformInfoObjectConfigComponentVector)
  if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_transformInfoObjectConfigComponent = jm_get_1__hI(l_transformInfoObjectConfigComponentVector, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_d4d3f59457c51264), l_group), this, jr_str(jls_1724ba618f37e857))
    if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
  endif
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0f41da85b7921745))
  if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
  if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9a73e5b6a42e4b29))
  if (jexc <> 0) then TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
  TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = jm_toString_0(l_stringBuffer) : exit func
  TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0 : exit func
  TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS = 0
end
REM jstr jls_04d8e732f3765f5e "generateComponentsFromObjectConfig(2)"
REM jstr jls_0f41da85b7921745 "<!-- Generated all template views successfully for View: "
REM jstr jls_112e626b00eb4335 "Processing "
REM jstr jls_1724ba618f37e857 "generateComponentsFromObjectConfig()"
REM jstr jls_5d2ff288d82d75d4 " Components Group: "
REM jstr jls_68a99be1589a8a6d "Started Group: "
REM jstr jls_8b3781cb99c095f3 "End Group: "
REM jstr jls_9a73e5b6a42e4b29 "-->"
REM jstr jls_ce350970e5db44c9 "No Pages Generated For Template."
REM jstr jls_d4d3f59457c51264 "Done Group: "

