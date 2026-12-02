REM jpackage org.allbinary.logic.system.security.licensing
REM jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
REM jfield StoreAppClientInformation longArrayIdentifier
REM jglobal StoreAppClientInformation__sinit 0
func StoreAppClientInformation__clinit()
  if (StoreAppClientInformation__sinit <> 0) then StoreAppClientInformation__clinit = 0 : exit func
  StoreAppClientInformation__sinit = 1
  jv = AbeClientInformation__clinit()
  StoreAppClientInformation__clinit = 0 : exit func
  StoreAppClientInformation__clinit = 0
end
func StoreAppClientInformation__initFields(this)
  StoreAppClientInformation__initFields = 0 : exit func
  StoreAppClientInformation__initFields = 0
end
func StoreAppClientInformation__init_5(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier)
  local l_name, l_version, l_specialName, l_shortName, l_longArrayIdentifier
  l_name = p_name
  l_version = p_version
  l_specialName = p_specialName
  l_shortName = p_shortName
  l_longArrayIdentifier = p_longArrayIdentifier
  jv = AbeClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName)
  if (jexc <> 0) then StoreAppClientInformation__init_5 = 0 : exit func
  jv = StoreAppClientInformation__initFields(this)
  jv = StoreAppClientInformation__uset_longArrayIdentifier(this, l_longArrayIdentifier)
  StoreAppClientInformation__init_5 = 0 : exit func
  StoreAppClientInformation__init_5 = 0
end
func StoreAppClientInformation__new_5(p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier)
  local this
  jv = StoreAppClientInformation__clinit()
  this = jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation)
  jv = StoreAppClientInformation__init_5(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier)
  if (jexc <> 0) then StoreAppClientInformation__new_5 = 0 : exit func
  StoreAppClientInformation__new_5 = this : exit func
  StoreAppClientInformation__new_5 = 0
end
func StoreAppClientInformation__m_getLongArrayIdentifier_0(this)
  StoreAppClientInformation__m_getLongArrayIdentifier_0 = StoreAppClientInformation__uget_longArrayIdentifier(this) : exit func
  StoreAppClientInformation__m_getLongArrayIdentifier_0 = 0 : exit func
  StoreAppClientInformation__m_getLongArrayIdentifier_0 = 0
end

