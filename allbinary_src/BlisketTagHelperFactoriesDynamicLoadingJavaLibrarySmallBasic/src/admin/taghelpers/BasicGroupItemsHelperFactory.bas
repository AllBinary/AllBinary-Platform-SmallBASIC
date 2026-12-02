REM jpackage admin.taghelpers
REM jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal BasicGroupItemsHelperFactory__sinit 0
REM jglobal BasicGroupItemsHelperFactory__sv_CLASSNAME 0
func BasicGroupItemsHelperFactory__sget_CLASSNAME()
  jv = BasicGroupItemsHelperFactory__clinit()
  BasicGroupItemsHelperFactory__sget_CLASSNAME = BasicGroupItemsHelperFactory__sv_CLASSNAME : exit func
  BasicGroupItemsHelperFactory__sget_CLASSNAME = 0
end
func BasicGroupItemsHelperFactory__sset_CLASSNAME(v)
  jv = BasicGroupItemsHelperFactory__clinit()
  BasicGroupItemsHelperFactory__sv_CLASSNAME = v
  BasicGroupItemsHelperFactory__sset_CLASSNAME = v : exit func
  BasicGroupItemsHelperFactory__sset_CLASSNAME = 0
end
REM jglobal BasicGroupItemsHelperFactory__sv_FACTORYNAME 0
func BasicGroupItemsHelperFactory__sget_FACTORYNAME()
  jv = BasicGroupItemsHelperFactory__clinit()
  BasicGroupItemsHelperFactory__sget_FACTORYNAME = BasicGroupItemsHelperFactory__sv_FACTORYNAME : exit func
  BasicGroupItemsHelperFactory__sget_FACTORYNAME = 0
end
func BasicGroupItemsHelperFactory__sset_FACTORYNAME(v)
  jv = BasicGroupItemsHelperFactory__clinit()
  BasicGroupItemsHelperFactory__sv_FACTORYNAME = v
  BasicGroupItemsHelperFactory__sset_FACTORYNAME = v : exit func
  BasicGroupItemsHelperFactory__sset_FACTORYNAME = 0
end
func BasicGroupItemsHelperFactory__clinit()
  if (BasicGroupItemsHelperFactory__sinit <> 0) then BasicGroupItemsHelperFactory__clinit = 0 : exit func
  BasicGroupItemsHelperFactory__sinit = 1
  jv = Object__clinit()
  BasicGroupItemsHelperFactory__sv_CLASSNAME = jr_str(jls_b49bed2e24639d70)
  BasicGroupItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_d62bc9447e15f4b5)
  BasicGroupItemsHelperFactory__clinit = 0 : exit func
  BasicGroupItemsHelperFactory__clinit = 0
end
func BasicGroupItemsHelperFactory__initFields(this)
  BasicGroupItemsHelperFactory__initFields = 0 : exit func
  BasicGroupItemsHelperFactory__initFields = 0
end
func BasicGroupItemsHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicGroupItemsHelperFactory__init_0 = 0 : exit func
  jv = BasicGroupItemsHelperFactory__initFields(this)
  BasicGroupItemsHelperFactory__init_0 = 0 : exit func
  BasicGroupItemsHelperFactory__init_0 = 0
end
func BasicGroupItemsHelperFactory__new_0()
  local this
  jv = BasicGroupItemsHelperFactory__clinit()
  this = jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory)
  jv = BasicGroupItemsHelperFactory__init_0(this)
  if (jexc <> 0) then BasicGroupItemsHelperFactory__new_0 = 0 : exit func
  BasicGroupItemsHelperFactory__new_0 = this : exit func
  BasicGroupItemsHelperFactory__new_0 = 0
end
func BasicGroupItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  BasicGroupItemsHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  BasicGroupItemsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasicGroupItemsHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_b49bed2e24639d70 "admin.taghelpers.BasicGroupItemsHelper"
REM jstr jls_d62bc9447e15f4b5 "BasicGroupItemsHelperFactory"

