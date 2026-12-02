REM jpackage admin.taghelpers
REM jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal PaymentProcessHelperFactory__sinit 0
REM jglobal PaymentProcessHelperFactory__sv_CLASSNAME 0
func PaymentProcessHelperFactory__sget_CLASSNAME()
  jv = PaymentProcessHelperFactory__clinit()
  PaymentProcessHelperFactory__sget_CLASSNAME = PaymentProcessHelperFactory__sv_CLASSNAME : exit func
  PaymentProcessHelperFactory__sget_CLASSNAME = 0
end
func PaymentProcessHelperFactory__sset_CLASSNAME(v)
  jv = PaymentProcessHelperFactory__clinit()
  PaymentProcessHelperFactory__sv_CLASSNAME = v
  PaymentProcessHelperFactory__sset_CLASSNAME = v : exit func
  PaymentProcessHelperFactory__sset_CLASSNAME = 0
end
REM jglobal PaymentProcessHelperFactory__sv_FACTORYNAME 0
func PaymentProcessHelperFactory__sget_FACTORYNAME()
  jv = PaymentProcessHelperFactory__clinit()
  PaymentProcessHelperFactory__sget_FACTORYNAME = PaymentProcessHelperFactory__sv_FACTORYNAME : exit func
  PaymentProcessHelperFactory__sget_FACTORYNAME = 0
end
func PaymentProcessHelperFactory__sset_FACTORYNAME(v)
  jv = PaymentProcessHelperFactory__clinit()
  PaymentProcessHelperFactory__sv_FACTORYNAME = v
  PaymentProcessHelperFactory__sset_FACTORYNAME = v : exit func
  PaymentProcessHelperFactory__sset_FACTORYNAME = 0
end
func PaymentProcessHelperFactory__clinit()
  if (PaymentProcessHelperFactory__sinit <> 0) then PaymentProcessHelperFactory__clinit = 0 : exit func
  PaymentProcessHelperFactory__sinit = 1
  jv = Object__clinit()
  PaymentProcessHelperFactory__sv_CLASSNAME = jr_str(jls_d2c563f9786e58d9)
  PaymentProcessHelperFactory__sv_FACTORYNAME = jr_str(jls_9ff3257037a07941)
  PaymentProcessHelperFactory__clinit = 0 : exit func
  PaymentProcessHelperFactory__clinit = 0
end
func PaymentProcessHelperFactory__initFields(this)
  PaymentProcessHelperFactory__initFields = 0 : exit func
  PaymentProcessHelperFactory__initFields = 0
end
func PaymentProcessHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentProcessHelperFactory__init_0 = 0 : exit func
  jv = PaymentProcessHelperFactory__initFields(this)
  PaymentProcessHelperFactory__init_0 = 0 : exit func
  PaymentProcessHelperFactory__init_0 = 0
end
func PaymentProcessHelperFactory__new_0()
  local this
  jv = PaymentProcessHelperFactory__clinit()
  this = jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory)
  jv = PaymentProcessHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentProcessHelperFactory__new_0 = 0 : exit func
  PaymentProcessHelperFactory__new_0 = this : exit func
  PaymentProcessHelperFactory__new_0 = 0
end
func PaymentProcessHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  PaymentProcessHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(PaymentProcessHelperFactory__uget_FACTORYNAME(this), PaymentProcessHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  PaymentProcessHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentProcessHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_9ff3257037a07941 "PaymentProcessFactory"
REM jstr jls_d2c563f9786e58d9 "admin.taghelpers.PaymentProcessHelper"

