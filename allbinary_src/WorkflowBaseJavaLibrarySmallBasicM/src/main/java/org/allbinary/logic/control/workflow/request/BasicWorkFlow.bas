REM jpackage org.allbinary.logic.control.workflow.request
REM jclass BasicWorkFlow extends Object
REM jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
REM jglobal BasicWorkFlow__sinit 0
func BasicWorkFlow__clinit()
  if (BasicWorkFlow__sinit <> 0) then BasicWorkFlow__clinit = 0 : exit func
  BasicWorkFlow__sinit = 1
  jv = Object__clinit()
  BasicWorkFlow__clinit = 0 : exit func
  BasicWorkFlow__clinit = 0
end
func BasicWorkFlow__initFields(this)
  jv = BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicWorkFlow__initFields = 0 : exit func
  jv = BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BasicWorkFlow__initFields = 0 : exit func
  BasicWorkFlow__initFields = 0 : exit func
  BasicWorkFlow__initFields = 0
end
func BasicWorkFlow__init_0(this)
  local l_workFlowNode
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicWorkFlow__init_0 = 0 : exit func
  jv = BasicWorkFlow__initFields(this)
  jv = BasicWorkFlow__uset_workFlowName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then BasicWorkFlow__init_0 = 0 : exit func
  jv = BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_0())
  if (jexc <> 0) then BasicWorkFlow__init_0 = 0 : exit func
  l_workFlowNode = jm_createElement_1__hU(BasicWorkFlow__uget_workFlowDoc(this), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
  if (jexc <> 0) then BasicWorkFlow__init_0 = 0 : exit func
  jv = jm_appendChild_1__hO(BasicWorkFlow__uget_workFlowDoc(this), l_workFlowNode)
  if (jexc <> 0) then BasicWorkFlow__init_0 = 0 : exit func
  BasicWorkFlow__init_0 = 0 : exit func
  BasicWorkFlow__init_0 = 0
end
func BasicWorkFlow__new_0()
  local this
  jv = BasicWorkFlow__clinit()
  this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
  jv = BasicWorkFlow__init_0(this)
  if (jexc <> 0) then BasicWorkFlow__new_0 = 0 : exit func
  BasicWorkFlow__new_0 = this : exit func
  BasicWorkFlow__new_0 = 0
end
func BasicWorkFlow__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext, l_weblisketSession, l_requestHashMap
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicWorkFlow__init_2 = 0 : exit func
  jv = BasicWorkFlow__initFields(this)
  l_weblisketSession = WeblisketSession__new_2(l_hashMap, l_pageContext)
  if (jexc <> 0) then BasicWorkFlow__init_2 = 0 : exit func
  jv = BasicWorkFlow__uset_storeName(this, jm_getStoreName_0(l_weblisketSession))
  if (jexc <> 0) then BasicWorkFlow__init_2 = 0 : exit func
  l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(l_pageContext))
  if (jexc <> 0) then BasicWorkFlow__init_2 = 0 : exit func
  jv = BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
  if (jexc <> 0) then BasicWorkFlow__init_2 = 0 : exit func
  jv = BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(l_requestHashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
  if (jexc <> 0) then BasicWorkFlow__init_2 = 0 : exit func
  BasicWorkFlow__init_2 = 0 : exit func
  BasicWorkFlow__init_2 = 0
end
func BasicWorkFlow__new_2(p_hashMap, p_pageContext)
  local this
  jv = BasicWorkFlow__clinit()
  this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
  jv = BasicWorkFlow__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then BasicWorkFlow__new_2 = 0 : exit func
  BasicWorkFlow__new_2 = this : exit func
  BasicWorkFlow__new_2 = 0
end
func BasicWorkFlow__init_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicWorkFlow__init_1 = 0 : exit func
  jv = BasicWorkFlow__initFields(this)
  jv = BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
  if (jexc <> 0) then BasicWorkFlow__init_1 = 0 : exit func
  jv = BasicWorkFlow__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
  if (jexc <> 0) then BasicWorkFlow__init_1 = 0 : exit func
  jv = BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
  if (jexc <> 0) then BasicWorkFlow__init_1 = 0 : exit func
  BasicWorkFlow__init_1 = 0 : exit func
  BasicWorkFlow__init_1 = 0
end
func BasicWorkFlow__new_1(p_hashMap)
  local this
  jv = BasicWorkFlow__clinit()
  this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
  jv = BasicWorkFlow__init_1(this, p_hashMap)
  if (jexc <> 0) then BasicWorkFlow__new_1 = 0 : exit func
  BasicWorkFlow__new_1 = this : exit func
  BasicWorkFlow__new_1 = 0
end
func BasicWorkFlow__m_getName_0(this)
  BasicWorkFlow__m_getName_0 = BasicWorkFlow__uget_workFlowName(this) : exit func
  BasicWorkFlow__m_getName_0 = 0 : exit func
  BasicWorkFlow__m_getName_0 = 0
end
func BasicWorkFlow__m_getStoreName_0(this)
  BasicWorkFlow__m_getStoreName_0 = BasicWorkFlow__uget_storeName(this) : exit func
  BasicWorkFlow__m_getStoreName_0 = 0 : exit func
  BasicWorkFlow__m_getStoreName_0 = 0
end
func BasicWorkFlow__m_getKey_0(this)
  BasicWorkFlow__m_getKey_0 = jm_getName_0(this) : exit func
  BasicWorkFlow__m_getKey_0 = 0 : exit func
  BasicWorkFlow__m_getKey_0 = 0
end
func BasicWorkFlow__m_toVector_0(this)
  local l_values, l_calendar, l_time
  l_values = BasicArrayListD__new_0()
  if (jexc <> 0) then BasicWorkFlow__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicWorkFlow__uget_workFlowName(this))
  if (jexc <> 0) then BasicWorkFlow__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, BasicWorkFlow__uget_storeName(this))
  if (jexc <> 0) then BasicWorkFlow__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)))
  if (jexc <> 0) then BasicWorkFlow__m_toVector_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then BasicWorkFlow__m_toVector_0 = 0 : exit func
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc <> 0) then BasicWorkFlow__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, l_time)
  if (jexc <> 0) then BasicWorkFlow__m_toVector_0 = 0 : exit func
  jv = jm_add_1__hS(l_values, l_time)
  if (jexc <> 0) then BasicWorkFlow__m_toVector_0 = 0 : exit func
  BasicWorkFlow__m_toVector_0 = l_values : exit func
  BasicWorkFlow__m_toVector_0 = 0 : exit func
  BasicWorkFlow__m_toVector_0 = 0
