REM jpackage org.allbinary.business.category.store.theme
REM jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
REM jglobal StoreThemeCategoryView__sinit 0
func StoreThemeCategoryView__clinit()
  if (StoreThemeCategoryView__sinit <> 0) then StoreThemeCategoryView__clinit = 0 : exit func
  StoreThemeCategoryView__sinit = 1
  jv = CategoryView__clinit()
  StoreThemeCategoryView__clinit = 0 : exit func
  StoreThemeCategoryView__clinit = 0
end
func StoreThemeCategoryView__initFields(this)
  StoreThemeCategoryView__initFields = 0 : exit func
  StoreThemeCategoryView__initFields = 0
end
func StoreThemeCategoryView__init_1(this, p_categoryInterface)
  local l_categoryInterface
  l_categoryInterface = p_categoryInterface
  jv = CategoryView__init_1(this, l_categoryInterface)
  if (jexc <> 0) then StoreThemeCategoryView__init_1 = 0 : exit func
  jv = StoreThemeCategoryView__initFields(this)
  StoreThemeCategoryView__init_1 = 0 : exit func
  StoreThemeCategoryView__init_1 = 0
end
func StoreThemeCategoryView__new_1(p_categoryInterface)
  local this
  jv = StoreThemeCategoryView__clinit()
  this = jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView)
  jv = StoreThemeCategoryView__init_1(this, p_categoryInterface)
  if (jexc <> 0) then StoreThemeCategoryView__new_1 = 0 : exit func
  StoreThemeCategoryView__new_1 = this : exit func
  StoreThemeCategoryView__new_1 = 0
end
func StoreThemeCategoryView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_storeThemeCategoryInterface, l_themeValidationArray, l_size, l_index, jfirst_n0, l_themeValidation
  l_document = p_document
  l_node = CategoryView__m_toXmlNode_1__hO(this, l_document)
  if (jexc <> 0) then StoreThemeCategoryView__m_toXmlNode_1__pO = 0 : exit func
  l_storeThemeCategoryInterface = jm_getCategoryInterface_0(this)
  if (jexc <> 0) then StoreThemeCategoryView__m_toXmlNode_1__pO = 0 : exit func
  l_themeValidationArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
  if (jexc <> 0) then StoreThemeCategoryView__m_toXmlNode_1__pO = 0 : exit func
  jv = Arrays__s_sort_2__hAO(l_themeValidationArray, ThemeComparator__new_0())
  if (jexc <> 0) then StoreThemeCategoryView__m_toXmlNode_1__pO = 0 : exit func
  l_size = jr_alen(l_themeValidationArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_themeValidation = jr_aget(l_themeValidationArray, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeValidation, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StoreThemeCategoryView__m_toXmlNode_1__pO = 0 : exit func
  StoreThemeCategoryView__m_toXmlNode_1__pO = l_node : exit func
  StoreThemeCategoryView__m_toXmlNode_1__pO = 0 : exit func
  StoreThemeCategoryView__m_toXmlNode_1__pO = 0
end

