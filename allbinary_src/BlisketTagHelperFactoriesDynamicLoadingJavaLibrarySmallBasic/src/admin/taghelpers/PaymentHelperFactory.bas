REM jpackage admin.taghelpers
REM jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal PaymentHelperFactory__sinit 0
REM jglobal PaymentHelperFactory__sv_CLASSNAME 0
func PaymentHelperFactory__sget_CLASSNAME()
  jv = PaymentHelperFactory__clinit()
  PaymentHelperFactory__sget_CLASSNAME = PaymentHelperFactory__sv_CLASSNAME : exit func
  PaymentHelperFactory__sget_CLASSNAME = 0
end
func PaymentHelperFactory__sset_CLASSNAME(v)
  jv = PaymentHelperFactory__clinit()
  PaymentHelperFactory__sv_CLASSNAME = v
  PaymentHelperFactory__sset_CLASSNAME = v : exit func
  PaymentHelperFactory__sset_CLASSNAME = 0
end
REM jglobal PaymentHelperFactory__sv_FACTORYNAME 0
func PaymentHelperFactory__sget_FACTORYNAME()
  jv = PaymentHelperFactory__clinit()
  PaymentHelperFactory__sget_FACTORYNAME = PaymentHelperFactory__sv_FACTORYNAME : exit func
  PaymentHelperFactory__sget_FACTORYNAME = 0
end
func PaymentHelperFactory__sset_FACTORYNAME(v)
  jv = PaymentHelperFactory__clinit()
  PaymentHelperFactory__sv_FACTORYNAME = v
  PaymentHelperFactory__sset_FACTORYNAME = v : exit func
  PaymentHelperFactory__sset_FACTORYNAME = 0
end
func PaymentHelperFactory__clinit()
  if (PaymentHelperFactory__sinit <> 0) then PaymentHelperFactory__clinit = 0 : exit func
  PaymentHelperFactory__sinit = 1
  jv = Object__clinit()
  PaymentHelperFactory__sv_CLASSNAME = jr_str(jls_e9f5c8356fb9f1ca)
  PaymentHelperFactory__sv_FACTORYNAME = jr_str(jls_c393c0ed218d5a53)
  PaymentHelperFactory__clinit = 0 : exit func
  PaymentHelperFactory__clinit = 0
end
func PaymentHelperFactory__initFields(this)
  PaymentHelperFactory__initFields = 0 : exit func
  PaymentHelperFactory__initFields = 0
end
func PaymentHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentHelperFactory__init_0 = 0 : exit func
  jv = PaymentHelperFactory__initFields(this)
  PaymentHelperFactory__init_0 = 0 : exit func
  PaymentHelperFactory__init_0 = 0
end
func PaymentHelperFactory__new_0()
  local this
  jv = PaymentHelperFactory__clinit()
  this = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory)
  jv = PaymentHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentHelperFactory__new_0 = 0 : exit func
  PaymentHelperFactory__new_0 = this : exit func
  PaymentHelperFactory__new_0 = 0
end
func PaymentHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  PaymentHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(PaymentHelperFactory__uget_FACTORYNAME(this), PaymentHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  PaymentHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_c393c0ed218d5a53 "PaymentHelperFactory"
REM jstr jls_e9f5c8356fb9f1ca "admin.taghelpers.PaymentHelper"

