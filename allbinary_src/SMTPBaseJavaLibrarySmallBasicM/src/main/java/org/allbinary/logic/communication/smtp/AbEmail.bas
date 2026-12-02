REM jpackage org.allbinary.logic.communication.smtp
REM jclass AbEmail extends Object implements EmailInterface
REM jfield AbEmail email
REM jglobal AbEmail__sinit 0
func AbEmail__clinit()
  if (AbEmail__sinit <> 0) then AbEmail__clinit = 0 : exit func
  AbEmail__sinit = 1
  jv = Object__clinit()
  AbEmail__clinit = 0 : exit func
  AbEmail__clinit = 0
end
func AbEmail__initFields(this)
  AbEmail__initFields = 0 : exit func
  AbEmail__initFields = 0
end
func AbEmail__init_7(this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase)
  local l_server, l_from, l_to, l_subject, l_textBody, l_htmlAttachment, l_contentBase
  l_server = p_server
  l_from = p_from
  l_to = p_to
  l_subject = p_subject
  l_textBody = p_textBody
  l_htmlAttachment = p_htmlAttachment
  l_contentBase = p_contentBase
  jv = Object__init_0(this)
  if (jexc <> 0) then AbEmail__init_7 = 0 : exit func
  jv = AbEmail__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    jv = AbEmail__uset_email(this, Email__new_8(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, 1))
    if (jexc <> 0) then AbEmail__init_7 = 0 : exit func
  else
    jv = AbEmail__uset_email(this, Email__new_7(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase))
    if (jexc <> 0) then AbEmail__init_7 = 0 : exit func
  endif
  AbEmail__init_7 = 0 : exit func
  AbEmail__init_7 = 0
end
func AbEmail__new_7(p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase)
  local this
  jv = AbEmail__clinit()
  this = jnew(jcid_AbEmail, jsize_AbEmail)
  jv = AbEmail__init_7(this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase)
  if (jexc <> 0) then AbEmail__new_7 = 0 : exit func
  AbEmail__new_7 = this : exit func
  AbEmail__new_7 = 0
end
func AbEmail__m_getMimeMessage_0(this)
  AbEmail__m_getMimeMessage_0 = jm_getMimeMessage_0(AbEmail__uget_email(this)) : exit func
  AbEmail__m_getMimeMessage_0 = 0 : exit func
  AbEmail__m_getMimeMessage_0 = 0
end
func AbEmail__m_getDebugInfo_0(this)
  AbEmail__m_getDebugInfo_0 = jm_getDebugInfo_0(AbEmail__uget_email(this)) : exit func
  AbEmail__m_getDebugInfo_0 = 0 : exit func
  AbEmail__m_getDebugInfo_0 = 0
end
func AbEmail__m_log_0(this)
  AbEmail__m_log_0 = jm_log_0(AbEmail__uget_email(this)) : exit func
  AbEmail__m_log_0 = 0 : exit func
  AbEmail__m_log_0 = 0
end
func AbEmail__m_toHashMap_0(this)
  AbEmail__m_toHashMap_0 = jm_toHashMap_0(AbEmail__uget_email(this)) : exit func
  AbEmail__m_toHashMap_0 = 0 : exit func
  AbEmail__m_toHashMap_0 = 0
end
func AbEmail__m_toXmlNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  AbEmail__m_toXmlNode_1__pO = jm_toXmlNode_1__hO(AbEmail__uget_email(this), l_document) : exit func
  AbEmail__m_toXmlNode_1__pO = 0 : exit func
  AbEmail__m_toXmlNode_1__pO = 0
end
func AbEmail__m_getEmail_0(this)
  AbEmail__m_getEmail_0 = AbEmail__uget_email(this) : exit func
  AbEmail__m_getEmail_0 = 0 : exit func
  AbEmail__m_getEmail_0 = 0
end
func AbEmail__m_toXmlDoc_0(this)
  AbEmail__m_toXmlDoc_0 = jm_toXmlDoc_0(AbEmail__uget_email(this)) : exit func
  AbEmail__m_toXmlDoc_0 = 0 : exit func
  AbEmail__m_toXmlDoc_0 = 0
end

