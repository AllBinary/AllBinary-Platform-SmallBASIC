REM jpackage org.allbinary.business.category
REM jclass CategoriesView extends Object implements DomNodeInterface
REM jfield CategoriesView categoryInterface
REM jglobal CategoriesView__sinit 0
func CategoriesView__clinit()
  if (CategoriesView__sinit <> 0) then CategoriesView__clinit = 0 : exit func
  CategoriesView__sinit = 1
  jv = Object__clinit()
  CategoriesView__clinit = 0 : exit func
  CategoriesView__clinit = 0
end
func CategoriesView__initFields(this)
  CategoriesView__initFields = 0 : exit func
  CategoriesView__initFields = 0
end
func CategoriesView__init_1(this, p_categoryInterface)
  local l_categoryInterface
  l_categoryInterface = p_categoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoriesView__init_1 = 0 : exit func
  jv = CategoriesView__initFields(this)
  jv = CategoriesView__uset_categoryInterface(this, l_categoryInterface)
  CategoriesView__init_1 = 0 : exit func
  CategoriesView__init_1 = 0
end
func CategoriesView__new_1(p_categoryInterface)
  local this
  jv = CategoriesView__clinit()
  this = jnew(jcid_CategoriesView, jsize_CategoriesView)
  jv = CategoriesView__init_1(this, p_categoryInterface)
  if (jexc <> 0) then CategoriesView__new_1 = 0 : exit func
  CategoriesView__new_1 = this : exit func
  CategoriesView__new_1 = 0
end
func CategoriesView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_childArray, l_size, l_i, jfirst_n0, l_childCategoryInterface, l_childCategoryNode
  l_document = p_document
  l_node = jm_toXmlNode_1__hO(CategoryView__new_1(CategoriesView__uget_categoryInterface(this)), l_document)
  if (jexc <> 0) then CategoriesView__m_toXmlNode_1__pO = 0 : exit func
  l_childArray = jm_toArray_0(jm_getChildNodes_0(CategoriesView__uget_categoryInterface(this)))
  if (jexc <> 0) then CategoriesView__m_toXmlNode_1__pO = 0 : exit func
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
    l_childCategoryNode = jm_toXmlNode_1__hO(CategoriesView__new_1(l_childCategoryInterface), l_document)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_node, l_childCategoryNode)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CategoriesView__m_toXmlNode_1__pO = 0 : exit func
  CategoriesView__m_toXmlNode_1__pO = l_node : exit func
  CategoriesView__m_toXmlNode_1__pO = 0 : exit func
  CategoriesView__m_toXmlNode_1__pO = 0
end

