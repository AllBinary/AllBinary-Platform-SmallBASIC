REM jpackage org.allbinary.thirdparty.store
REM jclass NoThirdPartyStore extends ThirdPartyStore
REM jglobal NoThirdPartyStore__sinit 0
func NoThirdPartyStore__clinit()
  if (NoThirdPartyStore__sinit <> 0) then NoThirdPartyStore__clinit = 0 : exit func
  NoThirdPartyStore__sinit = 1
  jv = ThirdPartyStore__clinit()
  NoThirdPartyStore__clinit = 0 : exit func
  NoThirdPartyStore__clinit = 0
end
func NoThirdPartyStore__initFields(this)
  NoThirdPartyStore__initFields = 0 : exit func
  NoThirdPartyStore__initFields = 0
end
func NoThirdPartyStore__init_0(this)
  jv = ThirdPartyStore__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then NoThirdPartyStore__init_0 = 0 : exit func
  jv = NoThirdPartyStore__initFields(this)
  NoThirdPartyStore__init_0 = 0 : exit func
  NoThirdPartyStore__init_0 = 0
end
func NoThirdPartyStore__new_0()
  local this
  jv = NoThirdPartyStore__clinit()
  this = jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore)
  jv = NoThirdPartyStore__init_0(this)
  if (jexc <> 0) then NoThirdPartyStore__new_0 = 0 : exit func
  NoThirdPartyStore__new_0 = this : exit func
  NoThirdPartyStore__new_0 = 0
end
func NoThirdPartyStore__m_authorize_1__pO(this, p_clientInformationInterface)
  local l_clientInformationInterface
  l_clientInformationInterface = p_clientInformationInterface
  jv = jm_setAuthorized_1__hZ(this, 1)
  if (jexc <> 0) then NoThirdPartyStore__m_authorize_1__pO = 0 : exit func
  NoThirdPartyStore__m_authorize_1__pO = 0 : exit func
  NoThirdPartyStore__m_authorize_1__pO = 0
end

