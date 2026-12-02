REM jpackage org.allbinary.logic.communication.smtp
REM jclass Email extends Object implements EmailInterface
REM jfield Email logUtil commonStrings msg properties bs isDebug
REM jglobal Email__sinit 0
REM jglobal Email__sv_DEBUG 0
func Email__sget_DEBUG()
  jv = Email__clinit()
  Email__sget_DEBUG = Email__sv_DEBUG : exit func
  Email__sget_DEBUG = 0
end
func Email__sset_DEBUG(v)
  jv = Email__clinit()
  Email__sv_DEBUG = v
  Email__sset_DEBUG = v : exit func
  Email__sset_DEBUG = 0
end
REM jglobal Email__sv_SMTP_HOST 0
func Email__sget_SMTP_HOST()
  jv = Email__clinit()
  Email__sget_SMTP_HOST = Email__sv_SMTP_HOST : exit func
  Email__sget_SMTP_HOST = 0
end
func Email__sset_SMTP_HOST(v)
  jv = Email__clinit()
  Email__sv_SMTP_HOST = v
  Email__sset_SMTP_HOST = v : exit func
  Email__sset_SMTP_HOST = 0
end
REM jglobal Email__sv_SMTP_PORT 0
func Email__sget_SMTP_PORT()
  jv = Email__clinit()
  Email__sget_SMTP_PORT = Email__sv_SMTP_PORT : exit func
  Email__sget_SMTP_PORT = 0
end
func Email__sset_SMTP_PORT(v)
  jv = Email__clinit()
  Email__sv_SMTP_PORT = v
  Email__sset_SMTP_PORT = v : exit func
  Email__sset_SMTP_PORT = 0
end
REM jglobal Email__sv_SMTP_USER 0
func Email__sget_SMTP_USER()
  jv = Email__clinit()
  Email__sget_SMTP_USER = Email__sv_SMTP_USER : exit func
  Email__sget_SMTP_USER = 0
end
func Email__sset_SMTP_USER(v)
  jv = Email__clinit()
  Email__sv_SMTP_USER = v
  Email__sset_SMTP_USER = v : exit func
  Email__sset_SMTP_USER = 0
end
REM jglobal Email__sv_SMTP_RETURN_ADDRESS 0
func Email__sget_SMTP_RETURN_ADDRESS()
  jv = Email__clinit()
  Email__sget_SMTP_RETURN_ADDRESS = Email__sv_SMTP_RETURN_ADDRESS : exit func
  Email__sget_SMTP_RETURN_ADDRESS = 0
end
func Email__sset_SMTP_RETURN_ADDRESS(v)
  jv = Email__clinit()
  Email__sv_SMTP_RETURN_ADDRESS = v
  Email__sset_SMTP_RETURN_ADDRESS = v : exit func
  Email__sset_SMTP_RETURN_ADDRESS = 0
end
REM jglobal Email__sv_SMTP_LOCAL_HOST 0
func Email__sget_SMTP_LOCAL_HOST()
  jv = Email__clinit()
  Email__sget_SMTP_LOCAL_HOST = Email__sv_SMTP_LOCAL_HOST : exit func
  Email__sget_SMTP_LOCAL_HOST = 0
end
func Email__sset_SMTP_LOCAL_HOST(v)
  jv = Email__clinit()
  Email__sv_SMTP_LOCAL_HOST = v
  Email__sset_SMTP_LOCAL_HOST = v : exit func
  Email__sset_SMTP_LOCAL_HOST = 0
end
func Email__clinit()
  if (Email__sinit <> 0) then Email__clinit = 0 : exit func
  Email__sinit = 1
  jv = Object__clinit()
  Email__sv_DEBUG = jr_str(jls_d2684226a9171332)
  Email__sv_SMTP_HOST = jr_str(jls_e90323a190eae151)
  Email__sv_SMTP_PORT = jr_str(jls_c244ff595d27d766)
  Email__sv_SMTP_USER = jr_str(jls_e4c75d82380fd175)
  Email__sv_SMTP_RETURN_ADDRESS = jr_str(jls_4dc1dcb950643446)
  Email__sv_SMTP_LOCAL_HOST = jr_str(jls_78345b36ac74d199)
  Email__clinit = 0 : exit func
  Email__clinit = 0
end
func Email__initFields(this)
  jv = Email__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then Email__initFields = 0 : exit func
  jv = Email__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then Email__initFields = 0 : exit func
  Email__initFields = 0 : exit func
  Email__initFields = 0
