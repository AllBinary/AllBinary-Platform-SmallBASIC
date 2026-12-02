REM jpackage org.allbinary.logic.communication.smtp.info
REM jclass AdminEmailInfo extends BasicEmailInfo
REM jfield AdminEmailInfo logUtil
REM jglobal AdminEmailInfo__sinit 0
func AdminEmailInfo__clinit()
  if (AdminEmailInfo__sinit <> 0) then AdminEmailInfo__clinit = 0 : exit func
  AdminEmailInfo__sinit = 1
  jv = BasicEmailInfo__clinit()
  AdminEmailInfo__clinit = 0 : exit func
  AdminEmailInfo__clinit = 0
end
func AdminEmailInfo__initFields(this)
  jv = AdminEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AdminEmailInfo__initFields = 0 : exit func
  AdminEmailInfo__initFields = 0 : exit func
  AdminEmailInfo__initFields = 0
end
func AdminEmailInfo__init_2(this, p_subject, p_textBody)
  local l_subject, l_textBody, l_commonStrings
  l_subject = p_subject
  l_textBody = p_textBody
  jv = BasicEmailInfo__init_2(this, l_subject, l_textBody)
  if (jexc <> 0) then AdminEmailInfo__init_2 = 0 : exit func
  jv = AdminEmailInfo__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then AdminEmailInfo__init_2 = 0 : exit func
    jv = jm_putF_3__hSOS(AdminEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc <> 0) then AdminEmailInfo__init_2 = 0 : exit func
  endif
  jv = jm_init_0(this)
  if (jexc <> 0) then AdminEmailInfo__init_2 = 0 : exit func
  AdminEmailInfo__init_2 = 0 : exit func
  AdminEmailInfo__init_2 = 0
end
func AdminEmailInfo__new_2(p_subject, p_textBody)
  local this
  jv = AdminEmailInfo__clinit()
  this = jnew(jcid_AdminEmailInfo, jsize_AdminEmailInfo)
  jv = AdminEmailInfo__init_2(this, p_subject, p_textBody)
  if (jexc <> 0) then AdminEmailInfo__new_2 = 0 : exit func
  AdminEmailInfo__new_2 = this : exit func
  AdminEmailInfo__new_2 = 0
end
func AdminEmailInfo__m_init_0(this)
  local l_adminConfigurationInterface, l_contextConfigurationInterface, l_emailServerConfigurationInterface
  l_adminConfigurationInterface = AdminConfiguration__new_0()
  if (jexc <> 0) then AdminEmailInfo__m_init_0 = 0 : exit func
  l_contextConfigurationInterface = jm_getContextConfigurationInterface_0(l_adminConfigurationInterface)
  if (jexc <> 0) then AdminEmailInfo__m_init_0 = 0 : exit func
  l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface)
  if (jexc <> 0) then AdminEmailInfo__m_init_0 = 0 : exit func
  jv = jm_setEmailServerConfigurationInterface_1__hO(this, l_emailServerConfigurationInterface)
  if (jexc <> 0) then AdminEmailInfo__m_init_0 = 0 : exit func
  AdminEmailInfo__m_init_0 = 0 : exit func
  AdminEmailInfo__m_init_0 = 0
end

