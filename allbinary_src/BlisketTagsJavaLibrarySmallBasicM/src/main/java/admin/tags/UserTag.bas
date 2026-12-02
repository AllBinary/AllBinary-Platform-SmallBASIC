REM jpackage admin.tags
REM jclass UserTag extends TableTag
REM jfield UserTag role enable
REM jglobal UserTag__sinit 0
func UserTag__clinit()
  if (UserTag__sinit <> 0) then UserTag__clinit = 0 : exit func
  UserTag__sinit = 1
  jv = TableTag__clinit()
  UserTag__clinit = 0 : exit func
  UserTag__clinit = 0
end
func UserTag__initFields(this)
  UserTag__initFields = 0 : exit func
  UserTag__initFields = 0
end
func UserTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then UserTag__init_0 = 0 : exit func
  jv = UserTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, UserHelperFactory__new_0())
  if (jexc <> 0) then UserTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, UserHelperFactory__new_0())
  if (jexc <> 0) then UserTag__init_0 = 0 : exit func
  UserTag__init_0 = 0 : exit func
  UserTag__init_0 = 0
end
func UserTag__new_0()
  local this
  jv = UserTag__clinit()
  this = jnew(jcid_UserTag, jsize_UserTag)
  jv = UserTag__init_0(this)
  if (jexc <> 0) then UserTag__new_0 = 0 : exit func
  UserTag__new_0 = this : exit func
  UserTag__new_0 = 0
end
func UserTag__m_setRole_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = UserTag__uset_role(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this))
  if (jexc <> 0) then UserTag__m_setRole_1__pS = 0 : exit func
  UserTag__m_setRole_1__pS = 0 : exit func
  UserTag__m_setRole_1__pS = 0
end
func UserTag__m_setEnable_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = UserTag__uset_enable(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_ENABLE(EntryData__s_getInstance_0()), UserTag__uget_enable(this))
  if (jexc <> 0) then UserTag__m_setEnable_1__pS = 0 : exit func
  UserTag__m_setEnable_1__pS = 0 : exit func
  UserTag__m_setEnable_1__pS = 0
end
func UserTag__m_doStartTag_0(this)
  local l_e
  while 1
    if (jm_isEnabled_0(this) <> 0) then UserTag__m_doStartTag_0 = TableTag__m_doStartTag_0(this) : exit func
    UserTag__m_doStartTag_0 = UserTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then UserTag__m_doStartTag_0 = 0 : exit func
    UserTag__m_doStartTag_0 = UserTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then UserTag__m_doStartTag_0 = 0 : exit func
  UserTag__m_doStartTag_0 = 0 : exit func
  UserTag__m_doStartTag_0 = 0
end

