REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass AuthorizationType extends Object
REM jfield AuthorizationType name
REM jglobal AuthorizationType__sinit 0
func AuthorizationType__clinit()
  if (AuthorizationType__sinit <> 0) then AuthorizationType__clinit = 0 : exit func
  AuthorizationType__sinit = 1
  jv = Object__clinit()
  AuthorizationType__clinit = 0 : exit func
  AuthorizationType__clinit = 0
end
func AuthorizationType__initFields(this)
  AuthorizationType__initFields = 0 : exit func
  AuthorizationType__initFields = 0
end
func AuthorizationType__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then AuthorizationType__init_1 = 0 : exit func
  jv = AuthorizationType__initFields(this)
  jv = AuthorizationType__uset_name(this, l_name)
  AuthorizationType__init_1 = 0 : exit func
  AuthorizationType__init_1 = 0
end
func AuthorizationType__new_1(p_name)
  local this
  jv = AuthorizationType__clinit()
  this = jnew(jcid_AuthorizationType, jsize_AuthorizationType)
  jv = AuthorizationType__init_1(this, p_name)
  if (jexc <> 0) then AuthorizationType__new_1 = 0 : exit func
  AuthorizationType__new_1 = this : exit func
  AuthorizationType__new_1 = 0
end
func AuthorizationType__m_toString_0(this)
  AuthorizationType__m_toString_0 = AuthorizationType__uget_name(this) : exit func
  AuthorizationType__m_toString_0 = 0 : exit func
  AuthorizationType__m_toString_0 = 0
end

