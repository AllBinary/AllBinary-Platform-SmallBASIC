REM jpackage views.business.context.modules.storefront.customizer.generic.page
REM jclass PageValidationView extends PageView implements ValidationComponentInterface
REM jfield PageValidationView logUtil
REM jglobal PageValidationView__sinit 0
func PageValidationView__clinit()
  if (PageValidationView__sinit <> 0) then PageValidationView__clinit = 0 : exit func
  PageValidationView__sinit = 1
  jv = PageView__clinit()
  PageValidationView__clinit = 0 : exit func
  PageValidationView__clinit = 0
end
func PageValidationView__initFields(this)
  jv = PageValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PageValidationView__initFields = 0 : exit func
  PageValidationView__initFields = 0 : exit func
  PageValidationView__initFields = 0
end
func PageValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = PageView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then PageValidationView__init_1 = 0 : exit func
  jv = PageValidationView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_a4768a30ac5a4dbf))
    if (jexc <> 0) then PageValidationView__init_1 = 0 : exit func
  endif
  PageValidationView__init_1 = 0 : exit func
  PageValidationView__init_1 = 0
end
func PageValidationView__new_1(p_transformInfoInterface)
  local this
  jv = PageValidationView__clinit()
  this = jnew(jcid_PageValidationView, jsize_PageValidationView)
  jv = PageValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then PageValidationView__new_1 = 0 : exit func
  PageValidationView__new_1 = this : exit func
  PageValidationView__new_1 = 0
end
func PageValidationView__m_isValid_0(this)
  local l_isValid, l_transformInfoEntityInterface, l_pageObjectConfigInterface, l_allViewsToBeModifiedVector, l_size, l_index, jfirst_n0, l_transformInfoInterface, l_viewNameOfViewToBeModified
  local l_stringBuffer, l_httpTransformInfoInterface, l_specifiedTransformInfoInterface, l_hashMap, l_title, l_pageValidation, l_document, l_documentString, l_e
  while 1
    l_isValid = 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jgetf_START(PageValidationView__uget_commonStrings(this)), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_pageObjectConfigInterface = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))
    if (jexc <> 0) then exit loop
    l_allViewsToBeModifiedVector = jm_getGroupTransforms_0(l_pageObjectConfigInterface)
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str(jls_b8cfc1f2e0cfbd0a), jr_strOfLong(jm_size_0(l_allViewsToBeModifiedVector))), this, jr_str(jls_5b46f3c47f213cad))
      if (jexc <> 0) then exit loop
    endif
    l_size = jm_size_0(l_allViewsToBeModifiedVector)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_transformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
      if (jexc <> 0) then exit loop
      l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfoInterface)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4b167ae7f51c89d5))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12))
        if (jexc <> 0) then exit loop
      endif
      l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
      if (jexc <> 0) then exit loop
      l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1ab802d6e1c8bb99))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_ea737e664d79da12))
        if (jexc <> 0) then exit loop
      endif
      l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
      if (jexc <> 0) then exit loop
      l_title = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(l_title, jr_str(jls_6a992d5529f459a4)) = 0) <> 0) then
        jv = jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jls_d102c846a3eaf65c)))
        if (jexc <> 0) then exit loop
      else
        jv = jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jls_64c4f363a405efa2)), l_title))
        if (jexc <> 0) then exit loop
      endif
      l_pageValidation = PageValidation__new_1(l_hashMap)
      if (jexc <> 0) then exit loop
      if ((jm_isValid_0(l_pageValidation) = 0) <> 0) then
        l_isValid = 0
      endif
      if ((l_isValid = 1) <> 0) then
        l_document = DomDocumentHelper__s_create_0()
        if (jexc <> 0) then exit loop
        jv = jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_pageValidation, l_document))
        if (jexc <> 0) then exit loop
        l_documentString = XmlDocumentHelper__s_toString_1__hO(l_document)
        if (jexc <> 0) then exit loop
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          l_stringBuffer = StringMaker__new_0()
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
          jv = jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
        endif
        jv = jm_write_2__hOS(CustomizerUtil__s_getInstance_0(), l_specifiedTransformInfoInterface, l_documentString)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    PageValidationView__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then PageValidationView__m_isValid_0 = 0 : exit func
    endif
    PageValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then PageValidationView__m_isValid_0 = 0 : exit func
  PageValidationView__m_isValid_0 = 0 : exit func
  PageValidationView__m_isValid_0 = 0