end
func Email__init_7(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase)
  local l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase
  l_from = p_from
  l_to = p_to
  l_subject = p_subject
  l_server = p_server
  l_textBody = p_textBody
  l_htmlAttachment = p_htmlAttachment
  l_contentBase = p_contentBase
  jv = Object__init_0(this)
  if (jexc <> 0) then Email__init_7 = 0 : exit func
  jv = Email__initFields(this)
  jv = Email__uset_isDebug(this, 0)
  jv = jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
  if (jexc <> 0) then Email__init_7 = 0 : exit func
  Email__init_7 = 0 : exit func
  Email__init_7 = 0
end
func Email__new_7(p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase)
  local this
  jv = Email__clinit()
  this = jnew(jcid_Email, jsize_Email)
  jv = Email__init_7(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase)
  if (jexc <> 0) then Email__new_7 = 0 : exit func
  Email__new_7 = this : exit func
  Email__new_7 = 0
end
func Email__init_8(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug)
  local l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, l_isDebug
  l_from = p_from
  l_to = p_to
  l_subject = p_subject
  l_server = p_server
  l_textBody = p_textBody
  l_htmlAttachment = p_htmlAttachment
  l_contentBase = p_contentBase
  l_isDebug = p_isDebug
  jv = Object__init_0(this)
  if (jexc <> 0) then Email__init_8 = 0 : exit func
  jv = Email__initFields(this)
  jv = Email__uset_isDebug(this, l_isDebug)
  jv = jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
  if (jexc <> 0) then Email__init_8 = 0 : exit func
  Email__init_8 = 0 : exit func
  Email__init_8 = 0
end
func Email__new_8(p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug)
  local this
  jv = Email__clinit()
  this = jnew(jcid_Email, jsize_Email)
  jv = Email__init_8(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug)
  if (jexc <> 0) then Email__new_8 = 0 : exit func
  Email__new_8 = this : exit func
  Email__new_8 = 0
end
func Email__m_init_7__pSSSSSSS(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase)
  local l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, l_stringValidationUtil, jt_0, l_mimeBodyParts, l_internetHeaders, jt_1, jt_2, jt_3
  local jt_4, jt_5, l_e, l_commonStrings
  l_from = p_from
  l_to = p_to
  l_subject = p_subject
  l_server = p_server
  l_textBody = p_textBody
  l_htmlAttachment = p_htmlAttachment
  l_contentBase = p_contentBase
  while 1
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment) <> 0)) <> 0) then
      jt_0 = 2
    else
      jt_0 = 1
    endif
    l_mimeBodyParts = jr_newArray(jt_0)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_mimeBodyParts, 0, MimeBodyPart__new_0())
    if (jexc <> 0) then exit loop
    jv = jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0), l_textBody)
    if (jexc <> 0) then exit loop
    if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment) <> 0)) <> 0) then
      l_internetHeaders = InternetHeaders__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_addHeader_2__hSS(l_internetHeaders, jr_str(jls_dc105ac52c237f9f), jr_str(jls_6ffaad09c30216c3))
      if (jexc <> 0) then exit loop
      if ((not (jm_isEmpty_1__hS(l_stringValidationUtil, l_contentBase) <> 0)) <> 0) then
        jv = jm_addHeader_2__hSS(l_internetHeaders, jr_str(jls_1ef3e2749b41f322), l_contentBase)
        if (jexc <> 0) then exit loop
      endif
      jv = jr_aset(l_mimeBodyParts, 1, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment)))
      if (jexc <> 0) then exit loop
    endif
    jt_3 = this
    jt_4 = l_server
    jt_1 = jr_newArray(1)
    jv = jr_aput(jt_1, 0, InternetAddress__new_1(l_from))
    jt_5 = jt_1
    jt_2 = jr_newArray(1)
    jv = jr_aput(jt_2, 0, InternetAddress__new_1(l_to))
    jv = jm_init_8__hSOAAAASA(jt_3, jt_4, 0, jt_5, jt_2, 0, 0, l_subject, l_mimeBodyParts)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then Email__m_init_7__pSSSSSSS = 0 : exit func
      jv = jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_51ca18580148f7f7), l_e)
      if (jexc <> 0) then Email__m_init_7__pSSSSSSS = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then Email__m_init_7__pSSSSSSS = 0 : exit func
  endif
  if (jexc <> 0) then Email__m_init_7__pSSSSSSS = 0 : exit func
  Email__m_init_7__pSSSSSSS = 0 : exit func
  Email__m_init_7__pSSSSSSS = 0
