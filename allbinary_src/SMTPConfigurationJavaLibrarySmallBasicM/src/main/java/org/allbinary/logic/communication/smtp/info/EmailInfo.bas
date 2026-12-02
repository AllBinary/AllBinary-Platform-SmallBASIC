REM jpackage org.allbinary.logic.communication.smtp.info
REM jclass EmailInfo extends Object
REM jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
REM jglobal EmailInfo__sinit 0
func EmailInfo__clinit()
  if (EmailInfo__sinit <> 0) then EmailInfo__clinit = 0 : exit func
  EmailInfo__sinit = 1
  jv = Object__clinit()
  EmailInfo__clinit = 0 : exit func
  EmailInfo__clinit = 0
end
func EmailInfo__initFields(this)
  jv = EmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then EmailInfo__initFields = 0 : exit func
  EmailInfo__initFields = 0 : exit func
  EmailInfo__initFields = 0
end
func EmailInfo__init_1(this, p_basicEmailInfo)
  local l_basicEmailInfo, l_commonStrings
  l_basicEmailInfo = p_basicEmailInfo
  jv = Object__init_0(this)
  if (jexc <> 0) then EmailInfo__init_1 = 0 : exit func
  jv = EmailInfo__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then EmailInfo__init_1 = 0 : exit func
    jv = jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc <> 0) then EmailInfo__init_1 = 0 : exit func
  endif
  jv = jm_init_3__hONN(this, l_basicEmailInfo, 0, 0)
  if (jexc <> 0) then EmailInfo__init_1 = 0 : exit func
  EmailInfo__init_1 = 0 : exit func
  EmailInfo__init_1 = 0
end
func EmailInfo__new_1(p_basicEmailInfo)
  local this
  jv = EmailInfo__clinit()
  this = jnew(jcid_EmailInfo, jsize_EmailInfo)
  jv = EmailInfo__init_1(this, p_basicEmailInfo)
  if (jexc <> 0) then EmailInfo__new_1 = 0 : exit func
  EmailInfo__new_1 = this : exit func
  EmailInfo__new_1 = 0
end
func EmailInfo__init_3(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase)
  local l_basicEmailInfo, l_htmlAttachment, l_contentBase, l_commonStrings
  l_basicEmailInfo = p_basicEmailInfo
  l_htmlAttachment = p_htmlAttachment
  l_contentBase = p_contentBase
  jv = Object__init_0(this)
  if (jexc <> 0) then EmailInfo__init_3 = 0 : exit func
  jv = EmailInfo__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then EmailInfo__init_3 = 0 : exit func
    jv = jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc <> 0) then EmailInfo__init_3 = 0 : exit func
  endif
  jv = jm_init_3__hONN(this, l_basicEmailInfo, 0, 0)
  if (jexc <> 0) then EmailInfo__init_3 = 0 : exit func
  EmailInfo__init_3 = 0 : exit func
  EmailInfo__init_3 = 0
end
func EmailInfo__new_3(p_basicEmailInfo, p_htmlAttachment, p_contentBase)
  local this
  jv = EmailInfo__clinit()
  this = jnew(jcid_EmailInfo, jsize_EmailInfo)
  jv = EmailInfo__init_3(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase)
  if (jexc <> 0) then EmailInfo__new_3 = 0 : exit func
  EmailInfo__new_3 = this : exit func
  EmailInfo__new_3 = 0
end
func EmailInfo__m_init_3__pOSS(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase)
  local l_basicEmailInfo, l_htmlAttachment, l_contentBase
  l_basicEmailInfo = p_basicEmailInfo
  l_htmlAttachment = p_htmlAttachment
  l_contentBase = p_contentBase
  jv = EmailInfo__uset_basicEmailInfo(this, l_basicEmailInfo)
  jv = EmailInfo__uset_htmlAttachment(this, l_htmlAttachment)
  jv = EmailInfo__uset_contentBase(this, l_contentBase)
  EmailInfo__m_init_3__pOSS = 0 : exit func
  EmailInfo__m_init_3__pOSS = 0
end
func EmailInfo__m_getBasicEmailInfo_0(this)
  EmailInfo__m_getBasicEmailInfo_0 = EmailInfo__uget_basicEmailInfo(this) : exit func
  EmailInfo__m_getBasicEmailInfo_0 = 0 : exit func
  EmailInfo__m_getBasicEmailInfo_0 = 0
end
func EmailInfo__m_getHtmlAttachment_0(this)
  EmailInfo__m_getHtmlAttachment_0 = EmailInfo__uget_htmlAttachment(this) : exit func
  EmailInfo__m_getHtmlAttachment_0 = 0 : exit func
  EmailInfo__m_getHtmlAttachment_0 = 0
end
func EmailInfo__m_getContentBase_0(this)
  EmailInfo__m_getContentBase_0 = EmailInfo__uget_contentBase(this) : exit func
  EmailInfo__m_getContentBase_0 = 0 : exit func
  EmailInfo__m_getContentBase_0 = 0
end
func EmailInfo__m_toString_0(this)
  EmailInfo__m_toString_0 = jr_concat(jr_str(jls_93bb754a83e91b08), jm_toString_0(jm_getBasicEmailInfo_0(this))) : exit func
  EmailInfo__m_toString_0 = 0 : exit func
  EmailInfo__m_toString_0 = 0
end
REM jstr jls_93bb754a83e91b08 "Email Info: ~000A "

