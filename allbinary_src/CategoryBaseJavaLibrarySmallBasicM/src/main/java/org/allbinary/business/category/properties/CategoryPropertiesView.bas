REM jpackage org.allbinary.business.category.properties
REM jclass CategoryPropertiesView extends Object implements DomNodeInterface
REM jfield CategoryPropertiesView categoryPropertiesInterface
REM jglobal CategoryPropertiesView__sinit 0
func CategoryPropertiesView__clinit()
  if (CategoryPropertiesView__sinit <> 0) then CategoryPropertiesView__clinit = 0 : exit func
  CategoryPropertiesView__sinit = 1
  jv = Object__clinit()
  CategoryPropertiesView__clinit = 0 : exit func
  CategoryPropertiesView__clinit = 0
end
func CategoryPropertiesView__initFields(this)
  CategoryPropertiesView__initFields = 0 : exit func
  CategoryPropertiesView__initFields = 0
end
func CategoryPropertiesView__init_1(this, p_categoryPropertiesInterface)
  local l_categoryPropertiesInterface
  l_categoryPropertiesInterface = p_categoryPropertiesInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryPropertiesView__init_1 = 0 : exit func
  jv = CategoryPropertiesView__initFields(this)
  jv = CategoryPropertiesView__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface)
  CategoryPropertiesView__init_1 = 0 : exit func
  CategoryPropertiesView__init_1 = 0
end
func CategoryPropertiesView__new_1(p_categoryPropertiesInterface)
  local this
  jv = CategoryPropertiesView__clinit()
  this = jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView)
  jv = CategoryPropertiesView__init_1(this, p_categoryPropertiesInterface)
  if (jexc <> 0) then CategoryPropertiesView__new_1 = 0 : exit func
  CategoryPropertiesView__new_1 = this : exit func
  CategoryPropertiesView__new_1 = 0
end
func CategoryPropertiesView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_categoryNode, l_newCategoryNode
  l_document = p_document
  l_categoryNode = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()))
  if (jexc <> 0) then CategoryPropertiesView__m_toXmlNode_1__pO = 0 : exit func
  l_newCategoryNode = l_categoryNode
  jv = jm_setAttribute_2__hSS(l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(this)))
  if (jexc <> 0) then CategoryPropertiesView__m_toXmlNode_1__pO = 0 : exit func
  CategoryPropertiesView__m_toXmlNode_1__pO = l_categoryNode : exit func
  CategoryPropertiesView__m_toXmlNode_1__pO = 0 : exit func
  CategoryPropertiesView__m_toXmlNode_1__pO = 0
end

