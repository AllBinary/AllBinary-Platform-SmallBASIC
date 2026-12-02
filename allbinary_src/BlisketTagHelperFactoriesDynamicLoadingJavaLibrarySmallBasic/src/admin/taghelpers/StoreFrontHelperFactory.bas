REM jpackage admin.taghelpers
REM jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal StoreFrontHelperFactory__sinit 0
REM jglobal StoreFrontHelperFactory__sv_CLASSNAME 0
func StoreFrontHelperFactory__sget_CLASSNAME()
  jv = StoreFrontHelperFactory__clinit()
  StoreFrontHelperFactory__sget_CLASSNAME = StoreFrontHelperFactory__sv_CLASSNAME : exit func
  StoreFrontHelperFactory__sget_CLASSNAME = 0
end
func StoreFrontHelperFactory__sset_CLASSNAME(v)
  jv = StoreFrontHelperFactory__clinit()
  StoreFrontHelperFactory__sv_CLASSNAME = v
  StoreFrontHelperFactory__sset_CLASSNAME = v : exit func
  StoreFrontHelperFactory__sset_CLASSNAME = 0
end
REM jglobal StoreFrontHelperFactory__sv_FACTORYNAME 0
func StoreFrontHelperFactory__sget_FACTORYNAME()
  jv = StoreFrontHelperFactory__clinit()
  StoreFrontHelperFactory__sget_FACTORYNAME = StoreFrontHelperFactory__sv_FACTORYNAME : exit func
  StoreFrontHelperFactory__sget_FACTORYNAME = 0
end
func StoreFrontHelperFactory__sset_FACTORYNAME(v)
  jv = StoreFrontHelperFactory__clinit()
  StoreFrontHelperFactory__sv_FACTORYNAME = v
  StoreFrontHelperFactory__sset_FACTORYNAME = v : exit func
  StoreFrontHelperFactory__sset_FACTORYNAME = 0
end
func StoreFrontHelperFactory__clinit()
  if (StoreFrontHelperFactory__sinit <> 0) then StoreFrontHelperFactory__clinit = 0 : exit func
  StoreFrontHelperFactory__sinit = 1
  jv = Object__clinit()
  StoreFrontHelperFactory__sv_CLASSNAME = jr_str(jls_0c4ca8c63c433431)
  StoreFrontHelperFactory__sv_FACTORYNAME = jr_str(jls_f3649906c6bb3b67)
  StoreFrontHelperFactory__clinit = 0 : exit func
  StoreFrontHelperFactory__clinit = 0
end
func StoreFrontHelperFactory__initFields(this)
  StoreFrontHelperFactory__initFields = 0 : exit func
  StoreFrontHelperFactory__initFields = 0
end
func StoreFrontHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontHelperFactory__init_0 = 0 : exit func
  jv = StoreFrontHelperFactory__initFields(this)
  StoreFrontHelperFactory__init_0 = 0 : exit func
  StoreFrontHelperFactory__init_0 = 0
end
func StoreFrontHelperFactory__new_0()
  local this
  jv = StoreFrontHelperFactory__clinit()
  this = jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory)
  jv = StoreFrontHelperFactory__init_0(this)
  if (jexc <> 0) then StoreFrontHelperFactory__new_0 = 0 : exit func
  StoreFrontHelperFactory__new_0 = this : exit func
  StoreFrontHelperFactory__new_0 = 0
end
func StoreFrontHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  StoreFrontHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(StoreFrontHelperFactory__uget_FACTORYNAME(this), StoreFrontHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  StoreFrontHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StoreFrontHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_0c4ca8c63c433431 "admin.taghelpers.StoreFrontHelper"
REM jstr jls_f3649906c6bb3b67 "StoreFrontHelperFactory"

