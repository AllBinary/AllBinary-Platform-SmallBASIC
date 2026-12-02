REM jpackage org.allbinary.logic.system.security.licensing
REM jclass ClientInformationFactory extends Object
REM jglobal ClientInformationFactory__sinit 0
func ClientInformationFactory__clinit()
  if (ClientInformationFactory__sinit <> 0) then ClientInformationFactory__clinit = 0 : exit func
  ClientInformationFactory__sinit = 1
  jv = Object__clinit()
  ClientInformationFactory__clinit = 0 : exit func
  ClientInformationFactory__clinit = 0
end
func ClientInformationFactory__initFields(this)
  ClientInformationFactory__initFields = 0 : exit func
  ClientInformationFactory__initFields = 0
end
func ClientInformationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ClientInformationFactory__init_0 = 0 : exit func
  ClientInformationFactory__init_0 = ClientInformationFactory__initFields(this) : exit func
  ClientInformationFactory__init_0 = 0
end
func ClientInformationFactory__new_0()
  local this
  jv = ClientInformationFactory__clinit()
  this = jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory)
  jv = ClientInformationFactory__init_0(this)
  if (jexc <> 0) then ClientInformationFactory__new_0 = 0 : exit func
  ClientInformationFactory__new_0 = this : exit func
  ClientInformationFactory__new_0 = 0
end
func ClientInformationFactory__m_getInstance_0(this)
  local l_logUtil, l_commonStrings, l_stringUtil
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then ClientInformationFactory__m_getInstance_0 = 0 : exit func
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ClientInformationFactory__m_getInstance_0 = 0 : exit func
  jv = jm_putF_3__hSOS(l_logUtil, jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings))
  if (jexc <> 0) then ClientInformationFactory__m_getInstance_0 = 0 : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then ClientInformationFactory__m_getInstance_0 = 0 : exit func
  ClientInformationFactory__m_getInstance_0 = ClientInformation__new_4(jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil)) : exit func
  ClientInformationFactory__m_getInstance_0 = 0 : exit func
  ClientInformationFactory__m_getInstance_0 = 0
end

