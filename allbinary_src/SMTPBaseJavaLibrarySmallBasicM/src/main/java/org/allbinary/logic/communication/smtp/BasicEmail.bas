REM jpackage org.allbinary.logic.communication.smtp
REM jclass BasicEmail extends Object implements EmailInterface
REM jfield BasicEmail email
REM jglobal BasicEmail__sinit 0
func BasicEmail__clinit()
  if (BasicEmail__sinit <> 0) then BasicEmail__clinit = 0 : exit func
  BasicEmail__sinit = 1
  jv = Object__clinit()
  BasicEmail__clinit = 0 : exit func
  BasicEmail__clinit = 0
end
func BasicEmail__initFields(this)
  BasicEmail__initFields = 0 : exit func
  BasicEmail__initFields = 0
end
func BasicEmail__init_2(this, p_emailInfo, p_to)
  local l_emailInfo, l_to, l_basicEmailInfo
  l_emailInfo = p_emailInfo
  l_to = p_to
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicEmail__init_2 = 0 : exit func
  jv = BasicEmail__initFields(this)
  l_basicEmailInfo = jm_getBasicEmailInfo_0(l_emailInfo)
  if (jexc <> 0) then BasicEmail__init_2 = 0 : exit func
  jv = BasicEmail__uset_email(this, AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), l_to, jm_getSubject_0(l_basicEmailInfo), jm_getTextBody_0(l_basicEmailInfo), jm_getHtmlAttachment_0(l_emailInfo), jm_getContentBase_0(l_emailInfo)))
  if (jexc <> 0) then BasicEmail__init_2 = 0 : exit func
  BasicEmail__init_2 = 0 : exit func
  BasicEmail__init_2 = 0
end
func BasicEmail__new_2(p_emailInfo, p_to)
  local this
  jv = BasicEmail__clinit()
  this = jnew(jcid_BasicEmail, jsize_BasicEmail)
  jv = BasicEmail__init_2(this, p_emailInfo, p_to)
  if (jexc <> 0) then BasicEmail__new_2 = 0 : exit func
  BasicEmail__new_2 = this : exit func
  BasicEmail__new_2 = 0
end
func BasicEmail__m_getEmail_0(this)
  BasicEmail__m_getEmail_0 = jm_getEmail_0(BasicEmail__uget_email(this)) : exit func
  BasicEmail__m_getEmail_0 = 0 : exit func
  BasicEmail__m_getEmail_0 = 0
end
func BasicEmail__m_getMimeMessage_0(this)
  BasicEmail__m_getMimeMessage_0 = jm_getMimeMessage_0(BasicEmail__uget_email(this)) : exit func
  BasicEmail__m_getMimeMessage_0 = 0 : exit func
  BasicEmail__m_getMimeMessage_0 = 0
end
func BasicEmail__m_getDebugInfo_0(this)
  BasicEmail__m_getDebugInfo_0 = jm_getDebugInfo_0(BasicEmail__uget_email(this)) : exit func
  BasicEmail__m_getDebugInfo_0 = 0 : exit func
  BasicEmail__m_getDebugInfo_0 = 0
end
func BasicEmail__m_log_0(this)
  BasicEmail__m_log_0 = jm_log_0(BasicEmail__uget_email(this)) : exit func
  BasicEmail__m_log_0 = 0 : exit func
  BasicEmail__m_log_0 = 0
end
func BasicEmail__m_toHashMap_0(this)
  BasicEmail__m_toHashMap_0 = jm_toHashMap_0(BasicEmail__uget_email(this)) : exit func
  BasicEmail__m_toHashMap_0 = 0 : exit func
  BasicEmail__m_toHashMap_0 = 0
end
func BasicEmail__m_toXmlNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  BasicEmail__m_toXmlNode_1__pO = jm_toXmlNode_1__hO(BasicEmail__uget_email(this), l_document) : exit func
  BasicEmail__m_toXmlNode_1__pO = 0 : exit func
  BasicEmail__m_toXmlNode_1__pO = 0
end
func BasicEmail__m_toXmlDoc_0(this)
  BasicEmail__m_toXmlDoc_0 = jm_toXmlDoc_0(BasicEmail__uget_email(this)) : exit func
  BasicEmail__m_toXmlDoc_0 = 0 : exit func
  BasicEmail__m_toXmlDoc_0 = 0
end

