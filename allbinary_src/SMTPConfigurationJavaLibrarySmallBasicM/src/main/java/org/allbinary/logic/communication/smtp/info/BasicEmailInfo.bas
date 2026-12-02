REM jpackage org.allbinary.logic.communication.smtp.info
REM jclass BasicEmailInfo extends Object
REM jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
REM jglobal BasicEmailInfo__sinit 0
func BasicEmailInfo__clinit()
  if (BasicEmailInfo__sinit <> 0) then BasicEmailInfo__clinit = 0 : exit func
  BasicEmailInfo__sinit = 1
  jv = Object__clinit()
  BasicEmailInfo__clinit = 0 : exit func
  BasicEmailInfo__clinit = 0
end
func BasicEmailInfo__initFields(this)
  jv = BasicEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicEmailInfo__initFields = 0 : exit func
  BasicEmailInfo__initFields = 0 : exit func
  BasicEmailInfo__initFields = 0
end
func BasicEmailInfo__init_2(this, p_subject, p_textBody)
  local l_subject, l_textBody, l_commonStrings
  l_subject = p_subject
  l_textBody = p_textBody
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicEmailInfo__init_2 = 0 : exit func
  jv = BasicEmailInfo__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then BasicEmailInfo__init_2 = 0 : exit func
    jv = jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc <> 0) then BasicEmailInfo__init_2 = 0 : exit func
  endif
  jv = BasicEmailInfo__uset_subject(this, l_subject)
  jv = BasicEmailInfo__uset_textBody(this, l_textBody)
  BasicEmailInfo__init_2 = 0 : exit func
  BasicEmailInfo__init_2 = 0
end
func BasicEmailInfo__new_2(p_subject, p_textBody)
  local this
  jv = BasicEmailInfo__clinit()
  this = jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo)
  jv = BasicEmailInfo__init_2(this, p_subject, p_textBody)
  if (jexc <> 0) then BasicEmailInfo__new_2 = 0 : exit func
  BasicEmailInfo__new_2 = this : exit func
  BasicEmailInfo__new_2 = 0
end
func BasicEmailInfo__m_getSubject_0(this)
  BasicEmailInfo__m_getSubject_0 = BasicEmailInfo__uget_subject(this) : exit func
  BasicEmailInfo__m_getSubject_0 = 0 : exit func
  BasicEmailInfo__m_getSubject_0 = 0
end
func BasicEmailInfo__m_getTextBody_0(this)
  BasicEmailInfo__m_getTextBody_0 = BasicEmailInfo__uget_textBody(this) : exit func
  BasicEmailInfo__m_getTextBody_0 = 0 : exit func
  BasicEmailInfo__m_getTextBody_0 = 0
end
func BasicEmailInfo__m_getEmailServerConfigurationInterface_0(this)
  BasicEmailInfo__m_getEmailServerConfigurationInterface_0 = BasicEmailInfo__uget_emailServerConfigurationInterface(this) : exit func
  BasicEmailInfo__m_getEmailServerConfigurationInterface_0 = 0 : exit func
  BasicEmailInfo__m_getEmailServerConfigurationInterface_0 = 0
end
func BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO(this, p_emailServerConfigurationInterface)
  local l_emailServerConfigurationInterface
  l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
  jv = BasicEmailInfo__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
  BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO = 0 : exit func
  BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO = 0
end
func BasicEmailInfo__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then BasicEmailInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this)))
  if (jexc <> 0) then BasicEmailInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then BasicEmailInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8acb071cf11b6ae5))
  if (jexc <> 0) then BasicEmailInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getSubject_0(this)))
  if (jexc <> 0) then BasicEmailInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_af9cc4130abfc730))
  if (jexc <> 0) then BasicEmailInfo__m_toString_0 = 0 : exit func
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getTextBody_0(this)))
  if (jexc <> 0) then BasicEmailInfo__m_toString_0 = 0 : exit func
  BasicEmailInfo__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  BasicEmailInfo__m_toString_0 = 0 : exit func
  BasicEmailInfo__m_toString_0 = 0
end
func BasicEmailInfo__m_init_0(this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then BasicEmailInfo__m_init_0 = 0 : exit func
  BasicEmailInfo__m_init_0 = 0 : exit func
  BasicEmailInfo__m_init_0 = 0
end
REM jstr jls_8acb071cf11b6ae5 "Subject: ~000A"
REM jstr jls_af9cc4130abfc730 "~000AText Body: ~000A"

