REM jpackage admin.taghelpers
REM jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal BasicOptionItemsRequestHelperFactory__sinit 0
REM jglobal BasicOptionItemsRequestHelperFactory__sv_CLASSNAME 0
func BasicOptionItemsRequestHelperFactory__sget_CLASSNAME()
  jv = BasicOptionItemsRequestHelperFactory__clinit()
  BasicOptionItemsRequestHelperFactory__sget_CLASSNAME = BasicOptionItemsRequestHelperFactory__sv_CLASSNAME : exit func
  BasicOptionItemsRequestHelperFactory__sget_CLASSNAME = 0
end
func BasicOptionItemsRequestHelperFactory__sset_CLASSNAME(v)
  jv = BasicOptionItemsRequestHelperFactory__clinit()
  BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = v
  BasicOptionItemsRequestHelperFactory__sset_CLASSNAME = v : exit func
  BasicOptionItemsRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME 0
func BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME()
  jv = BasicOptionItemsRequestHelperFactory__clinit()
  BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME = BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME : exit func
  BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME = 0
end
func BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME(v)
  jv = BasicOptionItemsRequestHelperFactory__clinit()
  BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
  BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME = v : exit func
  BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME = 0
end
func BasicOptionItemsRequestHelperFactory__clinit()
  if (BasicOptionItemsRequestHelperFactory__sinit <> 0) then BasicOptionItemsRequestHelperFactory__clinit = 0 : exit func
  BasicOptionItemsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_fd90f3e69cfebdd6)
  BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_d31ec78f95fdb559)
  BasicOptionItemsRequestHelperFactory__clinit = 0 : exit func
  BasicOptionItemsRequestHelperFactory__clinit = 0
end
func BasicOptionItemsRequestHelperFactory__initFields(this)
  BasicOptionItemsRequestHelperFactory__initFields = 0 : exit func
  BasicOptionItemsRequestHelperFactory__initFields = 0
end
func BasicOptionItemsRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicOptionItemsRequestHelperFactory__init_0 = 0 : exit func
  jv = BasicOptionItemsRequestHelperFactory__initFields(this)
  BasicOptionItemsRequestHelperFactory__init_0 = 0 : exit func
  BasicOptionItemsRequestHelperFactory__init_0 = 0
end
func BasicOptionItemsRequestHelperFactory__new_0()
  local this
  jv = BasicOptionItemsRequestHelperFactory__clinit()
  this = jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory)
  jv = BasicOptionItemsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then BasicOptionItemsRequestHelperFactory__new_0 = 0 : exit func
  BasicOptionItemsRequestHelperFactory__new_0 = this : exit func
  BasicOptionItemsRequestHelperFactory__new_0 = 0
end
func BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_d31ec78f95fdb559 "BasicOptionItemsRequestHelperFactory"
REM jstr jls_fd90f3e69cfebdd6 "admin.taghelpers.BasicOptionItemsRequestHelper"

