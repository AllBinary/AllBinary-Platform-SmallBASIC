REM jpackage org.allbinary.logic.communication.smtp
REM jclass EmailsNotUsed extends Object implements DomNodeInterface
REM jfield EmailsNotUsed logUtil commonStrings emailInfoVector
REM jglobal EmailsNotUsed__sinit 0
func EmailsNotUsed__clinit()
  if (EmailsNotUsed__sinit <> 0) then EmailsNotUsed__clinit = 0 : exit func
  EmailsNotUsed__sinit = 1
  jv = Object__clinit()
  EmailsNotUsed__clinit = 0 : exit func
  EmailsNotUsed__clinit = 0
end
func EmailsNotUsed__initFields(this)
  jv = EmailsNotUsed__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then EmailsNotUsed__initFields = 0 : exit func
  jv = EmailsNotUsed__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then EmailsNotUsed__initFields = 0 : exit func
  EmailsNotUsed__initFields = 0 : exit func
  EmailsNotUsed__initFields = 0
end
func EmailsNotUsed__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EmailsNotUsed__init_0 = 0 : exit func
  jv = EmailsNotUsed__initFields(this)
  jv = EmailsNotUsed__uset_emailInfoVector(this, BasicArrayListD__new_0())
  if (jexc <> 0) then EmailsNotUsed__init_0 = 0 : exit func
  EmailsNotUsed__init_0 = 0 : exit func
  EmailsNotUsed__init_0 = 0
end
func EmailsNotUsed__new_0()
  local this
  jv = EmailsNotUsed__clinit()
  this = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed)
  jv = EmailsNotUsed__init_0(this)
  if (jexc <> 0) then EmailsNotUsed__new_0 = 0 : exit func
  EmailsNotUsed__new_0 = this : exit func
  EmailsNotUsed__new_0 = 0
end
func EmailsNotUsed__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_node, l_size, l_index, jfirst_n0, l_email, l_emailNode, l_e, l_error
  l_document = p_document
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_START(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90))
      if (jexc <> 0) then exit loop
    endif
    l_node = jm_createElement_1__hS(l_document, EmailData__sget_NAME())
    if (jexc <> 0) then exit loop
    l_size = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this))
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_email = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this), l_index)
      if (jexc <> 0) then exit loop
      l_emailNode = jm_toXmlNode_1__hO(l_email, l_document)
      if (jexc <> 0) then exit loop
      if ((l_emailNode <> 0) <> 0) then
        jv = jm_appendChild_1__hO(l_node, l_emailNode)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_END(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jls_22e5e39834359c16))
      if (jexc <> 0) then exit loop
    endif
    EmailsNotUsed__m_toXmlNode_1__pO = l_node : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jls_22e5e39834359c16), l_e)
      if (jexc <> 0) then EmailsNotUsed__m_toXmlNode_1__pO = 0 : exit func
    endif
    l_error = jr_str(jls_de8db8dd677b38e1)
    EmailsNotUsed__m_toXmlNode_1__pO = BasicErrorNodeUtil__s_get_2__hOS(l_document, l_error) : exit func
  endif
  if (jexc <> 0) then EmailsNotUsed__m_toXmlNode_1__pO = 0 : exit func
  EmailsNotUsed__m_toXmlNode_1__pO = 0 : exit func
  EmailsNotUsed__m_toXmlNode_1__pO = 0
end
REM jstr jls_22e5e39834359c16 "toXmlNode()"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_de8db8dd677b38e1 "Error Processing Order.  Please contact us if error persists.<p/>"

