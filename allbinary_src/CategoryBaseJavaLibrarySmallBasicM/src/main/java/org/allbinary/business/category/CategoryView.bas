REM jpackage org.allbinary.business.category
REM jclass CategoryView extends Object implements DomNodeInterface
REM jfield CategoryView logUtil categoryInterface
REM jglobal CategoryView__sinit 0
func CategoryView__clinit()
  if (CategoryView__sinit <> 0) then CategoryView__clinit = 0 : exit func
  CategoryView__sinit = 1
  jv = Object__clinit()
  CategoryView__clinit = 0 : exit func
  CategoryView__clinit = 0
end
func CategoryView__initFields(this)
  jv = CategoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CategoryView__initFields = 0 : exit func
  CategoryView__initFields = 0 : exit func
  CategoryView__initFields = 0
end
func CategoryView__init_1(this, p_categoryInterface)
  local l_categoryInterface
  l_categoryInterface = p_categoryInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryView__init_1 = 0 : exit func
  jv = CategoryView__initFields(this)
  jv = CategoryView__uset_categoryInterface(this, l_categoryInterface)
  CategoryView__init_1 = 0 : exit func
  CategoryView__init_1 = 0
end
func CategoryView__new_1(p_categoryInterface)
  local this
  jv = CategoryView__clinit()
  this = jnew(jcid_CategoryView, jsize_CategoryView)
  jv = CategoryView__init_1(this, p_categoryInterface)
  if (jexc <> 0) then CategoryView__new_1 = 0 : exit func
  CategoryView__new_1 = this : exit func
  CategoryView__new_1 = 0
end
func CategoryView__m_getCategoryInterface_0(this)
  CategoryView__m_getCategoryInterface_0 = CategoryView__uget_categoryInterface(this) : exit func
  CategoryView__m_getCategoryInterface_0 = 0 : exit func
  CategoryView__m_getCategoryInterface_0 = 0
end
func CategoryView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_childCategoryVector, l_size, l_i, jfirst_n0, l_anyType, l_categoryPropertiesInterface, l_categoryInterface, l_isImpl, l_childCategoryNode
  l_document = p_document
  l_node = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()))
  if (jexc <> 0) then CategoryView__m_toXmlNode_1__pO = 0 : exit func
  l_childCategoryVector = jm_getChildNodes_0(CategoryView__uget_categoryInterface(this))
  if (jexc <> 0) then CategoryView__m_toXmlNode_1__pO = 0 : exit func
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = jm_putF_3__hSOS(CategoryView__uget_logUtil(this), jr_concat(jr_str(jls_e7522dca1dbca7ba), jr_strOfLong(jm_size_0(l_childCategoryVector))), this, jr_str(jls_9bed7bde36131d90))
    if (jexc <> 0) then CategoryView__m_toXmlNode_1__pO = 0 : exit func
  endif
  l_size = jm_size_0(l_childCategoryVector)
  if (jexc <> 0) then CategoryView__m_toXmlNode_1__pO = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < l_size) <> 0)) then exit loop
    l_anyType = jm_get_1__hI(l_childCategoryVector, l_i)
    if (jexc <> 0) then exit loop
    l_categoryPropertiesInterface = 0
    if (InterfaceUtil__s_isImplemented_2__hSO(jr_str(jls_143a64eb8fc234fc), l_anyType) <> 0) then
      l_categoryPropertiesInterface = l_anyType
    else
      if (InterfaceUtil__s_isImplemented_2__hSO(jr_str(jls_0a033a81f673269c), l_anyType) <> 0) then
        l_categoryInterface = l_anyType
        l_categoryPropertiesInterface = jm_getProperties_0(l_categoryInterface)
        if (jexc <> 0) then exit loop
      else
        l_isImpl = InterfaceUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if (jexc <> 0) then exit loop
        jv = jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jls_e6ca014a906cdc25), jr_str(jls_ec7bafbb74c889d6)), l_isImpl)))
        if (jexc <> 0) then exit loop
      endif
    endif
    l_childCategoryNode = jm_toXmlNode_1__hO(CategoryPropertiesView__new_1(l_categoryPropertiesInterface), l_document)
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hO(l_node, l_childCategoryNode)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then CategoryView__m_toXmlNode_1__pO = 0 : exit func
  CategoryView__m_toXmlNode_1__pO = l_node : exit func
  CategoryView__m_toXmlNode_1__pO = 0 : exit func
  CategoryView__m_toXmlNode_1__pO = 0
end
REM jstr jls_0a033a81f673269c "CategoryInterface"
REM jstr jls_143a64eb8fc234fc "CategoryPropertiesInterface"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e6ca014a906cdc25 "CategoryView found unknown object.~000A"
REM jstr jls_e7522dca1dbca7ba "Number Of Children: "
REM jstr jls_ec7bafbb74c889d6 "Show Testing:"

