REM jpackage org.allbinary.data.tree.category
REM jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
REM jfield CategoryLoader logUtil
REM jglobal CategoryLoader__sinit 0
func CategoryLoader__clinit()
  if (CategoryLoader__sinit <> 0) then CategoryLoader__clinit = 0 : exit func
  CategoryLoader__sinit = 1
  jv = CategoryModifierTree__clinit()
  CategoryLoader__clinit = 0 : exit func
  CategoryLoader__clinit = 0
end
func CategoryLoader__initFields(this)
  jv = CategoryLoader__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CategoryLoader__initFields = 0 : exit func
  CategoryLoader__initFields = 0 : exit func
  CategoryLoader__initFields = 0
end
func CategoryLoader__init_1(this, p_categoryFactoryInterface)
  local l_categoryFactoryInterface
  l_categoryFactoryInterface = p_categoryFactoryInterface
  jv = CategoryModifierTree__init_1(this, l_categoryFactoryInterface)
  if (jexc <> 0) then CategoryLoader__init_1 = 0 : exit func
  jv = CategoryLoader__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CategoryLoader__uget_logUtil(this), jgetf_START(CategoryLoader__uget_commonStrings(this)), this, jr_str(jls_c60f077046505eb9))
    if (jexc <> 0) then CategoryLoader__init_1 = 0 : exit func
  endif
  CategoryLoader__init_1 = 0 : exit func
  CategoryLoader__init_1 = 0
end
func CategoryLoader__new_1(p_categoryFactoryInterface)
  local this
  jv = CategoryLoader__clinit()
  this = jnew(jcid_CategoryLoader, jsize_CategoryLoader)
  jv = CategoryLoader__init_1(this, p_categoryFactoryInterface)
  if (jexc <> 0) then CategoryLoader__new_1 = 0 : exit func
  CategoryLoader__new_1 = this : exit func
  CategoryLoader__new_1 = 0
end
func CategoryLoader__m_getDoc_1__pO(this, p_categoryInterface)
  local l_categoryInterface, l_rootAbFile, l_fileAbPath, l_cryptFileReader, l_document, l_e, l_e2
  l_categoryInterface = p_categoryInterface
  while 1
    if ((jm_getPath_1__hU(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) <> 0) <> 0) then
      if ((jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) = 1) <> 0) then
        l_rootAbFile = AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(l_categoryInterface))
        if (jexc <> 0) then exit loop
        if ((not (jm_isDirectory_0(l_rootAbFile) <> 0)) <> 0) then
          jv = jm_mkdirs_0(l_rootAbFile)
          if (jexc <> 0) then exit loop
          if ((not (jm_isDirectory_0(l_rootAbFile) <> 0)) <> 0) then
            jv = jthrow(Exception__new_1(jr_str(jls_c987395b9fbe7719)))
            if (jexc <> 0) then exit loop
          endif
          jv = jm_save_1__hO(this, l_categoryInterface)
          if (jexc <> 0) then exit loop
        endif
      endif
      l_fileAbPath = jm_getFilePath_0(l_categoryInterface)
      if (jexc <> 0) then exit loop
      l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      l_document = DomDocumentHelper__s_create_1__hU(jm_get_1__hO(l_cryptFileReader, l_fileAbPath))
      if (jexc <> 0) then exit loop
      CategoryLoader__m_getDoc_1__pO = l_document : exit func
    else
      jv = jthrow(Exception__new_1(jr_str(jls_e1212aac3fccbc0d)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      while 1
        jv = jm_log_0(l_categoryInterface)
        if (jexc <> 0) then exit loop
        exit loop
      wend
      if ((jexc <> 0) and jr_catch(jcid_Exception)) then
        l_e2 = jexc
        jexc = 0
        jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jr_str(jls_590667bf7ae6c094), this, jr_str(jls_656adc2428ca83f7), l_e)
        if (jexc <> 0) then CategoryLoader__m_getDoc_1__pO = 0 : exit func
      endif
      if (jexc <> 0) then CategoryLoader__m_getDoc_1__pO = 0 : exit func
      jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jr_str(jls_656adc2428ca83f7), l_e)
      if (jexc <> 0) then CategoryLoader__m_getDoc_1__pO = 0 : exit func
    endif
    CategoryLoader__m_getDoc_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then CategoryLoader__m_getDoc_1__pO = 0 : exit func
  CategoryLoader__m_getDoc_1__pO = 0 : exit func
  CategoryLoader__m_getDoc_1__pO = 0
