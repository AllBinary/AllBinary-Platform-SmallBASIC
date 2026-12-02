REM jpackage views.business.context.modules.storefront.customizer
REM jclass CustomizerUtil extends Object
REM jfield CustomizerUtil logUtil
REM jglobal CustomizerUtil__sinit 0
REM jglobal CustomizerUtil__sv_instance 0
func CustomizerUtil__sget_instance()
  jv = CustomizerUtil__clinit()
  CustomizerUtil__sget_instance = CustomizerUtil__sv_instance : exit func
  CustomizerUtil__sget_instance = 0
end
func CustomizerUtil__sset_instance(v)
  jv = CustomizerUtil__clinit()
  CustomizerUtil__sv_instance = v
  CustomizerUtil__sset_instance = v : exit func
  CustomizerUtil__sset_instance = 0
end
func CustomizerUtil__clinit()
  if (CustomizerUtil__sinit <> 0) then CustomizerUtil__clinit = 0 : exit func
  CustomizerUtil__sinit = 1
  jv = Object__clinit()
  CustomizerUtil__sv_instance = CustomizerUtil__new_0()
  CustomizerUtil__clinit = 0 : exit func
  CustomizerUtil__clinit = 0
end
func CustomizerUtil__initFields(this)
  jv = CustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CustomizerUtil__initFields = 0 : exit func
  CustomizerUtil__initFields = 0 : exit func
  CustomizerUtil__initFields = 0
end
func CustomizerUtil__s_getInstance_0()
  jv = CustomizerUtil__clinit()
  CustomizerUtil__s_getInstance_0 = CustomizerUtil__sget_instance() : exit func
  CustomizerUtil__s_getInstance_0 = 0 : exit func
  CustomizerUtil__s_getInstance_0 = 0
end
func CustomizerUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomizerUtil__init_0 = 0 : exit func
  jv = CustomizerUtil__initFields(this)
  CustomizerUtil__init_0 = 0 : exit func
  CustomizerUtil__init_0 = 0
end
func CustomizerUtil__new_0()
  local this
  jv = CustomizerUtil__clinit()
  this = jnew(jcid_CustomizerUtil, jsize_CustomizerUtil)
  jv = CustomizerUtil__init_0(this)
  if (jexc <> 0) then CustomizerUtil__new_0 = 0 : exit func
  CustomizerUtil__new_0 = this : exit func
  CustomizerUtil__new_0 = 0
end
func CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO(this, p_customizerTransformInfoInterface, p_transformInfoInterface)
  local l_customizerTransformInfoInterface, l_transformInfoInterface, l_transformInfoEntityInterface, l_viewName, l_httpTransformInfoInterface, l_customizedTransformInfoInterface
  l_customizerTransformInfoInterface = p_customizerTransformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str(jls_978189b6b0e64b7a))
    if (jexc <> 0) then CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO = 0 : exit func
  endif
  l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
  if (jexc <> 0) then CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO = 0 : exit func
  l_viewName = jm_getName_0(l_transformInfoInterface)
  if (jexc <> 0) then CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO = 0 : exit func
  l_httpTransformInfoInterface = l_customizerTransformInfoInterface
  l_customizedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
  if (jexc <> 0) then CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO = 0 : exit func
  CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO = l_customizedTransformInfoInterface : exit func
  CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO = 0 : exit func
  CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO = 0
end
func CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO(this, p_customizerTransformInfoInterface, p_transformInfoInterface)
  local l_customizerTransformInfoInterface, l_transformInfoInterface, l_transformInfoEntityInterface, l_viewName, l_httpTransformInfoInterface, l_customizedTransformInfoInterface
  l_customizerTransformInfoInterface = p_customizerTransformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str(jls_32164ea899f759d2))
    if (jexc <> 0) then CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO = 0 : exit func
  endif
  l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
  if (jexc <> 0) then CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO = 0 : exit func
  l_viewName = jm_getName_0(l_transformInfoInterface)
  if (jexc <> 0) then CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO = 0 : exit func
  l_httpTransformInfoInterface = l_customizerTransformInfoInterface
  l_customizedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
  if (jexc <> 0) then CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO = 0 : exit func
  CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO = jm_getTransformInfoObjectConfigComponentNodes_1__hO(this, l_customizedTransformInfoInterface) : exit func
  CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO = 0 : exit func
  CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO = 0
end
func CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_transformInfoObjectConfigInterface
  l_transformInfoInterface = p_transformInfoInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_1b7f152730a5a15f))
    if (jexc <> 0) then CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO = 0 : exit func
  endif
  l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface)
  if (jexc <> 0) then CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO = 0 : exit func
  CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO = jm_getTransforms_0(l_transformInfoObjectConfigInterface) : exit func
  CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO = 0 : exit func
  CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO = 0
end
func CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_transformInfoObjectConfigInterface
  l_transformInfoInterface = p_transformInfoInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_1b7f152730a5a15f))
    if (jexc <> 0) then CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO = 0 : exit func
  endif
  l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface)
  if (jexc <> 0) then CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO = 0 : exit func
  CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO = jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface) : exit func
  CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO = 0 : exit func
  CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO = 0
