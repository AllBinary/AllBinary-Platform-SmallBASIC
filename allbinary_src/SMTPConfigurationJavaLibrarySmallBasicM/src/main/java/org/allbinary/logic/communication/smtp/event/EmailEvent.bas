REM jpackage org.allbinary.logic.communication.smtp.event
REM jclass EmailEvent extends EventObject
REM jfield EmailEvent emailInfo userEmailEventNameData attempts
REM jglobal EmailEvent__sinit 0
func EmailEvent__clinit()
  if (EmailEvent__sinit <> 0) then EmailEvent__clinit = 0 : exit func
  EmailEvent__sinit = 1
  jv = EventObject__clinit()
  EmailEvent__clinit = 0 : exit func
  EmailEvent__clinit = 0
end
func EmailEvent__initFields(this)
  EmailEvent__initFields = 0 : exit func
  EmailEvent__initFields = 0
end
func EmailEvent__init_4(this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts)
  local l_emailEventHandler, l_userEmailEventNameData, l_emailInfo, l_attempts
  l_emailEventHandler = p_emailEventHandler
  l_userEmailEventNameData = p_userEmailEventNameData
  l_emailInfo = p_emailInfo
  l_attempts = p_attempts
  jv = EventObject__init_1(this, l_emailEventHandler)
  if (jexc <> 0) then EmailEvent__init_4 = 0 : exit func
  jv = EmailEvent__initFields(this)
  jv = EmailEvent__uset_userEmailEventNameData(this, l_userEmailEventNameData)
  jv = EmailEvent__uset_emailInfo(this, l_emailInfo)
  EmailEvent__init_4 = 0 : exit func
  EmailEvent__init_4 = 0
end
func EmailEvent__new_4(p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts)
  local this
  jv = EmailEvent__clinit()
  this = jnew(jcid_EmailEvent, jsize_EmailEvent)
  jv = EmailEvent__init_4(this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts)
  if (jexc <> 0) then EmailEvent__new_4 = 0 : exit func
  EmailEvent__new_4 = this : exit func
  EmailEvent__new_4 = 0
end
func EmailEvent__m_getEmailInfo_0(this)
  EmailEvent__m_getEmailInfo_0 = EmailEvent__uget_emailInfo(this) : exit func
  EmailEvent__m_getEmailInfo_0 = 0 : exit func
  EmailEvent__m_getEmailInfo_0 = 0
end
func EmailEvent__m_getAttempts_0(this)
  EmailEvent__m_getAttempts_0 = EmailEvent__uget_attempts(this) : exit func
  EmailEvent__m_getAttempts_0 = 0 : exit func
  EmailEvent__m_getAttempts_0 = 0
end
func EmailEvent__m_setAttempts_1__pI(this, p_attempts)
  local l_attempts
  l_attempts = p_attempts
  jv = EmailEvent__uset_attempts(this, l_attempts)
  EmailEvent__m_setAttempts_1__pI = 0 : exit func
  EmailEvent__m_setAttempts_1__pI = 0
end
func EmailEvent__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then EmailEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e35e491649006ad2))
  if (jexc <> 0) then EmailEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_296b258c1ed108ce))
  if (jexc <> 0) then EmailEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(EmailEvent__uget_userEmailEventNameData(this)))
  if (jexc <> 0) then EmailEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(this)))
  if (jexc <> 0) then EmailEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0ddd8d3917ce447e))
  if (jexc <> 0) then EmailEvent__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getAttempts_0(this))
  if (jexc <> 0) then EmailEvent__m_toString_0 = 0 : exit func
  EmailEvent__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  EmailEvent__m_toString_0 = 0 : exit func
  EmailEvent__m_toString_0 = 0
end
REM jstr jls_0ddd8d3917ce447e "~000ANumber of Attempts: "
REM jstr jls_296b258c1ed108ce "Event Name: "
REM jstr jls_e35e491649006ad2 "EmailEvent Log: ~000A"

