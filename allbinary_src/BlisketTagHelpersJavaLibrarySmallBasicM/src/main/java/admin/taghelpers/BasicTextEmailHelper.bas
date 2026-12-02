REM jpackage admin.taghelpers
REM jclass BasicTextEmailHelper extends TagHelper
REM jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
REM jglobal BasicTextEmailHelper__sinit 0
func BasicTextEmailHelper__clinit()
  if (BasicTextEmailHelper__sinit <> 0) then BasicTextEmailHelper__clinit = 0 : exit func
  BasicTextEmailHelper__sinit = 1
  jv = TagHelper__clinit()
  BasicTextEmailHelper__clinit = 0 : exit func
  BasicTextEmailHelper__clinit = 0
end
func BasicTextEmailHelper__initFields(this)
  jv = BasicTextEmailHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
  if (jexc <> 0) then BasicTextEmailHelper__initFields = 0 : exit func
  BasicTextEmailHelper__initFields = 0 : exit func
  BasicTextEmailHelper__initFields = 0
end
func BasicTextEmailHelper__init_2(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then BasicTextEmailHelper__init_2 = 0 : exit func
  jv = BasicTextEmailHelper__initFields(this)
  jv = BasicTextEmailHelper__uset_pageContext(this, l_pageContext)
  jv = BasicTextEmailHelper__uset_hashMap(this, l_hashMap)
  BasicTextEmailHelper__init_2 = 0 : exit func
  BasicTextEmailHelper__init_2 = 0
end
func BasicTextEmailHelper__new_2(p_hashMap, p_pageContext)
  local this
  jv = BasicTextEmailHelper__clinit()
  this = jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper)
  jv = BasicTextEmailHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc <> 0) then BasicTextEmailHelper__new_2 = 0 : exit func
  BasicTextEmailHelper__new_2 = this : exit func
  BasicTextEmailHelper__new_2 = 0
end
func BasicTextEmailHelper__m_send_0(this)
  local l_adminEmailSubject, l_adminEmailTextBody, l_adminBasicEmailInfo, l_adminEmailInfo, l_adminUserEmailEventHandler
  l_adminEmailSubject = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str(jls_c7892ebbb1398866))
  if (jexc <> 0) then BasicTextEmailHelper__m_send_0 = 0 : exit func
  l_adminEmailTextBody = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str(jls_ac101b32dda4448c))
  if (jexc <> 0) then BasicTextEmailHelper__m_send_0 = 0 : exit func
  l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
  if (jexc <> 0) then BasicTextEmailHelper__m_send_0 = 0 : exit func
  l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo)
  if (jexc <> 0) then BasicTextEmailHelper__m_send_0 = 0 : exit func
  l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), BasicTextEmailHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_INSTALLER())
  if (jexc <> 0) then BasicTextEmailHelper__m_send_0 = 0 : exit func
  jv = jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER(), l_adminEmailInfo)
  if (jexc <> 0) then BasicTextEmailHelper__m_send_0 = 0 : exit func
  BasicTextEmailHelper__m_send_0 = 0 : exit func
  BasicTextEmailHelper__m_send_0 = 0
end
REM jstr jls_ac101b32dda4448c "Body"
REM jstr jls_c7892ebbb1398866 "Subject"

