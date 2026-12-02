REM jpackage admin.taghelpers
REM jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal CategoryHelperFactory__sinit 0
REM jglobal CategoryHelperFactory__sv_CLASSNAME 0
func CategoryHelperFactory__sget_CLASSNAME()
  jv = CategoryHelperFactory__clinit()
  CategoryHelperFactory__sget_CLASSNAME = CategoryHelperFactory__sv_CLASSNAME : exit func
  CategoryHelperFactory__sget_CLASSNAME = 0
end
func CategoryHelperFactory__sset_CLASSNAME(v)
  jv = CategoryHelperFactory__clinit()
  CategoryHelperFactory__sv_CLASSNAME = v
  CategoryHelperFactory__sset_CLASSNAME = v : exit func
  CategoryHelperFactory__sset_CLASSNAME = 0
end
REM jglobal CategoryHelperFactory__sv_FACTORYNAME 0
func CategoryHelperFactory__sget_FACTORYNAME()
  jv = CategoryHelperFactory__clinit()
  CategoryHelperFactory__sget_FACTORYNAME = CategoryHelperFactory__sv_FACTORYNAME : exit func
  CategoryHelperFactory__sget_FACTORYNAME = 0
end
func CategoryHelperFactory__sset_FACTORYNAME(v)
  jv = CategoryHelperFactory__clinit()
  CategoryHelperFactory__sv_FACTORYNAME = v
  CategoryHelperFactory__sset_FACTORYNAME = v : exit func
  CategoryHelperFactory__sset_FACTORYNAME = 0
end
func CategoryHelperFactory__clinit()
  if (CategoryHelperFactory__sinit <> 0) then CategoryHelperFactory__clinit = 0 : exit func
  CategoryHelperFactory__sinit = 1
  jv = Object__clinit()
  CategoryHelperFactory__sv_CLASSNAME = jr_str(jls_652ed48f0690a2c6)
  CategoryHelperFactory__sv_FACTORYNAME = jr_str(jls_2655ae9dc4eede07)
  CategoryHelperFactory__clinit = 0 : exit func
  CategoryHelperFactory__clinit = 0
end
func CategoryHelperFactory__initFields(this)
  CategoryHelperFactory__initFields = 0 : exit func
  CategoryHelperFactory__initFields = 0
end
func CategoryHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryHelperFactory__init_0 = 0 : exit func
  jv = CategoryHelperFactory__initFields(this)
  CategoryHelperFactory__init_0 = 0 : exit func
  CategoryHelperFactory__init_0 = 0
end
func CategoryHelperFactory__new_0()
  local this
  jv = CategoryHelperFactory__clinit()
  this = jnew(jcid_CategoryHelperFactory, jsize_CategoryHelperFactory)
  jv = CategoryHelperFactory__init_0(this)
  if (jexc <> 0) then CategoryHelperFactory__new_0 = 0 : exit func
  CategoryHelperFactory__new_0 = this : exit func
  CategoryHelperFactory__new_0 = 0
end
func CategoryHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  CategoryHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(CategoryHelperFactory__uget_FACTORYNAME(this), CategoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  CategoryHelperFactory__m_getInstance_2__pOO = 0 : exit func
  CategoryHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_2655ae9dc4eede07 "CategoryHelperFactory"
REM jstr jls_652ed48f0690a2c6 "admin.taghelpers.CategoryHelper"