end
func CustomizerUtil__m_insert_2__pOO(this, p_transformInfoInterface, p_domNodeInterface)
  local l_transformInfoInterface, l_domNodeInterface, l_transformInfoEntityInterface, l_allViewsToBeModified, l_document, l_documentString, l_stringBuffer, l_size, l_index
  local jfirst_n0, l_transformInfo, l_viewNameOfViewToBeModified, l_httpTransformInfoInterface, l_specifiedTransformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  l_domNodeInterface = p_domNodeInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_ea737e664d79da12))
    if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
  endif
  l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
  if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
  l_allViewsToBeModified = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(this, l_transformInfoInterface)
  if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
  l_document = DomDocumentHelper__s_create_0()
  if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
  jv = jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
  if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
  l_documentString = XmlDocumentHelper__s_toString_1__hO(l_document)
  if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1a3d8383434af015))
    if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_allViewsToBeModified))
    if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3e54b4ba8fe7edcf))
    if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, l_documentString)
    if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12))
    if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
  endif
  jv = jm_setData_1__hS(l_transformInfoInterface, l_documentString)
  if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
  l_size = jm_size_0(l_allViewsToBeModified)
  if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_transformInfo = jm_get_1__hI(l_allViewsToBeModified, l_index)
    if (jexc <> 0) then exit loop
    l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfo)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4b167ae7f51c89d5))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    l_httpTransformInfoInterface = l_transformInfoInterface
    l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
    if (jexc <> 0) then exit loop
    if ((l_specifiedTransformInfoInterface = 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ba58de5f3059b01b))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e99167a44dc9817d))
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12))
        if (jexc <> 0) then exit loop
      endif
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_transformInfoInterface), jr_str(jls_1ab802d6e1c8bb99)), l_viewNameOfViewToBeModified), this, jr_str(jls_ea737e664d79da12))
        if (jexc <> 0) then exit loop
      endif
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9606d816ec2a5c74))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b41285f151e1a966))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_documentString)
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_write_2__hOS(this, l_specifiedTransformInfoInterface, l_documentString)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then CustomizerUtil__m_insert_2__pOO = 0 : exit func
  CustomizerUtil__m_insert_2__pOO = 0 : exit func
  CustomizerUtil__m_insert_2__pOO = 0
end
func CustomizerUtil__m_write_2__pOS(this, p_specifiedTransformInfoInterface, p_documentString)
  local l_specifiedTransformInfoInterface, l_documentString, l_transformInfoEntityInterface
  l_specifiedTransformInfoInterface = p_specifiedTransformInfoInterface
  l_documentString = p_documentString
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str(jls_073d3eabcd3870d3))
    if (jexc <> 0) then CustomizerUtil__m_write_2__pOS = 0 : exit func
  endif
  l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
  if (jexc <> 0) then CustomizerUtil__m_write_2__pOS = 0 : exit func
  jv = jm_setData_1__hS(l_specifiedTransformInfoInterface, l_documentString)
  if (jexc <> 0) then CustomizerUtil__m_write_2__pOS = 0 : exit func
  jv = jm_update_1__hU(l_transformInfoEntityInterface, jm_toHashMap_0(l_specifiedTransformInfoInterface))
  if (jexc <> 0) then CustomizerUtil__m_write_2__pOS = 0 : exit func
  CustomizerUtil__m_write_2__pOS = 0 : exit func
  CustomizerUtil__m_write_2__pOS = 0
end
func CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO(this, p_transformInfoInterface)
  local l_transformInfoInterface, l_transformInfoObjectConfigInterface, l_allViewsToBeModified, l_transformInfoEntityInterface, l_size, l_index, jfirst_n0, l_nextTransformInfoInterface
  local l_viewNameOfViewToBeModified, l_httpTransformInfoInterface, l_specifiedTransformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_0b21c4b83db8ca9b))
    if (jexc <> 0) then CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO = 0 : exit func
  endif
  l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface)
  if (jexc <> 0) then CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO = 0 : exit func
  l_allViewsToBeModified = jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface)
  if (jexc <> 0) then CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO = 0 : exit func
  l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
  if (jexc <> 0) then CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO = 0 : exit func
  l_size = jm_size_0(l_allViewsToBeModified)
  if (jexc <> 0) then CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_nextTransformInfoInterface = jm_get_1__hI(l_allViewsToBeModified, l_index)
    if (jexc <> 0) then exit loop
    l_viewNameOfViewToBeModified = jm_getName_0(l_nextTransformInfoInterface)
    if (jexc <> 0) then exit loop
    l_httpTransformInfoInterface = l_transformInfoInterface
    l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
    if (jexc <> 0) then exit loop
    CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO = jm_getDataDocument_0(l_specifiedTransformInfoInterface) : exit func
  wend
  if (jexc <> 0) then CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO = 0 : exit func
  jv = jthrow(Exception__new_1(jr_str(jls_ddbec4c851808ffb)))
  if (jexc <> 0) then CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO = 0 : exit func
  CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO = 0 : exit func
  CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO = 0
end
REM jstr jls_073d3eabcd3870d3 "write()"
REM jstr jls_0b21c4b83db8ca9b "getViewDataForComponentsInObjectConfig()"
REM jstr jls_1a3d8383434af015 "Total Views For Modification: "
REM jstr jls_1ab802d6e1c8bb99 " is adding data to view: "
REM jstr jls_1b7f152730a5a15f "getTransformInfoObjectConfigComponentNodes()"
REM jstr jls_32164ea899f759d2 "getTransformInfoObjectConfigComponentNodesToCustomize()"
REM jstr jls_3e54b4ba8fe7edcf " New Xml/Data: "
REM jstr jls_4b167ae7f51c89d5 " is modifying view: "
REM jstr jls_9606d816ec2a5c74 " is changing data in "
REM jstr jls_978189b6b0e64b7a "getTransformInfoInterfaceToCustomize()"
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_b41285f151e1a966 " to the following data:~000A"
REM jstr jls_ba58de5f3059b01b " is unable to add data to view: "
REM jstr jls_ddbec4c851808ffb "No Components Specified in ObjectConfig"
REM jstr jls_e99167a44dc9817d " since it does not exist"
REM jstr jls_ea737e664d79da12 "insert()"