end
func BasicWorkFlow__m_toHashMap_0(this)
  local l_hashMap, l_calendar, l_time
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc <> 0) then BasicWorkFlow__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()), BasicWorkFlow__uget_workFlowName(this))
  if (jexc <> 0) then BasicWorkFlow__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), BasicWorkFlow__uget_storeName(this))
  if (jexc <> 0) then BasicWorkFlow__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)))
  if (jexc <> 0) then BasicWorkFlow__m_toHashMap_0 = 0 : exit func
  l_calendar = Calendar__s_getInstance_0()
  if (jexc <> 0) then BasicWorkFlow__m_toHashMap_0 = 0 : exit func
  l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
  if (jexc <> 0) then BasicWorkFlow__m_toHashMap_0 = 0 : exit func
  jv = jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
  if (jexc <> 0) then BasicWorkFlow__m_toHashMap_0 = 0 : exit func
  BasicWorkFlow__m_toHashMap_0 = l_hashMap : exit func
  BasicWorkFlow__m_toHashMap_0 = 0 : exit func
  BasicWorkFlow__m_toHashMap_0 = 0
end
func BasicWorkFlow__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_hashMap, l_keySet, l_node, l_nameArray, l_size, l_index, jfirst_n0, l_name, l_value, l_e
  l_document = p_document
  while 1
    l_hashMap = jm_toHashMap_0(this)
    if (jexc <> 0) then exit loop
    l_keySet = jm_keySet_0(l_hashMap)
    if (jexc <> 0) then exit loop
    l_node = jm_createElement_1__hU(l_document, jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    l_nameArray = jm_toArray_0(l_keySet)
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_nameArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_name = jr_aget(l_nameArray, l_index)
      if (jexc <> 0) then exit loop
      l_value = jm_get_1__hS(l_hashMap, l_name)
      if (jexc <> 0) then exit loop
      jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    BasicWorkFlow__m_toXmlNode_1__pO = l_node : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str(jls_22e5e39834359c16), l_e)
      if (jexc <> 0) then BasicWorkFlow__m_toXmlNode_1__pO = 0 : exit func
    endif
    BasicWorkFlow__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then BasicWorkFlow__m_toXmlNode_1__pO = 0 : exit func
  BasicWorkFlow__m_toXmlNode_1__pO = 0 : exit func
  BasicWorkFlow__m_toXmlNode_1__pO = 0