end
func PageValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_transformInfoEntityInterface, l_objectConfig, l_httpTransformInfoInterface, l_allViewsToBeModifiedVector, l_size, l_index, jfirst_n0, l_transformInfoInterface
  local l_viewNameOfViewToBeModified, l_specifiedTransformInfoInterface, l_hashMap, l_title, l_pageValidation, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_transformInfoEntityInterface = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_objectConfig = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))
    if (jexc <> 0) then exit loop
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
    if (jexc <> 0) then exit loop
    l_allViewsToBeModifiedVector = jm_getGroupTransforms_0(l_objectConfig)
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(l_allViewsToBeModifiedVector)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_transformInfoInterface = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
      if (jexc <> 0) then exit loop
      l_viewNameOfViewToBeModified = jm_getName_0(l_transformInfoInterface)
      if (jexc <> 0) then exit loop
      l_specifiedTransformInfoInterface = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
      if (jexc <> 0) then exit loop
      l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
      if (jexc <> 0) then exit loop
      l_title = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(l_title, jr_str(jls_6a992d5529f459a4)) = 0) <> 0) then
        jv = jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jls_d102c846a3eaf65c)))
        if (jexc <> 0) then exit loop
      else
        jv = jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(jls_64c4f363a405efa2)), l_title))
        if (jexc <> 0) then exit loop
      endif
      l_pageValidation = PageValidation__new_1(l_hashMap)
      if (jexc <> 0) then exit loop
      if ((jm_isValid_0(l_pageValidation) = 0) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_d622f598b2145885), jm_getName_0(l_specifiedTransformInfoInterface)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_24a628373653aee8), jr_strOf(l_hashMap)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jls_c0275623e82c1bfd), jr_strOf(jm_validationInfo_0(l_pageValidation))))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    PageValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then PageValidationView__m_validationInfo_0 = 0 : exit func
    endif
    PageValidationView__m_validationInfo_0 = jr_str(jls_5edb4c1fa24e2883) : exit func
  endif
  if (jexc <> 0) then PageValidationView__m_validationInfo_0 = 0 : exit func
  PageValidationView__m_validationInfo_0 = 0 : exit func
  PageValidationView__m_validationInfo_0 = 0
end
func PageValidationView__m_toValidationInfoDoc_0(this)
  PageValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  PageValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  PageValidationView__m_toValidationInfoDoc_0 = 0
end
func PageValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  PageValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  PageValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  PageValidationView__m_toValidationInfoNode_1__pO = 0
end
func PageValidationView__m_getTransformInfoInterface_0(this)
  PageValidationView__m_getTransformInfoInterface_0 = PageView__m_getTransformInfoInterface_0(this) : exit func
  PageValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  PageValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_1ab802d6e1c8bb99 " is adding data to view: "
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_24a628373653aee8 "PageValidation:"
REM jstr jls_4b167ae7f51c89d5 " is modifying view: "
REM jstr jls_5b46f3c47f213cad "get(transformInfoInterface)"
REM jstr jls_5edb4c1fa24e2883 "An auto generated page name was invalid."
REM jstr jls_64c4f363a405efa2 " -"
REM jstr jls_6a992d5529f459a4 "index"
REM jstr jls_9606d816ec2a5c74 " is changing data in "
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_a4768a30ac5a4dbf "PageViewValidation()"
REM jstr jls_b41285f151e1a966 " to the following data:~000A"
REM jstr jls_b8cfc1f2e0cfbd0a "Views To Be Modified: "
REM jstr jls_c0275623e82c1bfd "PageValidation Info:"
REM jstr jls_d102c846a3eaf65c " - Home Page"
REM jstr jls_d622f598b2145885 "TransformInfo Name for PageValidation:"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

