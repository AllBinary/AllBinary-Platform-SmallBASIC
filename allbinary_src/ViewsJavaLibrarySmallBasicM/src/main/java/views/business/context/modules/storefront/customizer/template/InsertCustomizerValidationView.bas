REM jpackage views.business.context.modules.storefront.customizer.template
REM jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
REM jfield InsertCustomizerValidationView logUtil viewName
REM jglobal InsertCustomizerValidationView__sinit 0
func InsertCustomizerValidationView__clinit()
  if (InsertCustomizerValidationView__sinit <> 0) then InsertCustomizerValidationView__clinit = 0 : exit func
  InsertCustomizerValidationView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  InsertCustomizerValidationView__clinit = 0 : exit func
  InsertCustomizerValidationView__clinit = 0
end
func InsertCustomizerValidationView__initFields(this)
  jv = InsertCustomizerValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InsertCustomizerValidationView__initFields = 0 : exit func
  InsertCustomizerValidationView__initFields = 0 : exit func
  InsertCustomizerValidationView__initFields = 0
end
func InsertCustomizerValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_requestHashMap
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then InsertCustomizerValidationView__init_1 = 0 : exit func
  jv = InsertCustomizerValidationView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings(this)))
    if (jexc <> 0) then InsertCustomizerValidationView__init_1 = 0 : exit func
  endif
  l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)))
  if (jexc <> 0) then InsertCustomizerValidationView__init_1 = 0 : exit func
  jv = InsertCustomizerValidationView__uset_viewName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())))
  if (jexc <> 0) then InsertCustomizerValidationView__init_1 = 0 : exit func
  InsertCustomizerValidationView__init_1 = 0 : exit func
  InsertCustomizerValidationView__init_1 = 0
end
func InsertCustomizerValidationView__new_1(p_transformInfoInterface)
  local this
  jv = InsertCustomizerValidationView__clinit()
  this = jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView)
  jv = InsertCustomizerValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then InsertCustomizerValidationView__new_1 = 0 : exit func
  InsertCustomizerValidationView__new_1 = this : exit func
  InsertCustomizerValidationView__new_1 = 0
