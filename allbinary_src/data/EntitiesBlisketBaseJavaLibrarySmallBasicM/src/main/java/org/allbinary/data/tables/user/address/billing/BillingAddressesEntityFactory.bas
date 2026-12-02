REM jpackage org.allbinary.data.tables.user.address.billing
REM jclass BillingAddressesEntityFactory extends Object
REM jfield BillingAddressesEntityFactory logUtil
REM jglobal BillingAddressesEntityFactory__sinit 0
REM jglobal BillingAddressesEntityFactory__sv_instance 0
func BillingAddressesEntityFactory__sget_instance()
  jv = BillingAddressesEntityFactory__clinit()
  BillingAddressesEntityFactory__sget_instance = BillingAddressesEntityFactory__sv_instance : exit func
  BillingAddressesEntityFactory__sget_instance = 0
end
func BillingAddressesEntityFactory__sset_instance(v)
  jv = BillingAddressesEntityFactory__clinit()
  BillingAddressesEntityFactory__sv_instance = v
  BillingAddressesEntityFactory__sset_instance = v : exit func
  BillingAddressesEntityFactory__sset_instance = 0
end
func BillingAddressesEntityFactory__clinit()
  if (BillingAddressesEntityFactory__sinit <> 0) then BillingAddressesEntityFactory__clinit = 0 : exit func
  BillingAddressesEntityFactory__sinit = 1
  jv = Object__clinit()
  BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0()
  BillingAddressesEntityFactory__clinit = 0 : exit func
  BillingAddressesEntityFactory__clinit = 0
end
func BillingAddressesEntityFactory__initFields(this)
  jv = BillingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BillingAddressesEntityFactory__initFields = 0 : exit func
  BillingAddressesEntityFactory__initFields = 0 : exit func
  BillingAddressesEntityFactory__initFields = 0
end
func BillingAddressesEntityFactory__s_getInstance_0()
  jv = BillingAddressesEntityFactory__clinit()
  BillingAddressesEntityFactory__s_getInstance_0 = BillingAddressesEntityFactory__sget_instance() : exit func
  BillingAddressesEntityFactory__s_getInstance_0 = 0 : exit func
  BillingAddressesEntityFactory__s_getInstance_0 = 0
end
func BillingAddressesEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BillingAddressesEntityFactory__init_0 = 0 : exit func
  jv = BillingAddressesEntityFactory__initFields(this)
  BillingAddressesEntityFactory__init_0 = 0 : exit func
  BillingAddressesEntityFactory__init_0 = 0
end
func BillingAddressesEntityFactory__new_0()
  local this
  jv = BillingAddressesEntityFactory__clinit()
  this = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory)
  jv = BillingAddressesEntityFactory__init_0(this)
  if (jexc <> 0) then BillingAddressesEntityFactory__new_0 = 0 : exit func
  BillingAddressesEntityFactory__new_0 = this : exit func
  BillingAddressesEntityFactory__new_0 = 0
end
func BillingAddressesEntityFactory__m_getInstance_1__pS(this, p_userName)
  local l_userName, l_e, l_commonStrings
  l_userName = p_userName
  while 1
    BillingAddressesEntityFactory__m_getInstance_1__pS = BillingAddressesEntity__new_1(l_userName) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then BillingAddressesEntityFactory__m_getInstance_1__pS = 0 : exit func
      jv = jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then BillingAddressesEntityFactory__m_getInstance_1__pS = 0 : exit func
    endif
    BillingAddressesEntityFactory__m_getInstance_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then BillingAddressesEntityFactory__m_getInstance_1__pS = 0 : exit func
  BillingAddressesEntityFactory__m_getInstance_1__pS = 0 : exit func
  BillingAddressesEntityFactory__m_getInstance_1__pS = 0
end

