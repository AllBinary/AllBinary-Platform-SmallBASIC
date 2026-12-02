REM jpackage admin.taghelpers
REM jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal StoreFrontsRequestHelperFactory__sinit 0
REM jglobal StoreFrontsRequestHelperFactory__sv_CLASSNAME 0
func StoreFrontsRequestHelperFactory__sget_CLASSNAME()
  jv = StoreFrontsRequestHelperFactory__clinit()
  StoreFrontsRequestHelperFactory__sget_CLASSNAME = StoreFrontsRequestHelperFactory__sv_CLASSNAME : exit func
  StoreFrontsRequestHelperFactory__sget_CLASSNAME = 0
end
func StoreFrontsRequestHelperFactory__sset_CLASSNAME(v)
  jv = StoreFrontsRequestHelperFactory__clinit()
  StoreFrontsRequestHelperFactory__sv_CLASSNAME = v
  StoreFrontsRequestHelperFactory__sset_CLASSNAME = v : exit func
  StoreFrontsRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal StoreFrontsRequestHelperFactory__sv_FACTORYNAME 0
func StoreFrontsRequestHelperFactory__sget_FACTORYNAME()
  jv = StoreFrontsRequestHelperFactory__clinit()
  StoreFrontsRequestHelperFactory__sget_FACTORYNAME = StoreFrontsRequestHelperFactory__sv_FACTORYNAME : exit func
  StoreFrontsRequestHelperFactory__sget_FACTORYNAME = 0
end
func StoreFrontsRequestHelperFactory__sset_FACTORYNAME(v)
  jv = StoreFrontsRequestHelperFactory__clinit()
  StoreFrontsRequestHelperFactory__sv_FACTORYNAME = v
  StoreFrontsRequestHelperFactory__sset_FACTORYNAME = v : exit func
  StoreFrontsRequestHelperFactory__sset_FACTORYNAME = 0
end
func StoreFrontsRequestHelperFactory__clinit()
  if (StoreFrontsRequestHelperFactory__sinit <> 0) then StoreFrontsRequestHelperFactory__clinit = 0 : exit func
  StoreFrontsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  StoreFrontsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_dfb31057ed9505a0)
  StoreFrontsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_3c6a50930b7ab475)
  StoreFrontsRequestHelperFactory__clinit = 0 : exit func
  StoreFrontsRequestHelperFactory__clinit = 0
end
func StoreFrontsRequestHelperFactory__initFields(this)
  StoreFrontsRequestHelperFactory__initFields = 0 : exit func
  StoreFrontsRequestHelperFactory__initFields = 0
end
func StoreFrontsRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontsRequestHelperFactory__init_0 = 0 : exit func
  jv = StoreFrontsRequestHelperFactory__initFields(this)
  StoreFrontsRequestHelperFactory__init_0 = 0 : exit func
  StoreFrontsRequestHelperFactory__init_0 = 0
end
func StoreFrontsRequestHelperFactory__new_0()
  local this
  jv = StoreFrontsRequestHelperFactory__clinit()
  this = jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory)
  jv = StoreFrontsRequestHelperFactory__init_0(this)
  if (jexc <> 0) then StoreFrontsRequestHelperFactory__new_0 = 0 : exit func
  StoreFrontsRequestHelperFactory__new_0 = this : exit func
  StoreFrontsRequestHelperFactory__new_0 = 0
end
func StoreFrontsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  StoreFrontsRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(StoreFrontsRequestHelperFactory__uget_FACTORYNAME(this), StoreFrontsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  StoreFrontsRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  StoreFrontsRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_3c6a50930b7ab475 "StoreFrontsRequestHelperFactory"
REM jstr jls_dfb31057ed9505a0 "admin.taghelpers.StoreFrontsRequestHelper"

