REM jpackage admin.taghelpers
REM jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal BillingAddressHelperFactory__sinit 0
REM jglobal BillingAddressHelperFactory__sv_CLASSNAME 0
func BillingAddressHelperFactory__sget_CLASSNAME()
  jv = BillingAddressHelperFactory__clinit()
  BillingAddressHelperFactory__sget_CLASSNAME = BillingAddressHelperFactory__sv_CLASSNAME : exit func
  BillingAddressHelperFactory__sget_CLASSNAME = 0
end
func BillingAddressHelperFactory__sset_CLASSNAME(v)
  jv = BillingAddressHelperFactory__clinit()
  BillingAddressHelperFactory__sv_CLASSNAME = v
  BillingAddressHelperFactory__sset_CLASSNAME = v : exit func
  BillingAddressHelperFactory__sset_CLASSNAME = 0
end
REM jglobal BillingAddressHelperFactory__sv_FACTORYNAME 0
func BillingAddressHelperFactory__sget_FACTORYNAME()
  jv = BillingAddressHelperFactory__clinit()
  BillingAddressHelperFactory__sget_FACTORYNAME = BillingAddressHelperFactory__sv_FACTORYNAME : exit func
  BillingAddressHelperFactory__sget_FACTORYNAME = 0
end
func BillingAddressHelperFactory__sset_FACTORYNAME(v)
  jv = BillingAddressHelperFactory__clinit()
  BillingAddressHelperFactory__sv_FACTORYNAME = v
  BillingAddressHelperFactory__sset_FACTORYNAME = v : exit func
  BillingAddressHelperFactory__sset_FACTORYNAME = 0
end
func BillingAddressHelperFactory__clinit()
  if (BillingAddressHelperFactory__sinit <> 0) then BillingAddressHelperFactory__clinit = 0 : exit func
  BillingAddressHelperFactory__sinit = 1
  jv = Object__clinit()
  BillingAddressHelperFactory__sv_CLASSNAME = jr_str(jls_debc85f022f28275)
  BillingAddressHelperFactory__sv_FACTORYNAME = jr_str(jls_f9fd679d2677b341)
  BillingAddressHelperFactory__clinit = 0 : exit func
  BillingAddressHelperFactory__clinit = 0
end
func BillingAddressHelperFactory__initFields(this)
  BillingAddressHelperFactory__initFields = 0 : exit func
  BillingAddressHelperFactory__initFields = 0
end
func BillingAddressHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BillingAddressHelperFactory__init_0 = 0 : exit func
  jv = BillingAddressHelperFactory__initFields(this)
  BillingAddressHelperFactory__init_0 = 0 : exit func
  BillingAddressHelperFactory__init_0 = 0
end
func BillingAddressHelperFactory__new_0()
  local this
  jv = BillingAddressHelperFactory__clinit()
  this = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory)
  jv = BillingAddressHelperFactory__init_0(this)
  if (jexc <> 0) then BillingAddressHelperFactory__new_0 = 0 : exit func
  BillingAddressHelperFactory__new_0 = this : exit func
  BillingAddressHelperFactory__new_0 = 0
end
func BillingAddressHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  BillingAddressHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(BillingAddressHelperFactory__uget_FACTORYNAME(this), BillingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  BillingAddressHelperFactory__m_getInstance_2__pOO = 0 : exit func
  BillingAddressHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_debc85f022f28275 "admin.taghelpers.BillingAddressHelper"
REM jstr jls_f9fd679d2677b341 "BillingAddressHelperFactory"

