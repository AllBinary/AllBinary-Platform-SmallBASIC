REM jpackage org.allbinary.data.tree.category
REM jclass CategoryPrivateTree extends Object
REM jfield CategoryPrivateTree logUtil categoryFactoryInterface
REM jglobal CategoryPrivateTree__sinit 0
func CategoryPrivateTree__clinit()
  if (CategoryPrivateTree__sinit <> 0) then CategoryPrivateTree__clinit = 0 : exit func
  CategoryPrivateTree__sinit = 1
  jv = Object__clinit()
  CategoryPrivateTree__clinit = 0 : exit func
  CategoryPrivateTree__clinit = 0
end
func CategoryPrivateTree__initFields(this)
  jv = CategoryPrivateTree__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CategoryPrivateTree__initFields = 0 : exit func
  CategoryPrivateTree__initFields = 0 : exit func
  CategoryPrivateTree__initFields = 0
end
func CategoryPrivateTree__init_1(this, p_categoryFactoryInterface)
  local l_categoryFactoryInterface, l_commonStrings
  l_categoryFactoryInterface = p_categoryFactoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryPrivateTree__init_1 = 0 : exit func
  jv = CategoryPrivateTree__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then CategoryPrivateTree__init_1 = 0 : exit func
    jv = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_87b6f477a59d6968))
    if (jexc <> 0) then CategoryPrivateTree__init_1 = 0 : exit func
  endif
  jv = CategoryPrivateTree__uset_categoryFactoryInterface(this, l_categoryFactoryInterface)
  CategoryPrivateTree__init_1 = 0 : exit func
  CategoryPrivateTree__init_1 = 0
end
func CategoryPrivateTree__new_1(p_categoryFactoryInterface)
  local this
  jv = CategoryPrivateTree__clinit()
  this = jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree)
  jv = CategoryPrivateTree__init_1(this, p_categoryFactoryInterface)
  if (jexc <> 0) then CategoryPrivateTree__new_1 = 0 : exit func
  CategoryPrivateTree__new_1 = this : exit func
  CategoryPrivateTree__new_1 = 0
end
func CategoryPrivateTree__m_save_1__pO(this, p_categoryInterface)
  local l_categoryInterface, l_document, l_cryptFileWriter
  l_categoryInterface = p_categoryInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str(jls_fbfff7181b1df512), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str(jls_c0139b110d52ce6e))
    if (jexc <> 0) then CategoryPrivateTree__m_save_1__pO = 0 : exit func
  endif
  l_document = jm_toXmlDoc_0(CategoryComponent__new_1(l_categoryInterface))
  if (jexc <> 0) then CategoryPrivateTree__m_save_1__pO = 0 : exit func
  l_cryptFileWriter = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
  if (jexc <> 0) then CategoryPrivateTree__m_save_1__pO = 0 : exit func
  jv = jm_write_2__hUO(l_cryptFileWriter, jm_getFilePath_0(l_categoryInterface), l_document)
  if (jexc <> 0) then CategoryPrivateTree__m_save_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str(jls_7f021a1415b86f2d), this, jr_str(jls_c0139b110d52ce6e))
    if (jexc <> 0) then CategoryPrivateTree__m_save_1__pO = 0 : exit func
  endif
  CategoryPrivateTree__m_save_1__pO = 0 : exit func
  CategoryPrivateTree__m_save_1__pO = 0
end
func CategoryPrivateTree__m_delete_1__pO(this, p_categoryInterface)
  local l_categoryInterface, l_categoryFile
  l_categoryInterface = p_categoryInterface
  if (jm_isLeaf_0(l_categoryInterface) <> 0) then
    l_categoryFile = AbFile__s_createAbFileFromAbPath_1__hU(jm_getFilePath_0(l_categoryInterface))
    if (jexc <> 0) then CategoryPrivateTree__m_delete_1__pO = 0 : exit func
    if (jm_delete_0(l_categoryFile) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str(jls_a01651f745d49c51), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str(jls_fdae10f59e9bbb53))
        if (jexc <> 0) then CategoryPrivateTree__m_delete_1__pO = 0 : exit func
      endif
    endif
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str(jls_d2638c8f7fbbd88b), this, jr_str(jls_fdae10f59e9bbb53))
      if (jexc <> 0) then CategoryPrivateTree__m_delete_1__pO = 0 : exit func
    endif
  endif
  CategoryPrivateTree__m_delete_1__pO = 0 : exit func
  CategoryPrivateTree__m_delete_1__pO = 0
end
REM jstr jls_7f021a1415b86f2d "end"
REM jstr jls_87b6f477a59d6968 "CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"
REM jstr jls_a01651f745d49c51 "Removed: "
REM jstr jls_c0139b110d52ce6e "save()"
REM jstr jls_d2638c8f7fbbd88b "Not a leaf unable to remove"
REM jstr jls_fbfff7181b1df512 "Saving Category File: "
REM jstr jls_fdae10f59e9bbb53 "delete(CategoryInterface)"

