REM jpackage org.allbinary.logic.communication.smtp.info
REM jclass StoreEmailInfo extends BasicEmailInfo
REM jfield StoreEmailInfo logUtil storeFrontInterface
REM jglobal StoreEmailInfo__sinit 0
func StoreEmailInfo__clinit()
  if (StoreEmailInfo__sinit <> 0) then StoreEmailInfo__clinit = 0 : exit func
  StoreEmailInfo__sinit = 1
  jv = BasicEmailInfo__clinit()
  StoreEmailInfo__clinit = 0 : exit func
  StoreEmailInfo__clinit = 0
end
func StoreEmailInfo__initFields(this)
  jv = StoreEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreEmailInfo__initFields = 0 : exit func
  StoreEmailInfo__initFields = 0 : exit func
  StoreEmailInfo__initFields = 0
end
func StoreEmailInfo__init_3(this, p_storeFrontInterface, p_subject, p_textBody)
  local l_storeFrontInterface, l_subject, l_textBody, l_commonStrings
  l_storeFrontInterface = p_storeFrontInterface
  l_subject = p_subject
  l_textBody = p_textBody
  jv = BasicEmailInfo__init_2(this, l_subject, l_textBody)
  if (jexc <> 0) then StoreEmailInfo__init_3 = 0 : exit func
  jv = StoreEmailInfo__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then StoreEmailInfo__init_3 = 0 : exit func
    jv = jm_putF_3__hSOS(StoreEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc <> 0) then StoreEmailInfo__init_3 = 0 : exit func
  endif
  jv = StoreEmailInfo__uset_storeFrontInterface(this, l_storeFrontInterface)
  jv = jm_init_0(this)
  if (jexc <> 0) then StoreEmailInfo__init_3 = 0 : exit func
  StoreEmailInfo__init_3 = 0 : exit func
  StoreEmailInfo__init_3 = 0
end
func StoreEmailInfo__new_3(p_storeFrontInterface, p_subject, p_textBody)
  local this
  jv = StoreEmailInfo__clinit()
  this = jnew(jcid_StoreEmailInfo, jsize_StoreEmailInfo)
  jv = StoreEmailInfo__init_3(this, p_storeFrontInterface, p_subject, p_textBody)
  if (jexc <> 0) then StoreEmailInfo__new_3 = 0 : exit func
  StoreEmailInfo__new_3 = this : exit func
  StoreEmailInfo__new_3 = 0
end
func StoreEmailInfo__m_init_0(this)
  local l_contextConfigurationInterface, l_emailServerConfigurationInterface
  l_contextConfigurationInterface = jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface(this))
  if (jexc <> 0) then StoreEmailInfo__m_init_0 = 0 : exit func
  l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface)
  if (jexc <> 0) then StoreEmailInfo__m_init_0 = 0 : exit func
  jv = jm_setEmailServerConfigurationInterface_1__hO(this, l_emailServerConfigurationInterface)
  if (jexc <> 0) then StoreEmailInfo__m_init_0 = 0 : exit func
  StoreEmailInfo__m_init_0 = 0 : exit func
  StoreEmailInfo__m_init_0 = 0
end

