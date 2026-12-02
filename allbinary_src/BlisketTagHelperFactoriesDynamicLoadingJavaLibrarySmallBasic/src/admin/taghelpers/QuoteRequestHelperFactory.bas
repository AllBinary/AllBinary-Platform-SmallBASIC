REM jpackage admin.taghelpers
REM jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal QuoteRequestHelperFactory__sinit 0
REM jglobal QuoteRequestHelperFactory__sv_CLASSNAME 0
func QuoteRequestHelperFactory__sget_CLASSNAME()
  jv = QuoteRequestHelperFactory__clinit()
  QuoteRequestHelperFactory__sget_CLASSNAME = QuoteRequestHelperFactory__sv_CLASSNAME : exit func
  QuoteRequestHelperFactory__sget_CLASSNAME = 0
end
func QuoteRequestHelperFactory__sset_CLASSNAME(v)
  jv = QuoteRequestHelperFactory__clinit()
  QuoteRequestHelperFactory__sv_CLASSNAME = v
  QuoteRequestHelperFactory__sset_CLASSNAME = v : exit func
  QuoteRequestHelperFactory__sset_CLASSNAME = 0
end
REM jglobal QuoteRequestHelperFactory__sv_FACTORYNAME 0
func QuoteRequestHelperFactory__sget_FACTORYNAME()
  jv = QuoteRequestHelperFactory__clinit()
  QuoteRequestHelperFactory__sget_FACTORYNAME = QuoteRequestHelperFactory__sv_FACTORYNAME : exit func
  QuoteRequestHelperFactory__sget_FACTORYNAME = 0
end
func QuoteRequestHelperFactory__sset_FACTORYNAME(v)
  jv = QuoteRequestHelperFactory__clinit()
  QuoteRequestHelperFactory__sv_FACTORYNAME = v
  QuoteRequestHelperFactory__sset_FACTORYNAME = v : exit func
  QuoteRequestHelperFactory__sset_FACTORYNAME = 0
end
func QuoteRequestHelperFactory__clinit()
  if (QuoteRequestHelperFactory__sinit <> 0) then QuoteRequestHelperFactory__clinit = 0 : exit func
  QuoteRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  QuoteRequestHelperFactory__sv_CLASSNAME = jr_str(jls_a34bfe770808b644)
  QuoteRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_2083e14da5f44dd4)
  QuoteRequestHelperFactory__clinit = 0 : exit func
  QuoteRequestHelperFactory__clinit = 0
end
func QuoteRequestHelperFactory__initFields(this)
  QuoteRequestHelperFactory__initFields = 0 : exit func
  QuoteRequestHelperFactory__initFields = 0
end
func QuoteRequestHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then QuoteRequestHelperFactory__init_0 = 0 : exit func
  jv = QuoteRequestHelperFactory__initFields(this)
  QuoteRequestHelperFactory__init_0 = 0 : exit func
  QuoteRequestHelperFactory__init_0 = 0
end
func QuoteRequestHelperFactory__new_0()
  local this
  jv = QuoteRequestHelperFactory__clinit()
  this = jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory)
  jv = QuoteRequestHelperFactory__init_0(this)
  if (jexc <> 0) then QuoteRequestHelperFactory__new_0 = 0 : exit func
  QuoteRequestHelperFactory__new_0 = this : exit func
  QuoteRequestHelperFactory__new_0 = 0
end
func QuoteRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  QuoteRequestHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(QuoteRequestHelperFactory__uget_FACTORYNAME(this), QuoteRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  QuoteRequestHelperFactory__m_getInstance_2__pOO = 0 : exit func
  QuoteRequestHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_2083e14da5f44dd4 "QuodeRequestHelperFactory"
REM jstr jls_a34bfe770808b644 "admin.taghelpers.QuoteRequestHelper"