end
func CategoryLoader__m_get_1__pO(this, p_categoryInterface)
  local l_categoryInterface, l_document, l_categoryNode, l_e
  l_categoryInterface = p_categoryInterface
  while 1
    l_document = jm_getDoc_1__hO(this, l_categoryInterface)
    if (jexc <> 0) then exit loop
    l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
    if (jexc <> 0) then exit loop
    CategoryLoader__m_get_1__pO = jm_addProperties_2__hOU(this, l_categoryInterface, jm_getChildNodes_0(l_categoryNode)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then CategoryLoader__m_get_1__pO = 0 : exit func
    endif
    CategoryLoader__m_get_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then CategoryLoader__m_get_1__pO = 0 : exit func
  CategoryLoader__m_get_1__pO = 0 : exit func
  CategoryLoader__m_get_1__pO = 0
end
func CategoryLoader__m_get_1__pO(this, p_document)
  local l_document, l_categoryNode, l_loadedCategoryInterface, l_e
  l_document = p_document
  while 1
    l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
    if (jexc <> 0) then exit loop
    l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
    if (jexc <> 0) then exit loop
    CategoryLoader__m_get_1__pO = jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then CategoryLoader__m_get_1__pO = 0 : exit func
    endif
    CategoryLoader__m_get_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then CategoryLoader__m_get_1__pO = 0 : exit func
  CategoryLoader__m_get_1__pO = 0 : exit func
  CategoryLoader__m_get_1__pO = 0
end
func CategoryLoader__m_getAll_1__pO(this, p_categoryInterface)
  local l_categoryInterface, l_document, l_e
  l_categoryInterface = p_categoryInterface
  while 1
    l_document = jm_getDoc_1__hO(this, l_categoryInterface)
    if (jexc <> 0) then exit loop
    CategoryLoader__m_getAll_1__pO = jm_getAll_1__hO(this, l_document) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then CategoryLoader__m_getAll_1__pO = 0 : exit func
    endif
    CategoryLoader__m_getAll_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then CategoryLoader__m_getAll_1__pO = 0 : exit func
  CategoryLoader__m_getAll_1__pO = 0 : exit func
  CategoryLoader__m_getAll_1__pO = 0
end
func CategoryLoader__m_getAll_1__pO(this, p_document)
  local l_document, l_categoryNode, l_loadedCategoryInterface, l_e
  l_document = p_document
  while 1
    l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
    if (jexc <> 0) then exit loop
    l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
    if (jexc <> 0) then exit loop
    CategoryLoader__m_getAll_1__pO = jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then CategoryLoader__m_getAll_1__pO = 0 : exit func
    endif
    CategoryLoader__m_getAll_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then CategoryLoader__m_getAll_1__pO = 0 : exit func
  CategoryLoader__m_getAll_1__pO = 0 : exit func
  CategoryLoader__m_getAll_1__pO = 0
end
func CategoryLoader__m_getAll_2__pOO(this, p_parentCategoryInterface, p_categoryNodeList)
  local l_parentCategoryInterface, l_categoryNodeList, l_index, jfirst_n0, l_categoryNode, l_categoryInterface, l_e
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryNodeList = p_categoryNodeList
  while 1
    if ((l_categoryNodeList <> 0) <> 0) then
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < jm_getLength_0(l_categoryNodeList)) <> 0)) then exit loop
        l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index)
        if (jexc <> 0) then exit loop
        if ((((l_categoryNode <> 0) <> 0) and ((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) = 0) <> 0)) <> 0) then
          l_categoryInterface = jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(this), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode)
          if (jexc <> 0) then exit loop
          jv = jm_addChild_1__hO(l_parentCategoryInterface, l_categoryInterface)
          if (jexc <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then exit loop
    endif
    CategoryLoader__m_getAll_2__pOO = l_parentCategoryInterface : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then CategoryLoader__m_getAll_2__pOO = 0 : exit func
    endif
    CategoryLoader__m_getAll_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then CategoryLoader__m_getAll_2__pOO = 0 : exit func
  CategoryLoader__m_getAll_2__pOO = 0 : exit func
  CategoryLoader__m_getAll_2__pOO = 0
end
func CategoryLoader__m_addProperties_2__pOO(this, p_loadedCategoryInterface, p_categoryNodeList)
  local l_loadedCategoryInterface, l_categoryNodeList, l_index, jfirst_n0, l_categoryNode, l_categoryPropertiesInterface, l_e
  l_loadedCategoryInterface = p_loadedCategoryInterface
  l_categoryNodeList = p_categoryNodeList
  while 1
    if ((l_categoryNodeList <> 0) <> 0) then
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < jm_getLength_0(l_categoryNodeList)) <> 0)) then exit loop
        l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index)
        if (jexc <> 0) then exit loop
        if ((((l_categoryNode <> 0) <> 0) and ((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) = 0) <> 0)) <> 0) then
          l_categoryPropertiesInterface = CategoryProperties__new_1(l_categoryNode)
          if (jexc <> 0) then exit loop
          jv = jm_addChildProperty_1__hO(l_loadedCategoryInterface, l_categoryPropertiesInterface)
          if (jexc <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then exit loop
    endif
    CategoryLoader__m_addProperties_2__pOO = l_loadedCategoryInterface : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then CategoryLoader__m_addProperties_2__pOO = 0 : exit func
    endif
    CategoryLoader__m_addProperties_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then CategoryLoader__m_addProperties_2__pOO = 0 : exit func
  CategoryLoader__m_addProperties_2__pOO = 0 : exit func
  CategoryLoader__m_addProperties_2__pOO = 0
end
REM jstr jls_590667bf7ae6c094 "Could Not Log Category"
REM jstr jls_656adc2428ca83f7 "getDoc"
REM jstr jls_c60f077046505eb9 "CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"
REM jstr jls_c987395b9fbe7719 "Could Not Create Directory"
REM jstr jls_e1212aac3fccbc0d "Null Category"

