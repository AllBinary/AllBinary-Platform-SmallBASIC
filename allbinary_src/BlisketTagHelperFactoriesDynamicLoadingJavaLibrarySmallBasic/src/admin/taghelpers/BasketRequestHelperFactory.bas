REM jpackage admin.taghelpers
REM jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal BasketRequestHelperFactory__sinit 0
REM jglobal BasketRequestHelperFactory__sv_CLASSNAME 0
func BasketRequestHelperFactory__sget_CLASSNAME()
  jv = BasketRequestHelperFactory__clinit()
  BasketRequestHelperFactory__sget_CLASSNAME = BasketRequestHelperFactory__sv_CLASSNAME : exit func
  BasketRequestHelperFactory__sget_CLASSNAME = 0
end
func BasketRequestHelperFactory__sset_CLASSNAME(v)
  jv = BasketRequestHelperFactory__clinit()
  BasketRequestHelperFactory__sv_CLASSNAME = v
  BasketRequestHelperFactory__sset_CLASSNAME = v : exit func
  BasketRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal BasketRequestHelperFactory__sv_FACTORYNAME 0
func BasketRequestHelperFactory__sget_FACTORYNAME()
  jv = BasketRequestHelperFactory__clinit()
  BasketRequestHelperFactory__sget_FACTORYNAME = BasketRequestHelperFactory__sv_FACTORYNAME : exit func
  BasketRequestHelperFactory__sget_FACTORYNAME = 0
end
func BasketRequestHelperFactory__sset_FACTORYNAME(v)
  jv = BasketRequestHelperFactory__clinit()
  BasketRequestHelperFactory__sv_FACTORYNAME = v
  BasketRequestHelperFactory__sset_FACTORYNAME = v : exit func
  BasketRequestHelperFactory__sset_FACTORYNAME = 0
end
func BasketRequestHelperFactory__clinit()
  if (BasketRequestHelperFactory__sinit <> 0) then BasketRequestHelperFactory__clinit = 0 : exit func
  BasketRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  BasketRequestHelperFactory__sv_CLASSNAME = jr_str(jls_6163dd3f226b62d1)
  BasketRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_1b632831d74b8930)
  BasketRequestHelperFactory__clinit = 0 : exit func
  BasketRequestHelperFactory__clinit = 0
end
func BasketRequestHelperFactory__initFields(this)
  BasketRequestHelperFactory__initFields = 0 : exit func
  BasketRequestHelperFactory__initFields = 0
end
func BasketRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasketRequestHelperFactory__init_0 = 0 : exit func
  jv = BasketRequestHelperFactory__initFields(this)
  BasketRequestHelperFactory__init_0 = 0 : exit func
  BasketRequestHelperFactory__init_0 = 0
end
func BasketRequestHelperFactory__new_0()
  local this
  jv = BasketRequestHelperFactory__clinit()
  this = jnew(jcid_BasketRequestHelperFactory, jsize_BasketRequestHelperFactory)
  jv = BasketRequestHelperFactory__init_0(this)
  if (jexc <> 0) then BasketRequestHelperFactory__new_0 = 0 : exit func
  BasketRequestHelperFactory__new_0 = this : exit func
  BasketRequestHelperFactory__new_0 = 0
end
func BasketRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  BasketRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(BasketRequestHelperFactory__uget_FACTORYNAME(this), BasketRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  BasketRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BasketRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_1b632831d74b8930 "BasketRequestHelperFactory"
REM jstr jls_6163dd3f226b62d1 "admin.taghelpers.BasketRequestHelper"

