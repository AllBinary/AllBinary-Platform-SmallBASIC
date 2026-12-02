REM jpackage org.allbinary.business.category.store.theme
REM jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
REM jglobal StoreThemeCategoryPathView__sinit 0
func StoreThemeCategoryPathView__clinit()
  if (StoreThemeCategoryPathView__sinit <> 0) then StoreThemeCategoryPathView__clinit = 0 : exit func
  StoreThemeCategoryPathView__sinit = 1
  jv = CategoryView__clinit()
  StoreThemeCategoryPathView__clinit = 0 : exit func
  StoreThemeCategoryPathView__clinit = 0
end
func StoreThemeCategoryPathView__initFields(this)
  StoreThemeCategoryPathView__initFields = 0 : exit func
  StoreThemeCategoryPathView__initFields = 0
end
func StoreThemeCategoryPathView__init_1(this, p_categoryInterface)
  local l_categoryInterface
  l_categoryInterface = p_categoryInterface
  jv = CategoryView__init_1(this, l_categoryInterface)
  if (jexc <> 0) then StoreThemeCategoryPathView__init_1 = 0 : exit func
  jv = StoreThemeCategoryPathView__initFields(this)
  StoreThemeCategoryPathView__init_1 = 0 : exit func
  StoreThemeCategoryPathView__init_1 = 0
end
func StoreThemeCategoryPathView__new_1(p_categoryInterface)
  local this
  jv = StoreThemeCategoryPathView__clinit()
  this = jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView)
  jv = StoreThemeCategoryPathView__init_1(this, p_categoryInterface)
  if (jexc <> 0) then StoreThemeCategoryPathView__new_1 = 0 : exit func
  StoreThemeCategoryPathView__new_1 = this : exit func
  StoreThemeCategoryPathView__new_1 = 0
end
func StoreThemeCategoryPathView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_storeThemeCategoryInterface, l_themeArray, l_size, l_i, jfirst_n0, l_themeValidation, l_domNodeInterface
  l_document = p_document
  l_node = CategoryView__m_toXmlNode_1__hO(this, l_document)
  if (jexc <> 0) then StoreThemeCategoryPathView__m_toXmlNode_1__pO = 0 : exit func
  l_storeThemeCategoryInterface = jm_getCategoryInterface_0(this)
  if (jexc <> 0) then StoreThemeCategoryPathView__m_toXmlNode_1__pO = 0 : exit func
  l_themeArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
  if (jexc <> 0) then StoreThemeCategoryPathView__m_toXmlNode_1__pO = 0 : exit func
  l_size = jr_alen(l_themeArray)
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_themeValidation = jr_aget(l_themeArray, l_i)
    if (jexc <> 0) then exit loop
    l_domNodeInterface = ThemePropertiesView__new_1(l_themeValidation)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StoreThemeCategoryPathView__m_toXmlNode_1__pO = 0 : exit func
  StoreThemeCategoryPathView__m_toXmlNode_1__pO = l_node : exit func
  StoreThemeCategoryPathView__m_toXmlNode_1__pO = 0 : exit func
  StoreThemeCategoryPathView__m_toXmlNode_1__pO = 0
end

