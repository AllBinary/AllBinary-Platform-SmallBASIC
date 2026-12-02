REM jpackage admin.taghelpers
REM jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal PaymentTransactionResultHelperFactory__sinit 0
REM jglobal PaymentTransactionResultHelperFactory__sv_CLASSNAME 0
func PaymentTransactionResultHelperFactory__sget_CLASSNAME()
  jv = PaymentTransactionResultHelperFactory__clinit()
  PaymentTransactionResultHelperFactory__sget_CLASSNAME = PaymentTransactionResultHelperFactory__sv_CLASSNAME : exit func
  PaymentTransactionResultHelperFactory__sget_CLASSNAME = 0
end
func PaymentTransactionResultHelperFactory__sset_CLASSNAME(v)
  jv = PaymentTransactionResultHelperFactory__clinit()
  PaymentTransactionResultHelperFactory__sv_CLASSNAME = v
  PaymentTransactionResultHelperFactory__sset_CLASSNAME = v : exit func
  PaymentTransactionResultHelperFactory__sset_CLASSNAME = 0
end
REM jglobal PaymentTransactionResultHelperFactory__sv_FACTORYNAME 0
func PaymentTransactionResultHelperFactory__sget_FACTORYNAME()
  jv = PaymentTransactionResultHelperFactory__clinit()
  PaymentTransactionResultHelperFactory__sget_FACTORYNAME = PaymentTransactionResultHelperFactory__sv_FACTORYNAME : exit func
  PaymentTransactionResultHelperFactory__sget_FACTORYNAME = 0
end
func PaymentTransactionResultHelperFactory__sset_FACTORYNAME(v)
  jv = PaymentTransactionResultHelperFactory__clinit()
  PaymentTransactionResultHelperFactory__sv_FACTORYNAME = v
  PaymentTransactionResultHelperFactory__sset_FACTORYNAME = v : exit func
  PaymentTransactionResultHelperFactory__sset_FACTORYNAME = 0
end
func PaymentTransactionResultHelperFactory__clinit()
  if (PaymentTransactionResultHelperFactory__sinit <> 0) then PaymentTransactionResultHelperFactory__clinit = 0 : exit func
  PaymentTransactionResultHelperFactory__sinit = 1
  jv = Object__clinit()
  PaymentTransactionResultHelperFactory__sv_CLASSNAME = jr_str(jls_8366faf76f95d1b0)
  PaymentTransactionResultHelperFactory__sv_FACTORYNAME = jr_str(jls_969a0c4d2c8e3a5e)
  PaymentTransactionResultHelperFactory__clinit = 0 : exit func
  PaymentTransactionResultHelperFactory__clinit = 0
end
func PaymentTransactionResultHelperFactory__initFields(this)
  PaymentTransactionResultHelperFactory__initFields = 0 : exit func
  PaymentTransactionResultHelperFactory__initFields = 0
end
func PaymentTransactionResultHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentTransactionResultHelperFactory__init_0 = 0 : exit func
  jv = PaymentTransactionResultHelperFactory__initFields(this)
  PaymentTransactionResultHelperFactory__init_0 = 0 : exit func
  PaymentTransactionResultHelperFactory__init_0 = 0
end
func PaymentTransactionResultHelperFactory__new_0()
  local this
  jv = PaymentTransactionResultHelperFactory__clinit()
  this = jnew(jcid_PaymentTransactionResultHelperFactory, jsize_PaymentTransactionResultHelperFactory)
  jv = PaymentTransactionResultHelperFactory__init_0(this)
  if (jexc <> 0) then PaymentTransactionResultHelperFactory__new_0 = 0 : exit func
  PaymentTransactionResultHelperFactory__new_0 = this : exit func
  PaymentTransactionResultHelperFactory__new_0 = 0
end
func PaymentTransactionResultHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  PaymentTransactionResultHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionResultHelperFactory__uget_FACTORYNAME(this), PaymentTransactionResultHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  PaymentTransactionResultHelperFactory__m_getInstance_2__pOO = 0 : exit func
  PaymentTransactionResultHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_8366faf76f95d1b0 "admin.taghelpers.PaymentTransactionResultHelper"
REM jstr jls_969a0c4d2c8e3a5e "PaymentTransactionResultFactory"

