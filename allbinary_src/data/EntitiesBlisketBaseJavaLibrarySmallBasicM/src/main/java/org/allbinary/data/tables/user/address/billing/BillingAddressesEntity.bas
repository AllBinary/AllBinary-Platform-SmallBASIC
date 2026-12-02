REM jpackage org.allbinary.data.tables.user.address.billing
REM jclass BillingAddressesEntity extends StreetAddressesEntity
REM jfield BillingAddressesEntity TABLENAME
REM jglobal BillingAddressesEntity__sinit 0
func BillingAddressesEntity__clinit()
  if (BillingAddressesEntity__sinit <> 0) then BillingAddressesEntity__clinit = 0 : exit func
  BillingAddressesEntity__sinit = 1
  jv = StreetAddressesEntity__clinit()
  BillingAddressesEntity__clinit = 0 : exit func
  BillingAddressesEntity__clinit = 0
end
func BillingAddressesEntity__initFields(this)
  jv = BillingAddressesEntity__uset_TABLENAME(this, jr_str(jls_8efdd10756595e9a))
  if (jexc <> 0) then BillingAddressesEntity__initFields = 0 : exit func
  BillingAddressesEntity__initFields = 0 : exit func
  BillingAddressesEntity__initFields = 0
end
func BillingAddressesEntity__init_1(this, p_userName)
  local l_userName
  l_userName = p_userName
  jv = StreetAddressesEntity__init_1(this, l_userName)
  if (jexc <> 0) then BillingAddressesEntity__init_1 = 0 : exit func
  jv = BillingAddressesEntity__initFields(this)
  jv = BillingAddressesEntity__u_setTableName_1__hS(this, BillingAddressesEntity__uget_TABLENAME(this))
  if (jexc <> 0) then BillingAddressesEntity__init_1 = 0 : exit func
  BillingAddressesEntity__init_1 = 0 : exit func
  BillingAddressesEntity__init_1 = 0
end
func BillingAddressesEntity__new_1(p_userName)
  local this
  jv = BillingAddressesEntity__clinit()
  this = jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity)
  jv = BillingAddressesEntity__init_1(this, p_userName)
  if (jexc <> 0) then BillingAddressesEntity__new_1 = 0 : exit func
  BillingAddressesEntity__new_1 = this : exit func
  BillingAddressesEntity__new_1 = 0
end
REM jstr jls_8efdd10756595e9a "billing"

