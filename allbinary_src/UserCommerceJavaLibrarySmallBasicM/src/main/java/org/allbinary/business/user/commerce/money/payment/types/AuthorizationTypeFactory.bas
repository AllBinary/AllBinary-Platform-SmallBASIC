REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass AuthorizationTypeFactory extends Object
REM jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
REM jglobal AuthorizationTypeFactory__sinit 0
REM jglobal AuthorizationTypeFactory__sv_instance 0
func AuthorizationTypeFactory__sget_instance()
  jv = AuthorizationTypeFactory__clinit()
  AuthorizationTypeFactory__sget_instance = AuthorizationTypeFactory__sv_instance : exit func
  AuthorizationTypeFactory__sget_instance = 0
end
func AuthorizationTypeFactory__sset_instance(v)
  jv = AuthorizationTypeFactory__clinit()
  AuthorizationTypeFactory__sv_instance = v
  AuthorizationTypeFactory__sset_instance = v : exit func
  AuthorizationTypeFactory__sset_instance = 0
end
func AuthorizationTypeFactory__clinit()
  if (AuthorizationTypeFactory__sinit <> 0) then AuthorizationTypeFactory__clinit = 0 : exit func
  AuthorizationTypeFactory__sinit = 1
  jv = Object__clinit()
  AuthorizationTypeFactory__sv_instance = AuthorizationTypeFactory__new_0()
  AuthorizationTypeFactory__clinit = 0 : exit func
  AuthorizationTypeFactory__clinit = 0
end
func AuthorizationTypeFactory__initFields(this)
  jv = AuthorizationTypeFactory__uset_NONE(this, AuthorizationType__new_1(jr_str(jls_6adf97f83acf6453)))
  if (jexc <> 0) then AuthorizationTypeFactory__initFields = 0 : exit func
  jv = AuthorizationTypeFactory__uset_VOICE(this, AuthorizationType__new_1(jr_str(jls_d7a3fdf1351b7224)))
  if (jexc <> 0) then AuthorizationTypeFactory__initFields = 0 : exit func
  jv = AuthorizationTypeFactory__uset_RETINAL(this, AuthorizationType__new_1(jr_str(jls_a1e5ca8c930bdb03)))
  if (jexc <> 0) then AuthorizationTypeFactory__initFields = 0 : exit func
  jv = AuthorizationTypeFactory__uset_IMAGE(this, AuthorizationType__new_1(jr_str(jls_be53a0541a6d36f6)))
  if (jexc <> 0) then AuthorizationTypeFactory__initFields = 0 : exit func
  jv = AuthorizationTypeFactory__uset_DNA(this, AuthorizationType__new_1(jr_str(jls_396c983d4290901e)))
  if (jexc <> 0) then AuthorizationTypeFactory__initFields = 0 : exit func
  jv = AuthorizationTypeFactory__uset_PRINT(this, AuthorizationType__new_1(jr_str(jls_13dba24862cf9128)))
  if (jexc <> 0) then AuthorizationTypeFactory__initFields = 0 : exit func
  jv = AuthorizationTypeFactory__uset_CHIP(this, AuthorizationType__new_1(jr_str(jls_e61e34b450f37e26)))
  if (jexc <> 0) then AuthorizationTypeFactory__initFields = 0 : exit func
  AuthorizationTypeFactory__initFields = 0 : exit func
  AuthorizationTypeFactory__initFields = 0
end
func AuthorizationTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AuthorizationTypeFactory__init_0 = 0 : exit func
  AuthorizationTypeFactory__init_0 = AuthorizationTypeFactory__initFields(this) : exit func
  AuthorizationTypeFactory__init_0 = 0
end
func AuthorizationTypeFactory__new_0()
  local this
  jv = AuthorizationTypeFactory__clinit()
  this = jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory)
  jv = AuthorizationTypeFactory__init_0(this)
  if (jexc <> 0) then AuthorizationTypeFactory__new_0 = 0 : exit func
  AuthorizationTypeFactory__new_0 = this : exit func
  AuthorizationTypeFactory__new_0 = 0
end
func AuthorizationTypeFactory__s_getInstance_0()
  jv = AuthorizationTypeFactory__clinit()
  AuthorizationTypeFactory__s_getInstance_0 = AuthorizationTypeFactory__sget_instance() : exit func
  AuthorizationTypeFactory__s_getInstance_0 = 0 : exit func
  AuthorizationTypeFactory__s_getInstance_0 = 0
end
REM jstr jls_13dba24862cf9128 "Print"
REM jstr jls_396c983d4290901e "DNA"
REM jstr jls_6adf97f83acf6453 "None"
REM jstr jls_a1e5ca8c930bdb03 "Retinal"
REM jstr jls_be53a0541a6d36f6 "Image"
REM jstr jls_d7a3fdf1351b7224 "Voice"
REM jstr jls_e61e34b450f37e26 "Chip"

