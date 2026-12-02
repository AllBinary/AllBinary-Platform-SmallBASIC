REM jpackage tags.transform.info
REM jclass TransformInfoTag extends ModifyTag
REM jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
REM jglobal TransformInfoTag__sinit 0
func TransformInfoTag__clinit()
  if (TransformInfoTag__sinit <> 0) then TransformInfoTag__clinit = 0 : exit func
  TransformInfoTag__sinit = 1
  jv = ModifyTag__clinit()
  TransformInfoTag__clinit = 0 : exit func
  TransformInfoTag__clinit = 0
end
func TransformInfoTag__initFields(this)
  jv = TransformInfoTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TransformInfoTag__initFields = 0 : exit func
  TransformInfoTag__initFields = 0 : exit func
  TransformInfoTag__initFields = 0
end
func TransformInfoTag__init_0(this)
  jv = ModifyTag__init_1(this, TransformInfoRequestHelperFactory__new_0())
  if (jexc <> 0) then TransformInfoTag__init_0 = 0 : exit func
  jv = TransformInfoTag__initFields(this)
  TransformInfoTag__init_0 = 0 : exit func
  TransformInfoTag__init_0 = 0
end
func TransformInfoTag__new_0()
  local this
  jv = TransformInfoTag__clinit()
  this = jnew(jcid_TransformInfoTag, jsize_TransformInfoTag)
  jv = TransformInfoTag__init_0(this)
  if (jexc <> 0) then TransformInfoTag__new_0 = 0 : exit func
  TransformInfoTag__new_0 = this : exit func
  TransformInfoTag__new_0 = 0
end
func TransformInfoTag__init_1(this, p_tagHelperFactoryInterface)
  local l_tagHelperFactoryInterface
  l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
  jv = ModifyTag__init_1(this, l_tagHelperFactoryInterface)
  if (jexc <> 0) then TransformInfoTag__init_1 = 0 : exit func
  jv = TransformInfoTag__initFields(this)
  TransformInfoTag__init_1 = 0 : exit func
  TransformInfoTag__init_1 = 0
end
func TransformInfoTag__new_1(p_tagHelperFactoryInterface)
  local this
  jv = TransformInfoTag__clinit()
  this = jnew(jcid_TransformInfoTag, jsize_TransformInfoTag)
  jv = TransformInfoTag__init_1(this, p_tagHelperFactoryInterface)
  if (jexc <> 0) then TransformInfoTag__new_1 = 0 : exit func
  TransformInfoTag__new_1 = this : exit func
  TransformInfoTag__new_1 = 0
end
func TransformInfoTag__m_setName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoTag__uset_name(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_name(this))
  if (jexc <> 0) then TransformInfoTag__m_setName_1__pS = 0 : exit func
  TransformInfoTag__m_setName_1__pS = 0 : exit func
  TransformInfoTag__m_setName_1__pS = 0
end
func TransformInfoTag__m_setStoreName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoTag__uset_storeName(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfoTag__uget_storeName(this))
  if (jexc <> 0) then TransformInfoTag__m_setStoreName_1__pS = 0 : exit func
  TransformInfoTag__m_setStoreName_1__pS = 0 : exit func
  TransformInfoTag__m_setStoreName_1__pS = 0
end
func TransformInfoTag__m_setObjectFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoTag__uset_objectFile(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectFile(this))
  if (jexc <> 0) then TransformInfoTag__m_setObjectFile_1__pS = 0 : exit func
  TransformInfoTag__m_setObjectFile_1__pS = 0 : exit func
  TransformInfoTag__m_setObjectFile_1__pS = 0
