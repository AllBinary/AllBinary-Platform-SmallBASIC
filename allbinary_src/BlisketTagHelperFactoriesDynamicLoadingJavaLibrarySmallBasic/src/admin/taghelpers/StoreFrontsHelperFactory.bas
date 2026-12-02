REM jpackage admin.taghelpers
REM jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal StoreFrontsHelperFactory__sinit 0
REM jglobal StoreFrontsHelperFactory__sv_CLASSNAME 0
func StoreFrontsHelperFactory__sget_CLASSNAME()
  jv = StoreFrontsHelperFactory__clinit()
  StoreFrontsHelperFactory__sget_CLASSNAME = StoreFrontsHelperFactory__sv_CLASSNAME : exit func
  StoreFrontsHelperFactory__sget_CLASSNAME = 0
end
func StoreFrontsHelperFactory__sset_CLASSNAME(v)
  jv = StoreFrontsHelperFactory__clinit()
  StoreFrontsHelperFactory__sv_CLASSNAME = v
  StoreFrontsHelperFactory__sset_CLASSNAME = v : exit func
  StoreFrontsHelperFactory__sset_CLASSNAME = 0
end
REM jglobal StoreFrontsHelperFactory__sv_FACTORYNAME 0
func StoreFrontsHelperFactory__sget_FACTORYNAME()
  jv = StoreFrontsHelperFactory__clinit()
  StoreFrontsHelperFactory__sget_FACTORYNAME = StoreFrontsHelperFactory__sv_FACTORYNAME : exit func
  StoreFrontsHelperFactory__sget_FACTORYNAME = 0
end
func StoreFrontsHelperFactory__sset_FACTORYNAME(v)
  jv = StoreFrontsHelperFactory__clinit()
  StoreFrontsHelperFactory__sv_FACTORYNAME = v
  StoreFrontsHelperFactory__sset_FACTORYNAME = v : exit func
  StoreFrontsHelperFactory__sset_FACTORYNAME = 0
end
func StoreFrontsHelperFactory__clinit()
  if (StoreFrontsHelperFactory__sinit <> 0) then StoreFrontsHelperFactory__clinit = 0 : exit func
  StoreFrontsHelperFactory__sinit = 1
  jv = Object__clinit()
  StoreFrontsHelperFactory__sv_CLASSNAME = jr_str(jls_63df7fd8d93037de)
  StoreFrontsHelperFactory__sv_FACTORYNAME = jr_str(jls_c208d783d35a31da)
  StoreFrontsHelperFactory__clinit = 0 : exit func
  StoreFrontsHelperFactory__clinit = 0
end
func StoreFrontsHelperFactory__initFields(this)
  StoreFrontsHelperFactory__initFields = 0 : exit func
  StoreFrontsHelperFactory__initFields = 0
end
func StoreFrontsHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontsHelperFactory__init_0 = 0 : exit func
  jv = StoreFrontsHelperFactory__initFields(this)
  StoreFrontsHelperFactory__init_0 = 0 : exit func
  StoreFrontsHelperFactory__init_0 = 0
end
func StoreFrontsHelperFactory__new_0()
  local this
  jv = StoreFrontsHelperFactory__clinit()
  this = jnew(jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory)
  jv = StoreFrontsHelperFactory__init_0(this)
  if (jexc <> 0) then StoreFrontsHelperFactory__new_0 = 0 : exit func
  StoreFrontsHelperFactory__new_0 = this : exit func
  StoreFrontsHelperFactory__new_0 = 0
end
func StoreFrontsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  StoreFrontsHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(StoreFrontsHelperFactory__uget_FACTORYNAME(this), StoreFrontsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  StoreFrontsHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StoreFrontsHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_63df7fd8d93037de "admin.taghelpers.StoreFrontsHelper"
REM jstr jls_c208d783d35a31da "StoreFrontsHelperFactory"

