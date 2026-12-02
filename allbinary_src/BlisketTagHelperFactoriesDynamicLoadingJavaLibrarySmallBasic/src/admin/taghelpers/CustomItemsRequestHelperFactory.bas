REM jpackage admin.taghelpers
REM jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal CustomItemsRequestHelperFactory__sinit 0
REM jglobal CustomItemsRequestHelperFactory__sv_CLASSNAME 0
func CustomItemsRequestHelperFactory__sget_CLASSNAME()
  jv = CustomItemsRequestHelperFactory__clinit()
  CustomItemsRequestHelperFactory__sget_CLASSNAME = CustomItemsRequestHelperFactory__sv_CLASSNAME : exit func
  CustomItemsRequestHelperFactory__sget_CLASSNAME = 0
end
func CustomItemsRequestHelperFactory__sset_CLASSNAME(v)
  jv = CustomItemsRequestHelperFactory__clinit()
  CustomItemsRequestHelperFactory__sv_CLASSNAME = v
  CustomItemsRequestHelperFactory__sset_CLASSNAME = v : exit func
  CustomItemsRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal CustomItemsRequestHelperFactory__sv_FACTORYNAME 0
func CustomItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = CustomItemsRequestHelperFactory__clinit()
  CustomItemsRequestHelperFactory__sget_FACTORYNAME = CustomItemsRequestHelperFactory__sv_FACTORYNAME : exit func
  CustomItemsRequestHelperFactory__sget_FACTORYNAME = 0
end
func CustomItemsRequestHelperFactory__sset_FACTORYNAME(v)
  jv = CustomItemsRequestHelperFactory__clinit()
  CustomItemsRequestHelperFactory__sv_FACTORYNAME = v
  CustomItemsRequestHelperFactory__sset_FACTORYNAME = v : exit func
  CustomItemsRequestHelperFactory__sset_FACTORYNAME = 0
end
func CustomItemsRequestHelperFactory__clinit()
  if (CustomItemsRequestHelperFactory__sinit <> 0) then CustomItemsRequestHelperFactory__clinit = 0 : exit func
  CustomItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  CustomItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_300c1e18e7948139)
  CustomItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_e0c09bc76021b806)
  CustomItemsRequestHelperFactory__clinit = 0 : exit func
  CustomItemsRequestHelperFactory__clinit = 0
end
func CustomItemsRequestHelperFactory__initFields(this)
  CustomItemsRequestHelperFactory__initFields = 0 : exit func
  CustomItemsRequestHelperFactory__initFields = 0
end
func CustomItemsRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CustomItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = CustomItemsRequestHelperFactory__initFields(this)
  CustomItemsRequestHelperFactory__init_0 = 0 : exit func
  CustomItemsRequestHelperFactory__init_0 = 0
end
func CustomItemsRequestHelperFactory__new_0()
  local this
  jv = CustomItemsRequestHelperFactory__clinit()
  this = jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory)
  jv = CustomItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then CustomItemsRequestHelperFactory__new_0 = 0 : exit func
  CustomItemsRequestHelperFactory__new_0 = this : exit func
  CustomItemsRequestHelperFactory__new_0 = 0
end
func CustomItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  CustomItemsRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(CustomItemsRequestHelperFactory__uget_FACTORYNAME(this), CustomItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  CustomItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  CustomItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_300c1e18e7948139 "admin.taghelpers.CustomItemsRequestHelper"
REM jstr jls_e0c09bc76021b806 "CustomItemsRequestHelperFactory"