end
func BasicWorkFlow__m_toXmlDoc_0(this)
  local l_e
  while 1
    BasicWorkFlow__m_toXmlDoc_0 = BasicWorkFlow__uget_workFlowDoc(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str(jls_d9e43321ef33f9bd), l_e)
      if (jexc <> 0) then BasicWorkFlow__m_toXmlDoc_0 = 0 : exit func
    endif
    BasicWorkFlow__m_toXmlDoc_0 = 0 : exit func
  endif
  if (jexc <> 0) then BasicWorkFlow__m_toXmlDoc_0 = 0 : exit func
  BasicWorkFlow__m_toXmlDoc_0 = 0 : exit func
  BasicWorkFlow__m_toXmlDoc_0 = 0
end
func BasicWorkFlow__m_isValid_0(this)
  local l_returnBoolean, l_e
  while 1
    l_returnBoolean = 1
    if ((BasicWorkFlow__uget_workFlowName(this) = 0) <> 0) then
      l_returnBoolean = 0
    endif
    BasicWorkFlow__m_isValid_0 = l_returnBoolean : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then BasicWorkFlow__m_isValid_0 = 0 : exit func
    endif
    BasicWorkFlow__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then BasicWorkFlow__m_isValid_0 = 0 : exit func
  BasicWorkFlow__m_isValid_0 = 0 : exit func
  BasicWorkFlow__m_isValid_0 = 0
end
func BasicWorkFlow__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((BasicWorkFlow__uget_workFlowName(this) = 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_483ee951c03aff5b))
      if (jexc <> 0) then exit loop
    endif
    BasicWorkFlow__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then BasicWorkFlow__m_validationInfo_0 = 0 : exit func
    endif
    BasicWorkFlow__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then BasicWorkFlow__m_validationInfo_0 = 0 : exit func
  BasicWorkFlow__m_validationInfo_0 = 0 : exit func
  BasicWorkFlow__m_validationInfo_0 = 0
end
func BasicWorkFlow__m_toValidationInfoDoc_0(this)
  BasicWorkFlow__m_toValidationInfoDoc_0 = 0 : exit func
  BasicWorkFlow__m_toValidationInfoDoc_0 = 0 : exit func
  BasicWorkFlow__m_toValidationInfoDoc_0 = 0
end
func BasicWorkFlow__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  BasicWorkFlow__m_toValidationInfoNode_1__pO = 0 : exit func
  BasicWorkFlow__m_toValidationInfoNode_1__pO = 0 : exit func
  BasicWorkFlow__m_toValidationInfoNode_1__pO = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_22e5e39834359c16 "toXmlNode()"
REM jstr jls_483ee951c03aff5b "No WorkFlow name specified."
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_d9e43321ef33f9bd "toXmlDoc()"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

