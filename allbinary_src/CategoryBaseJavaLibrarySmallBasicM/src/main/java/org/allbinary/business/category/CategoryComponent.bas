REM jpackage org.allbinary.business.category
REM jclass CategoryComponent extends CategoryView implements TransformInterface
REM jfield CategoryComponent NO_TYPE
REM jglobal CategoryComponent__sinit 0
func CategoryComponent__clinit()
  if (CategoryComponent__sinit <> 0) then CategoryComponent__clinit = 0 : exit func
  CategoryComponent__sinit = 1
  jv = CategoryView__clinit()
  CategoryComponent__clinit = 0 : exit func
  CategoryComponent__clinit = 0
end
func CategoryComponent__initFields(this)
  jv = CategoryComponent__uset_NO_TYPE(this, 0)
  if (jexc <> 0) then CategoryComponent__initFields = 0 : exit func
  CategoryComponent__initFields = 0 : exit func
  CategoryComponent__initFields = 0
end
func CategoryComponent__init_1(this, p_categoryInterface)
  local l_categoryInterface
  l_categoryInterface = p_categoryInterface
  jv = CategoryView__init_1(this, l_categoryInterface)
  if (jexc <> 0) then CategoryComponent__init_1 = 0 : exit func
  jv = CategoryComponent__initFields(this)
  CategoryComponent__init_1 = 0 : exit func
  CategoryComponent__init_1 = 0
end
func CategoryComponent__new_1(p_categoryInterface)
  local this
  jv = CategoryComponent__clinit()
  this = jnew(jcid_CategoryComponent, jsize_CategoryComponent)
  jv = CategoryComponent__init_1(this, p_categoryInterface)
  if (jexc <> 0) then CategoryComponent__new_1 = 0 : exit func
  CategoryComponent__new_1 = this : exit func
  CategoryComponent__new_1 = 0
end
func CategoryComponent__m_getTypeId_0(this)
  CategoryComponent__m_getTypeId_0 = CategoryComponent__uget_NO_TYPE(this) : exit func
  CategoryComponent__m_getTypeId_0 = 0 : exit func
  CategoryComponent__m_getTypeId_0 = 0
end
func CategoryComponent__m_getTransformDocumentInterface_0(this)
  CategoryComponent__m_getTransformDocumentInterface_0 = 0 : exit func
  CategoryComponent__m_getTransformDocumentInterface_0 = 0 : exit func
  CategoryComponent__m_getTransformDocumentInterface_0 = 0
end
func CategoryComponent__m_getTransformInfoInterface_0(this)
  CategoryComponent__m_getTransformInfoInterface_0 = 0 : exit func
  CategoryComponent__m_getTransformInfoInterface_0 = 0 : exit func
  CategoryComponent__m_getTransformInfoInterface_0 = 0
end
func CategoryComponent__m_setTransformDocumentInterface_1__pO(this, p_viewDocumentInterface)
  local l_viewDocumentInterface
  l_viewDocumentInterface = p_viewDocumentInterface
  CategoryComponent__m_setTransformDocumentInterface_1__pO = 0 : exit func
  CategoryComponent__m_setTransformDocumentInterface_1__pO = 0
end
func CategoryComponent__m_toXmlDoc_0(this)
  local l_document
  l_document = DomDocumentHelper__s_create_0()
  if (jexc <> 0) then CategoryComponent__m_toXmlDoc_0 = 0 : exit func
  jv = jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(CategoryView__new_1(jm_getCategoryInterface_0(this)), l_document))
  if (jexc <> 0) then CategoryComponent__m_toXmlDoc_0 = 0 : exit func
  CategoryComponent__m_toXmlDoc_0 = l_document : exit func
  CategoryComponent__m_toXmlDoc_0 = 0 : exit func
  CategoryComponent__m_toXmlDoc_0 = 0
end
func CategoryComponent__m_view_0(this)
  CategoryComponent__m_view_0 = 0 : exit func
  CategoryComponent__m_view_0 = 0 : exit func
  CategoryComponent__m_view_0 = 0
end