end
func InsertCustomizerValidationView__m_isValid_0(this)
  local l_isValid, l_objectConfig, l_componentVector, l_size, l_stringBuffer, l_index, jfirst_n0, l_transformInfo, l_transformInfoName, l_componentInterface, l_templateViewObjectConfig
  local l_storeName, l_endIndex, l_storePrepend, l_viewNamePostfix, l_newViewNameStringBuffer, l_commonSeps, l_transformInfosData, l_newViewName, l_updatedTransformInfoHashMap
  local l_e
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_str(jls_dd9b41de3aab247d), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    l_isValid = 1
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), InsertCustomizerValidationView__uget_viewName(this)) <> 0) then
      l_isValid = 0
    else
      l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
      if (jexc <> 0) then exit loop
      l_componentVector = jm_getGroupTransforms_0(l_objectConfig)
      if (jexc <> 0) then exit loop
      l_size = jm_size_0(l_componentVector)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_df38768bfd2c4903))
        if (jexc <> 0) then exit loop
        jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_componentVector))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5dc907009e1b2739))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
      endif
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        l_transformInfo = jm_get_1__hI(l_componentVector, l_index)
        if (jexc <> 0) then exit loop
        l_transformInfoName = jm_getName_0(l_transformInfo)
        if (jexc <> 0) then exit loop
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str(jls_6f95fceb2bf98158), l_transformInfoName), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
        endif
        l_componentInterface = jm_getInstance_3__hUSO(TransformFactory__s_getInstance_0(), InsertCustomizerValidationView__uget_abeClientInformation(this), l_transformInfoName, jm_getTransformInfoInterface_0(this))
        if (jexc <> 0) then exit loop
        l_templateViewObjectConfig = InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface))))
        if (jexc <> 0) then exit loop
        l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
        if (jexc <> 0) then exit loop
        l_endIndex = ((((jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName(this), l_storeName) + jm_length_0(l_storeName)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if (jexc <> 0) then exit loop
        l_storePrepend = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), 0, l_endIndex)
        if (jexc <> 0) then exit loop
        l_viewNamePostfix = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), l_endIndex, jm_length_0(InsertCustomizerValidationView__uget_viewName(this)))
        if (jexc <> 0) then exit loop
        l_newViewNameStringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_newViewNameStringBuffer, l_storePrepend)
        if (jexc <> 0) then exit loop
        l_commonSeps = CommonSeps__s_getInstance_0()
        if (jexc <> 0) then exit loop
        l_transformInfosData = TransformInfosData__s_getInstance_0()
        if (jexc <> 0) then exit loop
        if ((jm_indexOf_1__hS(l_transformInfoName, jgetf_SMALL_PREVIEW(l_transformInfosData)) >= 0) <> 0) then
          jv = jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(l_transformInfosData))
          if (jexc <> 0) then exit loop
        else
          if ((jm_indexOf_1__hS(l_transformInfoName, jgetf_PREVIEW(l_transformInfosData)) >= 0) <> 0) then
            jv = jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
            if (jexc <> 0) then exit loop
            jv = jm_append_1__hS(l_newViewNameStringBuffer, jgetf_PREVIEW(l_transformInfosData))
            if (jexc <> 0) then exit loop
          endif
        endif
        jv = jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_newViewNameStringBuffer, l_viewNamePostfix)
        if (jexc <> 0) then exit loop
        if ((jm_indexOf_1__hS(l_transformInfoName, GeneratorTransformInfoData__sget_NAME()) >= 0) <> 0) then
          jv = jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME())
          if (jexc <> 0) then exit loop
        endif
        l_newViewName = jm_toString_0(l_newViewNameStringBuffer)
        if (jexc <> 0) then exit loop
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_aa778a5c6f25bfea))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, l_transformInfoName)
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a0114586f483e49b))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, l_newViewName)
          if (jexc <> 0) then exit loop
          jv = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
        endif
        jv = jm_set_1__hS(l_templateViewObjectConfig, l_newViewName)
        if (jexc <> 0) then exit loop
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_aa778a5c6f25bfea))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, l_transformInfoName)
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_78bee23a8f6d8e9f))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_templateViewObjectConfig))
          if (jexc <> 0) then exit loop
          jv = jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
        endif
        jv = jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(l_componentInterface), l_templateViewObjectConfig)
        if (jexc <> 0) then exit loop
        l_updatedTransformInfoHashMap = jm_toHashMap_0(jm_getTransformInfoInterface_0(l_componentInterface))
        if (jexc <> 0) then exit loop
        jv = jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_updatedTransformInfoHashMap)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    InsertCustomizerValidationView__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then InsertCustomizerValidationView__m_isValid_0 = 0 : exit func
    endif
    InsertCustomizerValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then InsertCustomizerValidationView__m_isValid_0 = 0 : exit func
  InsertCustomizerValidationView__m_isValid_0 = 0 : exit func
  InsertCustomizerValidationView__m_isValid_0 = 0
end
func InsertCustomizerValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_710bd5e17fe0aaf1))
    if (jexc <> 0) then exit loop
    InsertCustomizerValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then InsertCustomizerValidationView__m_validationInfo_0 = 0 : exit func
    endif
    InsertCustomizerValidationView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then InsertCustomizerValidationView__m_validationInfo_0 = 0 : exit func
  InsertCustomizerValidationView__m_validationInfo_0 = 0 : exit func
  InsertCustomizerValidationView__m_validationInfo_0 = 0
end
func InsertCustomizerValidationView__m_toValidationInfoDoc_0(this)
  InsertCustomizerValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  InsertCustomizerValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  InsertCustomizerValidationView__m_toValidationInfoDoc_0 = 0
end
func InsertCustomizerValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  InsertCustomizerValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  InsertCustomizerValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  InsertCustomizerValidationView__m_toValidationInfoNode_1__pO = 0
end
func InsertCustomizerValidationView__m_view_0(this)
  InsertCustomizerValidationView__m_view_0 = jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) : exit func
  InsertCustomizerValidationView__m_view_0 = 0 : exit func
  InsertCustomizerValidationView__m_view_0 = 0
end
func InsertCustomizerValidationView__m_getTransformInfoInterface_0(this)
  InsertCustomizerValidationView__m_getTransformInfoInterface_0 = HttpStoreComponentView__m_getTransformInfoInterface_0(this) : exit func
  InsertCustomizerValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  InsertCustomizerValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_5dc907009e1b2739 " Components"
REM jstr jls_6f95fceb2bf98158 "Setting Template Component with ViewName: "
REM jstr jls_710bd5e17fe0aaf1 "Error: Template Name Is Empty."
REM jstr jls_78bee23a8f6d8e9f "~000A with ObjectConfig: "
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a0114586f483e49b "~000A Now Pointing To View Name: "
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_aa778a5c6f25bfea "Template Component: "
REM jstr jls_dd9b41de3aab247d "Started Validation"
REM jstr jls_df38768bfd2c4903 "Pointing "
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

