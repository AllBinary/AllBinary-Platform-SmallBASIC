REM jpackage admin.taghelpers
REM jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal PaymentGatewayHelperFactory__sinit 0
REM jglobal PaymentGatewayHelperFactory__sv_CLASSNAME 0
func PaymentGatewayHelperFactory__sget_CLASSNAME()
  jv = PaymentGatewayHelperFactory__clinit()
  PaymentGatewayHelperFactory__sget_CLASSNAME = PaymentGatewayHelperFactory__sv_CLASSNAME : exit func
  PaymentGatewayHelperFactory__sget_CLASSNAME = 0
end
func PaymentGatewayHelperFactory__sset_CLASSNAME(v)
  jv = PaymentGatewayHelperFactory__clinit()
  PaymentGatewayHelperFactory__sv_CLASSNAME = v
  PaymentGatewayHelperFactory__sset_CLASSNAME = v : exit func
  PaymentGatewayHelperFactory__sset_CLASSNAME = 0
end
REM jglobal PaymentGatewayHelperFactory__sv_FACTORYNAME 0
func PaymentGatewayHelperFactory__sget_FACTORYNAME()
  jv = PaymentGatewayHelperFactory__clinit()
  PaymentGatewayHelperFactory__sget_FACTORYNAME = PaymentGatewayHelperFactory__sv_FACTORYNAME : exit func
  PaymentGatewayHelperFactory__sget_FACTORYNAME = 0
end
func PaymentGatewayHelperFactory__sset_FACTORYNAME(v)
  jv = PaymentGatewayHelperFactory__clinit()
  PaymentGatewayHelperFactory__sv_FACTORYNAME = v
  PaymentGatewayHelperFactory__sset_FACTORYNAME = v : exit func
  PaymentGatewayHelperFactory__sset_FACTORYNAME = 0
end
func PaymentGatewayHelperFactory__clinit()
  if (PaymentGatewayHelperFactory__sinit <> 0) then PaymentGatewayHelperFactory__clinit = 0 : exit func
  PaymentGatewayHelperFactory__sinit = 1
  jv = Object__clinit()
  PaymentGatewayHelperFactory__sv_CLASSNAME = jr_str(jls_4a8d77dcbf24a538)
  PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_str(jls_e0549c331c449781)
  PaymentGatewayHelperFactory__clinit = 0 : exit func
  PaymentGatewayHelperFactory__clinit = 0
end
func PaymentGatewayHelperFactory__initFields(this)
  PaymentGatewayHelperFactory__initFields = 0 : exit func
  PaymentGatewayHelperFactory__initFields = 0
end
func PaymentGatewayHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentGatewayHelperFactory__init_0 = 0 : exit func
  jv = PaymentGatewayHelperFactory__initFields(this)
  PaymentGatewayHelperFactory__init_0 = 0 : exit func
  PaymentGatewayHelperFactory__init_0 = 0
end
func PaymentGatewayHelperFactory__new_0()
  local this
  jv = PaymentGatewayHelperFactory__clinit()
  this = jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory)
  jv = PaymentGatewayHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentGatewayHelperFactory__new_0 = 0 : exit func
  PaymentGatewayHelperFactory__new_0 = this : exit func
  PaymentGatewayHelperFactory__new_0 = 0
end
func PaymentGatewayHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  PaymentGatewayHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(PaymentGatewayHelperFactory__uget_FACTORYNAME(this), PaymentGatewayHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  PaymentGatewayHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentGatewayHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_4a8d77dcbf24a538 "admin.taghelpers.PaymentGatewayHelper"
REM jstr jls_e0549c331c449781 "PaymentGatewayFactory"

