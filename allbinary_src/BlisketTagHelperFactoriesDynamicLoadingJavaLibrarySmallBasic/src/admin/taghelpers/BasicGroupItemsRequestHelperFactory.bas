REM jpackage admin.taghelpers
REM jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal BasicGroupItemsRequestHelperFactory__sinit 0
REM jglobal BasicGroupItemsRequestHelperFactory__sv_CLASSNAME 0
func BasicGroupItemsRequestHelperFactory__sget_CLASSNAME()
  jv = BasicGroupItemsRequestHelperFactory__clinit()
  BasicGroupItemsRequestHelperFactory__sget_CLASSNAME = BasicGroupItemsRequestHelperFactory__sv_CLASSNAME : exit func
  BasicGroupItemsRequestHelperFactory__sget_CLASSNAME = 0
end
func BasicGroupItemsRequestHelperFactory__sset_CLASSNAME(v)
  jv = BasicGroupItemsRequestHelperFactory__clinit()
  BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = v
  BasicGroupItemsRequestHelperFactory__sset_CLASSNAME = v : exit func
  BasicGroupItemsRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME 0
func BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = BasicGroupItemsRequestHelperFactory__clinit()
  BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME = BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME : exit func
  BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME = 0
end
func BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME(v)
  jv = BasicGroupItemsRequestHelperFactory__clinit()
  BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = v
  BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME = v : exit func
  BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME = 0
end
func BasicGroupItemsRequestHelperFactory__clinit()
  if (BasicGroupItemsRequestHelperFactory__sinit <> 0) then BasicGroupItemsRequestHelperFactory__clinit = 0 : exit func
  BasicGroupItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_2f4e1f0d20d70f66)
  BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_f2913f736ad2bb52)
  BasicGroupItemsRequestHelperFactory__clinit = 0 : exit func
  BasicGroupItemsRequestHelperFactory__clinit = 0
end
func BasicGroupItemsRequestHelperFactory__initFields(this)
  BasicGroupItemsRequestHelperFactory__initFields = 0 : exit func
  BasicGroupItemsRequestHelperFactory__initFields = 0
end
func BasicGroupItemsRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicGroupItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = BasicGroupItemsRequestHelperFactory__initFields(this)
  BasicGroupItemsRequestHelperFactory__init_0 = 0 : exit func
  BasicGroupItemsRequestHelperFactory__init_0 = 0
end
func BasicGroupItemsRequestHelperFactory__new_0()
  local this
  jv = BasicGroupItemsRequestHelperFactory__clinit()
  this = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory)
  jv = BasicGroupItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then BasicGroupItemsRequestHelperFactory__new_0 = 0 : exit func
  BasicGroupItemsRequestHelperFactory__new_0 = this : exit func
  BasicGroupItemsRequestHelperFactory__new_0 = 0
end
func BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_2f4e1f0d20d70f66 "admin.taghelpers.BasicGroupItemsRequestHelper"
REM jstr jls_f2913f736ad2bb52 "BasicGroupItemsRequestHelperFactory"

