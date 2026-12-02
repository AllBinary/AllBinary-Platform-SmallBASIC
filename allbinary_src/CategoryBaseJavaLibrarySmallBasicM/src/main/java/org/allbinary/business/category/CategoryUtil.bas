REM jpackage org.allbinary.business.category
REM jclass CategoryUtil extends Object
REM jglobal CategoryUtil__sinit 0
func CategoryUtil__clinit()
  if (CategoryUtil__sinit <> 0) then CategoryUtil__clinit = 0 : exit func
  CategoryUtil__sinit = 1
  jv = Object__clinit()
  CategoryUtil__clinit = 0 : exit func
  CategoryUtil__clinit = 0
end
func CategoryUtil__initFields(this)
  CategoryUtil__initFields = 0 : exit func
  CategoryUtil__initFields = 0
end
func CategoryUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryUtil__init_0 = 0 : exit func
  jv = CategoryUtil__initFields(this)
  CategoryUtil__init_0 = 0 : exit func
  CategoryUtil__init_0 = 0
end
func CategoryUtil__new_0()
  local this
  jv = CategoryUtil__clinit()
  this = jnew(jcid_CategoryUtil, jsize_CategoryUtil)
  jv = CategoryUtil__init_0(this)
  if (jexc <> 0) then CategoryUtil__new_0 = 0 : exit func
  CategoryUtil__new_0 = this : exit func
  CategoryUtil__new_0 = 0
end
func CategoryUtil__s_getPathLevel_1__pO(p_categoryPath)
  local l_categoryPath, l_count
  jv = CategoryUtil__clinit()
  l_categoryPath = p_categoryPath
  l_count = StringUtils__s_countMatches_2__hSS(jm_toString_0(l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
  if (jexc <> 0) then CategoryUtil__s_getPathLevel_1__pO = 0 : exit func
  CategoryUtil__s_getPathLevel_1__pO = l_count : exit func
  CategoryUtil__s_getPathLevel_1__pO = 0 : exit func
  CategoryUtil__s_getPathLevel_1__pO = 0
end
func CategoryUtil__s_getNameFromNode_1__pO(p_node)
  local l_node, l_attributes, l_attrNode, l_labelNode
  jv = CategoryUtil__clinit()
  l_node = p_node
  l_attributes = jm_getAttributes_0(l_node)
  if (jexc <> 0) then CategoryUtil__s_getNameFromNode_1__pO = 0 : exit func
  l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0()))
  if (jexc <> 0) then CategoryUtil__s_getNameFromNode_1__pO = 0 : exit func
  if ((l_attrNode <> 0) <> 0) then
    CategoryUtil__s_getNameFromNode_1__pO = jm_getValue_0(l_attrNode) : exit func
  else
    l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (jexc <> 0) then CategoryUtil__s_getNameFromNode_1__pO = 0 : exit func
    if ((l_labelNode <> 0) <> 0) then CategoryUtil__s_getNameFromNode_1__pO = DomNodeHelper__s_getTextNodeValue_1__hO(l_labelNode) : exit func
  endif
  CategoryUtil__s_getNameFromNode_1__pO = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  CategoryUtil__s_getNameFromNode_1__pO = 0 : exit func
  CategoryUtil__s_getNameFromNode_1__pO = 0
end

