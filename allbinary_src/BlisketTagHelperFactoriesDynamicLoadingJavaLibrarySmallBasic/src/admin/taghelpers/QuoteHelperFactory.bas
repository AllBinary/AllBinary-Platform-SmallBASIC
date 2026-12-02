REM jpackage admin.taghelpers
REM jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal QuoteHelperFactory__sinit 0
REM jglobal QuoteHelperFactory__sv_CLASSNAME 0
func QuoteHelperFactory__sget_CLASSNAME()
  jv = QuoteHelperFactory__clinit()
  QuoteHelperFactory__sget_CLASSNAME = QuoteHelperFactory__sv_CLASSNAME : exit func
  QuoteHelperFactory__sget_CLASSNAME = 0
end
func QuoteHelperFactory__sset_CLASSNAME(v)
  jv = QuoteHelperFactory__clinit()
  QuoteHelperFactory__sv_CLASSNAME = v
  QuoteHelperFactory__sset_CLASSNAME = v : exit func
  QuoteHelperFactory__sset_CLASSNAME = 0
end
REM jglobal QuoteHelperFactory__sv_FACTORYNAME 0
func QuoteHelperFactory__sget_FACTORYNAME()
  jv = QuoteHelperFactory__clinit()
  QuoteHelperFactory__sget_FACTORYNAME = QuoteHelperFactory__sv_FACTORYNAME : exit func
  QuoteHelperFactory__sget_FACTORYNAME = 0
end
func QuoteHelperFactory__sset_FACTORYNAME(v)
  jv = QuoteHelperFactory__clinit()
  QuoteHelperFactory__sv_FACTORYNAME = v
  QuoteHelperFactory__sset_FACTORYNAME = v : exit func
  QuoteHelperFactory__sset_FACTORYNAME = 0
end
func QuoteHelperFactory__clinit()
  if (QuoteHelperFactory__sinit <> 0) then QuoteHelperFactory__clinit = 0 : exit func
  QuoteHelperFactory__sinit = 1
  jv = Object__clinit()
  QuoteHelperFactory__sv_CLASSNAME = jr_str(jls_8463f46152364d7c)
  QuoteHelperFactory__sv_FACTORYNAME = jr_str(jls_ebc000c800b9ef2c)
  QuoteHelperFactory__clinit = 0 : exit func
  QuoteHelperFactory__clinit = 0
end
func QuoteHelperFactory__initFields(this)
  QuoteHelperFactory__initFields = 0 : exit func
  QuoteHelperFactory__initFields = 0
end
func QuoteHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then QuoteHelperFactory__init_0 = 0 : exit func
  jv = QuoteHelperFactory__initFields(this)
  QuoteHelperFactory__init_0 = 0 : exit func
  QuoteHelperFactory__init_0 = 0
end
func QuoteHelperFactory__new_0()
  local this
  jv = QuoteHelperFactory__clinit()
  this = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory)
  jv = QuoteHelperFactory__init_0(this)
  if (jexc <> 0) then QuoteHelperFactory__new_0 = 0 : exit func
  QuoteHelperFactory__new_0 = this : exit func
  QuoteHelperFactory__new_0 = 0
end
func QuoteHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  QuoteHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(QuoteHelperFactory__uget_FACTORYNAME(this), QuoteHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  QuoteHelperFactory__m_getInstance_2__pOO = 0 : exit func
  QuoteHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_8463f46152364d7c "admin.taghelpers.QuoteHelper"
REM jstr jls_ebc000c800b9ef2c "QuoteHelperFactory"

