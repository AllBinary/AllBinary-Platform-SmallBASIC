REM jpackage admin.taghelpers
REM jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal CategoryRequestHelperFactory__sinit 0
REM jglobal CategoryRequestHelperFactory__sv_CLASSNAME 0
func CategoryRequestHelperFactory__sget_CLASSNAME()
  jv = CategoryRequestHelperFactory__clinit()
  CategoryRequestHelperFactory__sget_CLASSNAME = CategoryRequestHelperFactory__sv_CLASSNAME : exit func
  CategoryRequestHelperFactory__sget_CLASSNAME = 0
end
func CategoryRequestHelperFactory__sset_CLASSNAME(v)
  jv = CategoryRequestHelperFactory__clinit()
  CategoryRequestHelperFactory__sv_CLASSNAME = v
  CategoryRequestHelperFactory__sset_CLASSNAME = v : exit func
  CategoryRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal CategoryRequestHelperFactory__sv_FACTORYNAME 0
func CategoryRequestHelperFactory__sget_FACTORYNAME()
  jv = CategoryRequestHelperFactory__clinit()
  CategoryRequestHelperFactory__sget_FACTORYNAME = CategoryRequestHelperFactory__sv_FACTORYNAME : exit func
  CategoryRequestHelperFactory__sget_FACTORYNAME = 0
end
func CategoryRequestHelperFactory__sset_FACTORYNAME(v)
  jv = CategoryRequestHelperFactory__clinit()
  CategoryRequestHelperFactory__sv_FACTORYNAME = v
  CategoryRequestHelperFactory__sset_FACTORYNAME = v : exit func
  CategoryRequestHelperFactory__sset_FACTORYNAME = 0
end
func CategoryRequestHelperFactory__clinit()
  if (CategoryRequestHelperFactory__sinit <> 0) then CategoryRequestHelperFactory__clinit = 0 : exit func
  CategoryRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  CategoryRequestHelperFactory__sv_CLASSNAME = jr_str(jls_251e10fe6f8702d8)
  CategoryRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_69c48c7f8556b28e)
  CategoryRequestHelperFactory__clinit = 0 : exit func
  CategoryRequestHelperFactory__clinit = 0
end
func CategoryRequestHelperFactory__initFields(this)
  CategoryRequestHelperFactory__initFields = 0 : exit func
  CategoryRequestHelperFactory__initFields = 0
end
func CategoryRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryRequestHelperFactory__init_0 = 0 : exit func
  jv = CategoryRequestHelperFactory__initFields(this)
  CategoryRequestHelperFactory__init_0 = 0 : exit func
  CategoryRequestHelperFactory__init_0 = 0
end
func CategoryRequestHelperFactory__new_0()
  local this
  jv = CategoryRequestHelperFactory__clinit()
  this = jnew(jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory)
  jv = CategoryRequestHelperFactory__init_0(this)
  if (jexc <> 0) then CategoryRequestHelperFactory__new_0 = 0 : exit func
  CategoryRequestHelperFactory__new_0 = this : exit func
  CategoryRequestHelperFactory__new_0 = 0
end
func CategoryRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  CategoryRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(CategoryRequestHelperFactory__uget_FACTORYNAME(this), CategoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  CategoryRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  CategoryRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_251e10fe6f8702d8 "admin.taghelpers.CategoryRequestHelper"
REM jstr jls_69c48c7f8556b28e "CategoryRequestHelperFactory"

