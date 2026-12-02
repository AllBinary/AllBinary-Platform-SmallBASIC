REM jpackage org.allbinary.business.category.properties
REM jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
REM jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
REM jglobal CategoryPropertiesFactory__sinit 0
func CategoryPropertiesFactory__clinit()
  if (CategoryPropertiesFactory__sinit <> 0) then CategoryPropertiesFactory__clinit = 0 : exit func
  CategoryPropertiesFactory__sinit = 1
  jv = Object__clinit()
  CategoryPropertiesFactory__clinit = 0 : exit func
  CategoryPropertiesFactory__clinit = 0
end
func CategoryPropertiesFactory__initFields(this)
  jv = CategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CategoryPropertiesFactory__initFields = 0 : exit func
  CategoryPropertiesFactory__initFields = 0 : exit func
  CategoryPropertiesFactory__initFields = 0
end
func CategoryPropertiesFactory__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryPropertiesFactory__init_1 = 0 : exit func
  jv = CategoryPropertiesFactory__initFields(this)
  jv = CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_name))
  if (jexc <> 0) then CategoryPropertiesFactory__init_1 = 0 : exit func
  CategoryPropertiesFactory__init_1 = 0 : exit func
  CategoryPropertiesFactory__init_1 = 0
end
func CategoryPropertiesFactory__new_1(p_name)
  local this
  jv = CategoryPropertiesFactory__clinit()
  this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
  jv = CategoryPropertiesFactory__init_1(this, p_name)
  if (jexc <> 0) then CategoryPropertiesFactory__new_1 = 0 : exit func
  CategoryPropertiesFactory__new_1 = this : exit func
  CategoryPropertiesFactory__new_1 = 0
end
func CategoryPropertiesFactory__init_b_1(this, p_node)
  local l_node
  l_node = p_node
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryPropertiesFactory__init_b_1 = 0 : exit func
  jv = CategoryPropertiesFactory__initFields(this)
  jv = CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_node))
  if (jexc <> 0) then CategoryPropertiesFactory__init_b_1 = 0 : exit func
  CategoryPropertiesFactory__init_b_1 = 0 : exit func
  CategoryPropertiesFactory__init_b_1 = 0
end
func CategoryPropertiesFactory__new_b_1(p_node)
  local this
  jv = CategoryPropertiesFactory__clinit()
  this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
  jv = CategoryPropertiesFactory__init_b_1(this, p_node)
  if (jexc <> 0) then CategoryPropertiesFactory__new_b_1 = 0 : exit func
  CategoryPropertiesFactory__new_b_1 = this : exit func
  CategoryPropertiesFactory__new_b_1 = 0
end
func CategoryPropertiesFactory__init_c_1(this, p_categoryPropertiesHashMap)
  local l_categoryPropertiesHashMap
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryPropertiesFactory__init_c_1 = 0 : exit func
  jv = CategoryPropertiesFactory__initFields(this)
  jv = CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_categoryPropertiesHashMap))
  if (jexc <> 0) then CategoryPropertiesFactory__init_c_1 = 0 : exit func
  CategoryPropertiesFactory__init_c_1 = 0 : exit func
  CategoryPropertiesFactory__init_c_1 = 0
end
func CategoryPropertiesFactory__new_c_1(p_categoryPropertiesHashMap)
  local this
  jv = CategoryPropertiesFactory__clinit()
  this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
  jv = CategoryPropertiesFactory__init_c_1(this, p_categoryPropertiesHashMap)
  if (jexc <> 0) then CategoryPropertiesFactory__new_c_1 = 0 : exit func
  CategoryPropertiesFactory__new_c_1 = this : exit func
  CategoryPropertiesFactory__new_c_1 = 0
end
func CategoryPropertiesFactory__m_getInstance_0(this)
  local l_e, l_commonStrings
  while 1
    CategoryPropertiesFactory__m_getInstance_0 = CategoryPropertiesFactory__uget_categoryPropertiesInterface(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then CategoryPropertiesFactory__m_getInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then CategoryPropertiesFactory__m_getInstance_0 = 0 : exit func
    endif
    CategoryPropertiesFactory__m_getInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then CategoryPropertiesFactory__m_getInstance_0 = 0 : exit func
  CategoryPropertiesFactory__m_getInstance_0 = 0 : exit func
  CategoryPropertiesFactory__m_getInstance_0 = 0
end