end
func Email__m_init_8__pSOAAAASA(this, p_server, p_authenticator, p_addresses_from, p_addresses_to, p_addresses_cc, p_addresses_bcc, p_subject, p_mimeBodyParts)
  local l_server, l_authenticator, l_addresses_from, l_addresses_to, l_addresses_cc, l_addresses_bcc, l_subject, l_mimeBodyParts, l_hostName, l_e, l_session, l_printStream
  local l_mimeMultipart, l_i, jfirst_n0
  l_server = p_server
  l_authenticator = p_authenticator
  l_addresses_from = p_addresses_from
  l_addresses_to = p_addresses_to
  l_addresses_cc = p_addresses_cc
  l_addresses_bcc = p_addresses_bcc
  l_subject = p_subject
  l_mimeBodyParts = p_mimeBodyParts
  jv = Email__uset_properties(this, Properties__new_0())
  if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  jv = jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_HOST(), l_server)
  if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  while 1
    l_hostName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_hostName) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(Email__uget_logUtil(this), jr_str(jls_90398c92ae0221c6), this, jr_str(jls_e67906ab4373125a))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str(jls_0917a7eec54eb077))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(Email__uget_logUtil(this), jr_str(jls_9b8c846e72e13bd5), this, jr_str(jls_e67906ab4373125a), l_e)
      if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
    endif
    jv = jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str(jls_0917a7eec54eb077))
    if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  endif
  if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  if (Email__uget_isDebug(this) <> 0) then
    jv = jm_put_2__hSS(Email__uget_properties(this), Email__sget_DEBUG(), jr_str(jls_b326b5062b2f0e69))
    if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  endif
  l_session = Session__s_getInstance_2__hOO(Email__uget_properties(this), l_authenticator)
  if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  if (Email__uget_isDebug(this) <> 0) then
    jv = jm_setDebug_1__hZ(l_session, 1)
    if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
    jv = Email__uset_bs(this, ByteArrayOutputStream__new_0())
    if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
    l_printStream = PrintStream__new_1(Email__uget_bs(this))
    if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
    jv = jm_setDebugOut_1__hO(l_session, l_printStream)
    if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  endif
  jv = Email__uset_msg(this, MimeMessage__new_1(l_session))
  if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  jv = jm_addFrom_1__hA(Email__uget_msg(this), l_addresses_from)
  if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  jv = jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()), l_addresses_to)
  if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  jv = jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc)
  if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  jv = jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc)
  if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  jv = jm_setSubject_1__hS(Email__uget_msg(this), l_subject)
  if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  l_mimeMultipart = MimeMultipart__new_0()
  if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < jr_alen(l_mimeBodyParts)) <> 0)) then exit loop
    jv = jm_addBodyPart_1__hO(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  jv = jm_setContent_1__hO(Email__uget_msg(this), l_mimeMultipart)
  if (jexc <> 0) then Email__m_init_8__pSOAAAASA = 0 : exit func
  Email__m_init_8__pSOAAAASA = 0 : exit func
  Email__m_init_8__pSOAAAASA = 0
end
func Email__m_getMimeMessage_0(this)
  Email__m_getMimeMessage_0 = Email__uget_msg(this) : exit func
  Email__m_getMimeMessage_0 = 0 : exit func
  Email__m_getMimeMessage_0 = 0
end
func Email__m_getDebugInfo_0(this)
  if (Email__uget_isDebug(this) <> 0) then
    Email__m_getDebugInfo_0 = jr_concat(jr_str(jls_c04eb85f18db222c), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs(this))))) : exit func
  else
    Email__m_getDebugInfo_0 = jr_str(jls_81f0e2135444be15) : exit func
  endif
  Email__m_getDebugInfo_0 = 0 : exit func
  Email__m_getDebugInfo_0 = 0
end
func Email__m_log_0(this)
  Email__m_log_0 = jr_concat(jr_str(jls_65053fe70010863c), jm_toString_0(jm_toHashMap_0(this))) : exit func
  Email__m_log_0 = 0 : exit func
  Email__m_log_0 = 0
