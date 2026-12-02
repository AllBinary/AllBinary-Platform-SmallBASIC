REM jpackage admin.taghelpers
REM jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal PaymentTransactionHelperFactory__sinit 0
REM jglobal PaymentTransactionHelperFactory__sv_CLASSNAME 0
func PaymentTransactionHelperFactory__sget_CLASSNAME()
  jv = PaymentTransactionHelperFactory__clinit()
  PaymentTransactionHelperFactory__sget_CLASSNAME = PaymentTransactionHelperFactory__sv_CLASSNAME : exit func
  PaymentTransactionHelperFactory__sget_CLASSNAME = 0
end
func PaymentTransactionHelperFactory__sset_CLASSNAME(v)
  jv = PaymentTransactionHelperFactory__clinit()
  PaymentTransactionHelperFactory__sv_CLASSNAME = v
  PaymentTransactionHelperFactory__sset_CLASSNAME = v : exit func
  PaymentTransactionHelperFactory__sset_CLASSNAME = 0
end
REM jglobal PaymentTransactionHelperFactory__sv_FACTORYNAME 0
func PaymentTransactionHelperFactory__sget_FACTORYNAME()
  jv = PaymentTransactionHelperFactory__clinit()
  PaymentTransactionHelperFactory__sget_FACTORYNAME = PaymentTransactionHelperFactory__sv_FACTORYNAME : exit func
  PaymentTransactionHelperFactory__sget_FACTORYNAME = 0
end
func PaymentTransactionHelperFactory__sset_FACTORYNAME(v)
  jv = PaymentTransactionHelperFactory__clinit()
  PaymentTransactionHelperFactory__sv_FACTORYNAME = v
  PaymentTransactionHelperFactory__sset_FACTORYNAME = v : exit func
  PaymentTransactionHelperFactory__sset_FACTORYNAME = 0
end
func PaymentTransactionHelperFactory__clinit()
  if (PaymentTransactionHelperFactory__sinit <> 0) then PaymentTransactionHelperFactory__clinit = 0 : exit func
  PaymentTransactionHelperFactory__sinit = 1
  jv = Object__clinit()
  PaymentTransactionHelperFactory__sv_CLASSNAME = jr_str(jls_ecfefc0cf764d44c)
  PaymentTransactionHelperFactory__sv_FACTORYNAME = jr_str(jls_e6b3f22bc81aacc3)
  PaymentTransactionHelperFactory__clinit = 0 : exit func
  PaymentTransactionHelperFactory__clinit = 0
end
func PaymentTransactionHelperFactory__initFields(this)
  PaymentTransactionHelperFactory__initFields = 0 : exit func
  PaymentTransactionHelperFactory__initFields = 0
end
func PaymentTransactionHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentTransactionHelperFactory__init_0 = 0 : exit func
  jv = PaymentTransactionHelperFactory__initFields(this)
  PaymentTransactionHelperFactory__init_0 = 0 : exit func
  PaymentTransactionHelperFactory__init_0 = 0
end
func PaymentTransactionHelperFactory__new_0()
  local this
  jv = PaymentTransactionHelperFactory__clinit()
  this = jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory)
  jv = PaymentTransactionHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentTransactionHelperFactory__new_0 = 0 : exit func
  PaymentTransactionHelperFactory__new_0 = this : exit func
  PaymentTransactionHelperFactory__new_0 = 0
end
func PaymentTransactionHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  PaymentTransactionHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionHelperFactory__uget_FACTORYNAME(this), PaymentTransactionHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  PaymentTransactionHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentTransactionHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_e6b3f22bc81aacc3 "PaymentTransactionFactory"
REM jstr jls_ecfefc0cf764d44c "admin.taghelpers.PaymentTransactionHelper"

