REM jpackage org.allbinary.business.category.store.theme
REM jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
REM jfield StoreThemeCategoriesView categoryInterface
REM jglobal StoreThemeCategoriesView__sinit 0
func StoreThemeCategoriesView__clinit()
  if (StoreThemeCategoriesView__sinit <> 0) then StoreThemeCategoriesView__clinit = 0 : exit func
  StoreThemeCategoriesView__sinit = 1
  jv = Object__clinit()
  StoreThemeCategoriesView__clinit = 0 : exit func
  StoreThemeCategoriesView__clinit = 0
end
func StoreThemeCategoriesView__initFields(this)
  StoreThemeCategoriesView__initFields = 0 : exit func
  StoreThemeCategoriesView__initFields = 0
end
func StoreThemeCategoriesView__init_1(this, p_categoryInterface)
  local l_categoryInterface
  l_categoryInterface = p_categoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreThemeCategoriesView__init_1 = 0 : exit func
  jv = StoreThemeCategoriesView__initFields(this)
  jv = StoreThemeCategoriesView__uset_categoryInterface(this, l_categoryInterface)
  StoreThemeCategoriesView__init_1 = 0 : exit func
  StoreThemeCategoriesView__init_1 = 0
end
func StoreThemeCategoriesView__new_1(p_categoryInterface)
  local this
  jv = StoreThemeCategoriesView__clinit()
  this = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView)
  jv = StoreThemeCategoriesView__init_1(this, p_categoryInterface)
  if (jexc <> 0) then StoreThemeCategoriesView__new_1 = 0 : exit func
  StoreThemeCategoriesView__new_1 = this : exit func
  StoreThemeCategoriesView__new_1 = 0
end
func StoreThemeCategoriesView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_childArray, l_size, l_i, jfirst_n0, l_childCategoryInterface, l_childCategoryNode
  l_document = p_document
  l_node = jm_toXmlNode_1__hO(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this)), l_document)
  if (jexc <> 0) then StoreThemeCategoriesView__m_toXmlNode_1__pO = 0 : exit func
  l_childArray = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this)))
  if (jexc <> 0) then StoreThemeCategoriesView__m_toXmlNode_1__pO = 0 : exit func
  l_size = jr_alen(l_childArray)
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_childCategoryInterface = jr_aget(l_childArray, l_i)
    if (jexc <> 0) then exit loop
    l_childCategoryNode = jm_toXmlNode_1__hO(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_node, l_childCategoryNode)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then StoreThemeCategoriesView__m_toXmlNode_1__pO = 0 : exit func
  StoreThemeCategoriesView__m_toXmlNode_1__pO = l_node : exit func
  StoreThemeCategoriesView__m_toXmlNode_1__pO = 0 : exit func
  StoreThemeCategoriesView__m_toXmlNode_1__pO = 0
end