end
func Email__m_toHashMap_0(this)
  local l_hashMap, l_addresses, l_index, jfirst_n0, jfirst_n1, jfirst_n2, jfirst_n3, l_mimeMultipart, jfirst_n4, l_content, l_e
  while 1
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_put_2__hSO(l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(this), Email__sget_SMTP_HOST()))
    if (jexc <> 0) then exit loop
    l_addresses = jm_getFrom_0(Email__uget_msg(this))
    if (jexc <> 0) then exit loop
    if ((l_addresses <> 0) <> 0) then
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < jr_alen(l_addresses)) <> 0)) then exit loop
        jv = jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index)))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()))
    if (jexc <> 0) then exit loop
    if ((l_addresses <> 0) <> 0) then
      l_index = 0
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_index < jr_alen(l_addresses)) <> 0)) then exit loop
        jv = jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index)))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()))
    if (jexc <> 0) then exit loop
    if ((l_addresses <> 0) <> 0) then
      l_index = 0
      jfirst_n2 = 1
      while 1
        if (not jfirst_n2) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n2 = 0
        if (not ((l_index < jr_alen(l_addresses)) <> 0)) then exit loop
        jv = jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index)))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()))
    if (jexc <> 0) then exit loop
    if ((l_addresses <> 0) <> 0) then
      l_index = 0
      jfirst_n3 = 1
      while 1
        if (not jfirst_n3) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n3 = 0
        if (not ((l_index < jr_alen(l_addresses)) <> 0)) then exit loop
        jv = jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index)))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    jv = jm_put_2__hSU(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this)))
    if (jexc <> 0) then exit loop
    l_mimeMultipart = jm_getContent_0(Email__uget_msg(this))
    if (jexc <> 0) then exit loop
    if ((l_mimeMultipart <> 0) <> 0) then
      l_index = 0
      jfirst_n4 = 1
      while 1
        if (not jfirst_n4) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n4 = 0
        if (not ((l_index < jm_getCount_0(l_mimeMultipart)) <> 0)) then exit loop
        l_content = jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index))
        if (jexc <> 0) then exit loop
        jv = jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    Email__m_toHashMap_0 = l_hashMap : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(Email__uget_commonStrings(this)), this, jr_str(jls_dbbcf098f17cc70c), l_e)
      if (jexc <> 0) then Email__m_toHashMap_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then Email__m_toHashMap_0 = 0 : exit func
  endif
  if (jexc <> 0) then Email__m_toHashMap_0 = 0 : exit func
  Email__m_toHashMap_0 = 0 : exit func
  Email__m_toHashMap_0 = 0
end
func Email__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node
  l_document = p_document
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this))
  if (jexc <> 0) then Email__m_toXmlNode_1__pO = 0 : exit func
  Email__m_toXmlNode_1__pO = l_node : exit func
  Email__m_toXmlNode_1__pO = 0 : exit func
  Email__m_toXmlNode_1__pO = 0
end
func Email__m_toXmlDoc_0(this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc <> 0) then Email__m_toXmlDoc_0 = 0 : exit func
  Email__m_toXmlDoc_0 = 0 : exit func
  Email__m_toXmlDoc_0 = 0
end
REM jstr jls_0917a7eec54eb077 "FakeHostName"
REM jstr jls_1ef3e2749b41f322 "Content-Base"
REM jstr jls_4dc1dcb950643446 "mail.from"
REM jstr jls_51ca18580148f7f7 "emailConstructor"
REM jstr jls_65053fe70010863c "~000AHashMap: "
REM jstr jls_6ffaad09c30216c3 "text/html"
REM jstr jls_78345b36ac74d199 "mail.smtp.localhost"
REM jstr jls_81f0e2135444be15 "Debugging Is Off"
REM jstr jls_90398c92ae0221c6 "Unable to get HostName so using fake"
REM jstr jls_9b8c846e72e13bd5 "Continuing on Exception: Unable to get HostName"
REM jstr jls_b326b5062b2f0e69 "true"
REM jstr jls_c04eb85f18db222c "More Logging Before This To Standard Out: "
REM jstr jls_c244ff595d27d766 "mail.smtp.port"
REM jstr jls_d2684226a9171332 "mail.debug"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_dc105ac52c237f9f "Content-Type"
REM jstr jls_e4c75d82380fd175 "mail.smtp.user"
REM jstr jls_e67906ab4373125a "init()"
REM jstr jls_e90323a190eae151 "mail.smtp.host"

