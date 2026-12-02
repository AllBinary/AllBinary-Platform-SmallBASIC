REM jpackage org.allbinary.thirdparty.store
REM jclass ThirdPartyStore extends Object
REM jfield ThirdPartyStore authorized name
REM jglobal ThirdPartyStore__sinit 0
func ThirdPartyStore__clinit()
  if (ThirdPartyStore__sinit <> 0) then ThirdPartyStore__clinit = 0 : exit func
  ThirdPartyStore__sinit = 1
  jv = Object__clinit()
  ThirdPartyStore__clinit = 0 : exit func
  ThirdPartyStore__clinit = 0
end
func ThirdPartyStore__initFields(this)
  ThirdPartyStore__initFields = 0 : exit func
  ThirdPartyStore__initFields = 0
end
func ThirdPartyStore__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then ThirdPartyStore__init_1 = 0 : exit func
  jv = ThirdPartyStore__initFields(this)
  jv = ThirdPartyStore__uset_name(this, l_name)
  ThirdPartyStore__init_1 = 0 : exit func
  ThirdPartyStore__init_1 = 0
end
func ThirdPartyStore__new_1(p_name)
  local this
  jv = ThirdPartyStore__clinit()
  this = jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore)
  jv = ThirdPartyStore__init_1(this, p_name)
  if (jexc <> 0) then ThirdPartyStore__new_1 = 0 : exit func
  ThirdPartyStore__new_1 = this : exit func
  ThirdPartyStore__new_1 = 0
end
func ThirdPartyStore__m_authorize_1__pO(this, p_clientInformationInterface)
  local l_clientInformationInterface
  l_clientInformationInterface = p_clientInformationInterface
  ThirdPartyStore__m_authorize_1__pO = 0 : exit func
  ThirdPartyStore__m_authorize_1__pO = 0
end
func ThirdPartyStore__m_isAuthorized_0(this)
  ThirdPartyStore__m_isAuthorized_0 = ThirdPartyStore__uget_authorized(this) : exit func
  ThirdPartyStore__m_isAuthorized_0 = 0 : exit func
  ThirdPartyStore__m_isAuthorized_0 = 0
end
func ThirdPartyStore__m_setAuthorized_1__pZ(this, p_authorized)
  local l_authorized
  l_authorized = p_authorized
  jv = ThirdPartyStore__uset_authorized(this, l_authorized)
  ThirdPartyStore__m_setAuthorized_1__pZ = 0 : exit func
  ThirdPartyStore__m_setAuthorized_1__pZ = 0
end
func ThirdPartyStore__m_getName_0(this)
  ThirdPartyStore__m_getName_0 = ThirdPartyStore__uget_name(this) : exit func
  ThirdPartyStore__m_getName_0 = 0 : exit func
  ThirdPartyStore__m_getName_0 = 0
end