end
func TransformInfoTag__m_setObject_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoTag__uset_anyType(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECT(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_anyType(this))
  if (jexc <> 0) then TransformInfoTag__m_setObject_1__pS = 0 : exit func
  TransformInfoTag__m_setObject_1__pS = 0 : exit func
  TransformInfoTag__m_setObject_1__pS = 0
end
func TransformInfoTag__m_setTemplateFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoTag__uset_templateFile(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_templateFile(this))
  if (jexc <> 0) then TransformInfoTag__m_setTemplateFile_1__pS = 0 : exit func
  TransformInfoTag__m_setTemplateFile_1__pS = 0 : exit func
  TransformInfoTag__m_setTemplateFile_1__pS = 0
end
func TransformInfoTag__m_setTemplate_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoTag__uset_template(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATE(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_template(this))
  if (jexc <> 0) then TransformInfoTag__m_setTemplate_1__pS = 0 : exit func
  TransformInfoTag__m_setTemplate_1__pS = 0 : exit func
  TransformInfoTag__m_setTemplate_1__pS = 0
end
func TransformInfoTag__m_setDataFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoTag__uset_dataFile(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_DATAFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_dataFile(this))
  if (jexc <> 0) then TransformInfoTag__m_setDataFile_1__pS = 0 : exit func
  TransformInfoTag__m_setDataFile_1__pS = 0 : exit func
  TransformInfoTag__m_setDataFile_1__pS = 0
end
func TransformInfoTag__m_setData_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoTag__uset_data(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_DATA(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_data(this))
  if (jexc <> 0) then TransformInfoTag__m_setData_1__pS = 0 : exit func
  TransformInfoTag__m_setData_1__pS = 0 : exit func
  TransformInfoTag__m_setData_1__pS = 0
end
func TransformInfoTag__m_setObjectConfigFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoTag__uset_objectConfigFile(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTCONFIGFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfigFile(this))
  if (jexc <> 0) then TransformInfoTag__m_setObjectConfigFile_1__pS = 0 : exit func
  TransformInfoTag__m_setObjectConfigFile_1__pS = 0 : exit func
  TransformInfoTag__m_setObjectConfigFile_1__pS = 0
end
func TransformInfoTag__m_setObjectConfig_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoTag__uset_objectConfig(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfig(this))
  if (jexc <> 0) then TransformInfoTag__m_setObjectConfig_1__pS = 0 : exit func
  TransformInfoTag__m_setObjectConfig_1__pS = 0 : exit func
  TransformInfoTag__m_setObjectConfig_1__pS = 0
end
func TransformInfoTag__m_setType_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoTag__uset_type(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(OutputTypeData__s_getInstance_0()), TransformInfoTag__uget_type(this))
  if (jexc <> 0) then TransformInfoTag__m_setType_1__pS = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(TransformInfoTag__uget_logUtil(this), jr_concat(jr_str(jls_5b47c4f60ded7a27), TransformInfoTag__uget_type(this)), this, jr_str(jls_f51810adfc3473ac))
    if (jexc <> 0) then TransformInfoTag__m_setType_1__pS = 0 : exit func
  endif
  TransformInfoTag__m_setType_1__pS = 0 : exit func
  TransformInfoTag__m_setType_1__pS = 0
end
func TransformInfoTag__m_getName_0(this)
  TransformInfoTag__m_getName_0 = TransformInfoTag__uget_name(this) : exit func
  TransformInfoTag__m_getName_0 = 0 : exit func
  TransformInfoTag__m_getName_0 = 0
end
func TransformInfoTag__m_getObjectFile_0(this)
  TransformInfoTag__m_getObjectFile_0 = TransformInfoTag__uget_objectFile(this) : exit func
  TransformInfoTag__m_getObjectFile_0 = 0 : exit func
  TransformInfoTag__m_getObjectFile_0 = 0
end
func TransformInfoTag__m_doStartTag_0(this)
  local l_e
  while 1
    TransformInfoTag__m_doStartTag_0 = ModifyTag__m_doStartTag_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformInfoTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then TransformInfoTag__m_doStartTag_0 = 0 : exit func
    TransformInfoTag__m_doStartTag_0 = TransformInfoTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then TransformInfoTag__m_doStartTag_0 = 0 : exit func
  TransformInfoTag__m_doStartTag_0 = 0 : exit func
  TransformInfoTag__m_doStartTag_0 = 0
end
REM jstr jls_5b47c4f60ded7a27 "TransformInfoTag type set: "
REM jstr jls_f51810adfc3473ac "setType"

