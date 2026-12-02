REM jpackage org.allbinary.data.tables.user.address.shipping
REM jclass ShippingAddressesEntity extends StreetAddressesEntity
REM jfield ShippingAddressesEntity TABLENAME
REM jglobal ShippingAddressesEntity__sinit 0
func ShippingAddressesEntity__clinit()
  if (ShippingAddressesEntity__sinit <> 0) then ShippingAddressesEntity__clinit = 0 : exit func
  ShippingAddressesEntity__sinit = 1
  jv = StreetAddressesEntity__clinit()
  ShippingAddressesEntity__clinit = 0 : exit func
  ShippingAddressesEntity__clinit = 0
end
func ShippingAddressesEntity__initFields(this)
  jv = ShippingAddressesEntity__uset_TABLENAME(this, jr_str(jls_31211b6813083b13))
  if (jexc <> 0) then ShippingAddressesEntity__initFields = 0 : exit func
  ShippingAddressesEntity__initFields = 0 : exit func
  ShippingAddressesEntity__initFields = 0
end
func ShippingAddressesEntity__init_1(this, p_userName)
  local l_userName
  l_userName = p_userName
  jv = StreetAddressesEntity__init_1(this, l_userName)
  if (jexc <> 0) then ShippingAddressesEntity__init_1 = 0 : exit func
  jv = ShippingAddressesEntity__initFields(this)
  jv = ShippingAddressesEntity__u_setTableName_1__hS(this, ShippingAddressesEntity__uget_TABLENAME(this))
  if (jexc <> 0) then ShippingAddressesEntity__init_1 = 0 : exit func
  ShippingAddressesEntity__init_1 = 0 : exit func
  ShippingAddressesEntity__init_1 = 0
end
func ShippingAddressesEntity__new_1(p_userName)
  local this
  jv = ShippingAddressesEntity__clinit()
  this = jnew(jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity)
  jv = ShippingAddressesEntity__init_1(this, p_userName)
  if (jexc <> 0) then ShippingAddressesEntity__new_1 = 0 : exit func
  ShippingAddressesEntity__new_1 = this : exit func
  ShippingAddressesEntity__new_1 = 0
end
REM jstr jls_31211b6813083b13 "shipping"

