REM jpackage tags.generic
REM jclass GenericViewTag extends TransformTag
REM jfield GenericViewTag logUtil output file
REM jglobal GenericViewTag__sinit 0
func GenericViewTag__clinit()
  if (GenericViewTag__sinit <> 0) then GenericViewTag__clinit = 0 : exit func
  GenericViewTag__sinit = 1
  jv = TransformTag__clinit()
  GenericViewTag__clinit = 0 : exit func
  GenericViewTag__clinit = 0
end
func GenericViewTag__initFields(this)
  jv = GenericViewTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GenericViewTag__initFields = 0 : exit func
  GenericViewTag__initFields = 0 : exit func
  GenericViewTag__initFields = 0
end
func GenericViewTag__init_0(this)
  jv = TransformTag__init_0(this)
  if (jexc <> 0) then GenericViewTag__init_0 = 0 : exit func
  jv = GenericViewTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(GenericViewTag__uget_logUtil(this), jgetf_START(GenericViewTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this)))
    if (jexc <> 0) then GenericViewTag__init_0 = 0 : exit func
  endif
  GenericViewTag__init_0 = 0 : exit func
  GenericViewTag__init_0 = 0
end
func GenericViewTag__new_0()
  local this
  jv = GenericViewTag__clinit()
  this = jnew(jcid_GenericViewTag, jsize_GenericViewTag)
  jv = GenericViewTag__init_0(this)
  if (jexc <> 0) then GenericViewTag__new_0 = 0 : exit func
  GenericViewTag__new_0 = this : exit func
  GenericViewTag__new_0 = 0
end
func GenericViewTag__m_setOutput_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = GenericViewTag__uset_output(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this))
  if (jexc <> 0) then GenericViewTag__m_setOutput_1__pS = 0 : exit func
  GenericViewTag__m_setOutput_1__pS = 0 : exit func
  GenericViewTag__m_setOutput_1__pS = 0
end
func GenericViewTag__m_setFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = GenericViewTag__uset_file(this, l_value)
  jv = jm_put_2__hUS(jm_getPropertiesHashMap_0(this), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this))
  if (jexc <> 0) then GenericViewTag__m_setFile_1__pS = 0 : exit func
  GenericViewTag__m_setFile_1__pS = 0 : exit func
  GenericViewTag__m_setFile_1__pS = 0
end

