REM jpackage org.allbinary.data.tree.category
REM jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
REM jfield CategoryModifierTree logUtil commonStrings directory
REM jglobal CategoryModifierTree__sinit 0
func CategoryModifierTree__clinit()
  if (CategoryModifierTree__sinit <> 0) then CategoryModifierTree__clinit = 0 : exit func
  CategoryModifierTree__sinit = 1
  jv = CategoryPrivateTree__clinit()
  CategoryModifierTree__clinit = 0 : exit func
  CategoryModifierTree__clinit = 0
end
func CategoryModifierTree__initFields(this)
  jv = CategoryModifierTree__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CategoryModifierTree__initFields = 0 : exit func
  jv = CategoryModifierTree__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CategoryModifierTree__initFields = 0 : exit func
  jv = CategoryModifierTree__uset_directory(this, Directory__s_getInstance_0())
  if (jexc <> 0) then CategoryModifierTree__initFields = 0 : exit func
  CategoryModifierTree__initFields = 0 : exit func
  CategoryModifierTree__initFields = 0
end
func CategoryModifierTree__init_1(this, p_categoryFactoryInterface)
  local l_categoryFactoryInterface
  l_categoryFactoryInterface = p_categoryFactoryInterface
  jv = CategoryPrivateTree__init_1(this, l_categoryFactoryInterface)
  if (jexc <> 0) then CategoryModifierTree__init_1 = 0 : exit func
  jv = CategoryModifierTree__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jgetf_START(CategoryModifierTree__uget_commonStrings(this)), this, jr_str(jls_3c75e5d50de09216))
    if (jexc <> 0) then CategoryModifierTree__init_1 = 0 : exit func
  endif
  CategoryModifierTree__init_1 = 0 : exit func
  CategoryModifierTree__init_1 = 0
end
func CategoryModifierTree__new_1(p_categoryFactoryInterface)
  local this
  jv = CategoryModifierTree__clinit()
  this = jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree)
  jv = CategoryModifierTree__init_1(this, p_categoryFactoryInterface)
  if (jexc <> 0) then CategoryModifierTree__new_1 = 0 : exit func
  CategoryModifierTree__new_1 = this : exit func
  CategoryModifierTree__new_1 = 0
end
func CategoryModifierTree__m_insert_2__pOO(this, p_parentCategoryInterface, p_newChildCategoryInterface)
  local l_parentCategoryInterface, l_newChildCategoryInterface, l_directoryToBeCreatedAbPath, l_e
  l_parentCategoryInterface = p_parentCategoryInterface
  l_newChildCategoryInterface = p_newChildCategoryInterface
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str(jls_76a1398bb65bc43a), this, jr_str(jls_ea737e664d79da12))
      if (jexc <> 0) then exit loop
    endif
    if (jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface)) <> 0) then
      jv = jm_addChild_1__hO(l_parentCategoryInterface, l_newChildCategoryInterface)
      if (jexc <> 0) then exit loop
      l_directoryToBeCreatedAbPath = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_create_1__hO(CategoryModifierTree__uget_directory(this), l_directoryToBeCreatedAbPath)
      if (jexc <> 0) then exit loop
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str(jls_4e11db406c6c9f23), this, jr_str(jls_ea737e664d79da12))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_save_1__hO(this, l_parentCategoryInterface)
      if (jexc <> 0) then exit loop
      jv = jm_save_1__hO(this, l_newChildCategoryInterface)
      if (jexc <> 0) then exit loop
    else
      jv = jthrow(Exception__new_1(jr_str(jls_25a7dd4f303d5d51)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jr_str(jls_e0df5f3dfd2650ae), l_e)
      if (jexc <> 0) then CategoryModifierTree__m_insert_2__pOO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then CategoryModifierTree__m_insert_2__pOO = 0 : exit func
  CategoryModifierTree__m_insert_2__pOO = 0 : exit func
  CategoryModifierTree__m_insert_2__pOO = 0
end
func CategoryModifierTree__m_delete_2__pOO(this, p_parentCategoryInterface, p_existingChildCategoryInterface)
  local l_parentCategoryInterface, l_existingChildCategoryInterface, l_directoryToBeDeletedAbPath, l_e
  l_parentCategoryInterface = p_parentCategoryInterface
  l_existingChildCategoryInterface = p_existingChildCategoryInterface
  while 1
    if (jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface)) <> 0) then
      jv = jm_addChild_1__hO(l_parentCategoryInterface, l_existingChildCategoryInterface)
      if (jexc <> 0) then exit loop
      l_directoryToBeDeletedAbPath = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_delete_1__hO(this, l_existingChildCategoryInterface)
      if (jexc <> 0) then exit loop
      jv = jm_removeChild_1__hO(l_parentCategoryInterface, l_existingChildCategoryInterface)
      if (jexc <> 0) then exit loop
      jv = jm_save_1__hO(this, l_parentCategoryInterface)
      if (jexc <> 0) then exit loop
      jv = jm_remove_1__hO(CategoryModifierTree__uget_directory(this), l_directoryToBeDeletedAbPath)
      if (jexc <> 0) then exit loop
    else
      jv = jthrow(Exception__new_1(jr_str(jls_25a7dd4f303d5d51)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jgetf_delete(CategoryModifierTree__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then CategoryModifierTree__m_delete_2__pOO = 0 : exit func
    endif
  endif
  if (jexc <> 0) then CategoryModifierTree__m_delete_2__pOO = 0 : exit func
  CategoryModifierTree__m_delete_2__pOO = 0 : exit func
  CategoryModifierTree__m_delete_2__pOO = 0
end
REM jstr jls_25a7dd4f303d5d51 "Will Not Add Null Category"
REM jstr jls_3c75e5d50de09216 "CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"
REM jstr jls_4e11db406c6c9f23 "Saving"
REM jstr jls_76a1398bb65bc43a "Inserting"
REM jstr jls_e0df5f3dfd2650ae "insert"
REM jstr jls_ea737e664d79da12 "insert()"

