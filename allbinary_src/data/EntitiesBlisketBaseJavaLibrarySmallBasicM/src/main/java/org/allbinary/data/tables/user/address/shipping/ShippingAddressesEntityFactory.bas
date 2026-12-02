REM jpackage org.allbinary.data.tables.user.address.shipping
REM jclass ShippingAddressesEntityFactory extends Object
REM jfield ShippingAddressesEntityFactory logUtil
REM jglobal ShippingAddressesEntityFactory__sinit 0
REM jglobal ShippingAddressesEntityFactory__sv_instance 0
func ShippingAddressesEntityFactory__sget_instance()
  jv = ShippingAddressesEntityFactory__clinit()
  ShippingAddressesEntityFactory__sget_instance = ShippingAddressesEntityFactory__sv_instance : exit func
  ShippingAddressesEntityFactory__sget_instance = 0
end
func ShippingAddressesEntityFactory__sset_instance(v)
  jv = ShippingAddressesEntityFactory__clinit()
  ShippingAddressesEntityFactory__sv_instance = v
  ShippingAddressesEntityFactory__sset_instance = v : exit func
  ShippingAddressesEntityFactory__sset_instance = 0
end
func ShippingAddressesEntityFactory__clinit()
  if (ShippingAddressesEntityFactory__sinit <> 0) then ShippingAddressesEntityFactory__clinit = 0 : exit func
  ShippingAddressesEntityFactory__sinit = 1
  jv = Object__clinit()
  ShippingAddressesEntityFactory__sv_instance = ShippingAddressesEntityFactory__new_0()
  ShippingAddressesEntityFactory__clinit = 0 : exit func
  ShippingAddressesEntityFactory__clinit = 0
end
func ShippingAddressesEntityFactory__initFields(this)
  jv = ShippingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ShippingAddressesEntityFactory__initFields = 0 : exit func
  ShippingAddressesEntityFactory__initFields = 0 : exit func
  ShippingAddressesEntityFactory__initFields = 0
end
func ShippingAddressesEntityFactory__s_getInstance_0()
  jv = ShippingAddressesEntityFactory__clinit()
  ShippingAddressesEntityFactory__s_getInstance_0 = ShippingAddressesEntityFactory__sget_instance() : exit func
  ShippingAddressesEntityFactory__s_getInstance_0 = 0 : exit func
  ShippingAddressesEntityFactory__s_getInstance_0 = 0
end
func ShippingAddressesEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ShippingAddressesEntityFactory__init_0 = 0 : exit func
  jv = ShippingAddressesEntityFactory__initFields(this)
  ShippingAddressesEntityFactory__init_0 = 0 : exit func
  ShippingAddressesEntityFactory__init_0 = 0
end
func ShippingAddressesEntityFactory__new_0()
  local this
  jv = ShippingAddressesEntityFactory__clinit()
  this = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory)
  jv = ShippingAddressesEntityFactory__init_0(this)
  if (jexc <> 0) then ShippingAddressesEntityFactory__new_0 = 0 : exit func
  ShippingAddressesEntityFactory__new_0 = this : exit func
  ShippingAddressesEntityFactory__new_0 = 0
end
func ShippingAddressesEntityFactory__m_getInstance_1__pS(this, p_userName)
  local l_userName, l_e, l_commonStrings
  l_userName = p_userName
  while 1
    ShippingAddressesEntityFactory__m_getInstance_1__pS = ShippingAddressesEntity__new_1(l_userName) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then ShippingAddressesEntityFactory__m_getInstance_1__pS = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_05891fb6fc70d469), l_e)
      if (jexc <> 0) then ShippingAddressesEntityFactory__m_getInstance_1__pS = 0 : exit func
    endif
    ShippingAddressesEntityFactory__m_getInstance_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then ShippingAddressesEntityFactory__m_getInstance_1__pS = 0 : exit func
  ShippingAddressesEntityFactory__m_getInstance_1__pS = 0 : exit func
  ShippingAddressesEntityFactory__m_getInstance_1__pS = 0
end
REM jstr jls_05891fb6fc70d469 "getShippingAddressesEntityInstance()"

