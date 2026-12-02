REM jpackage org.allbinary.business.context.configuration
REM jclass ContextConfiguration extends Object implements ContextConfigurationInterface
REM jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
REM jglobal ContextConfiguration__sinit 0
func ContextConfiguration__clinit()
  if (ContextConfiguration__sinit <> 0) then ContextConfiguration__clinit = 0 : exit func
  ContextConfiguration__sinit = 1
  jv = Object__clinit()
  ContextConfiguration__clinit = 0 : exit func
  ContextConfiguration__clinit = 0
end
func ContextConfiguration__initFields(this)
  jv = ContextConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ContextConfiguration__initFields = 0 : exit func
  jv = ContextConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ContextConfiguration__initFields = 0 : exit func
  ContextConfiguration__initFields = 0 : exit func
  ContextConfiguration__initFields = 0
end
func ContextConfiguration__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ContextConfiguration__init_0 = 0 : exit func
  jv = ContextConfiguration__initFields(this)
  jv = jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str(jls_5594eeb2e845a752))
  if (jexc <> 0) then ContextConfiguration__init_0 = 0 : exit func
  jv = jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_0())
  if (jexc <> 0) then ContextConfiguration__init_0 = 0 : exit func
  ContextConfiguration__init_0 = 0 : exit func
  ContextConfiguration__init_0 = 0
end
func ContextConfiguration__new_0()
  local this
  jv = ContextConfiguration__clinit()
  this = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
  jv = ContextConfiguration__init_0(this)
  if (jexc <> 0) then ContextConfiguration__new_0 = 0 : exit func
  ContextConfiguration__new_0 = this : exit func
  ContextConfiguration__new_0 = 0
end
func ContextConfiguration__init_1(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc <> 0) then ContextConfiguration__init_1 = 0 : exit func
  jv = ContextConfiguration__initFields(this)
  jv = jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str(jls_80a27ba7c5c7a12f))
  if (jexc <> 0) then ContextConfiguration__init_1 = 0 : exit func
  jv = jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_1(l_hashMap))
  if (jexc <> 0) then ContextConfiguration__init_1 = 0 : exit func
  ContextConfiguration__init_1 = 0 : exit func
  ContextConfiguration__init_1 = 0
end
func ContextConfiguration__new_1(p_hashMap)
  local this
  jv = ContextConfiguration__clinit()
  this = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
  jv = ContextConfiguration__init_1(this, p_hashMap)
  if (jexc <> 0) then ContextConfiguration__new_1 = 0 : exit func
  ContextConfiguration__new_1 = this : exit func
  ContextConfiguration__new_1 = 0
end
func ContextConfiguration__m_getEmailServerConfigurationInterface_0(this)
  ContextConfiguration__m_getEmailServerConfigurationInterface_0 = ContextConfiguration__uget_emailServerConfigurationInterface(this) : exit func
  ContextConfiguration__m_getEmailServerConfigurationInterface_0 = 0 : exit func
  ContextConfiguration__m_getEmailServerConfigurationInterface_0 = 0
end
func ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO(this, p_emailServerConfigurationInterface)
  local l_emailServerConfigurationInterface
  l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
  jv = ContextConfiguration__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
  ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO = 0 : exit func
  ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO = 0
end
REM jstr jls_5594eeb2e845a752 "ContextConfiguration"
REM jstr jls_80a27ba7c5c7a12f "ContextConfiguration(HashMap)"

