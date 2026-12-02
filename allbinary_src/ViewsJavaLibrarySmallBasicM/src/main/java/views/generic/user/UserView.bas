REM jpackage views.generic.user
REM jclass UserView extends HttpStoreComponentView
REM jfield UserView logUtil user
REM jglobal UserView__sinit 0
func UserView__clinit()
  if (UserView__sinit <> 0) then UserView__clinit = 0 : exit func
  UserView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  UserView__clinit = 0 : exit func
  UserView__clinit = 0
end
func UserView__initFields(this)
  jv = UserView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UserView__initFields = 0 : exit func
  UserView__initFields = 0 : exit func
  UserView__initFields = 0
end
func UserView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then UserView__init_1 = 0 : exit func
  jv = UserView__initFields(this)
  UserView__init_1 = 0 : exit func
  UserView__init_1 = 0
end
func UserView__new_1(p_transformInfoInterface)
  local this
  jv = UserView__clinit()
  this = jnew(jcid_UserView, jsize_UserView)
  jv = UserView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then UserView__new_1 = 0 : exit func
  UserView__new_1 = this : exit func
  UserView__new_1 = 0
end
func UserView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, UserDomNode__new_1(UserView__uget_user(this)))
  if (jexc <> 0) then UserView__m_addDomNodeInterfaces_0 = 0 : exit func
  UserView__m_addDomNodeInterfaces_0 = 0 : exit func
  UserView__m_addDomNodeInterfaces_0 = 0
end
func UserView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    UserView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(UserView__uget_logUtil(this), jgetf_EXCEPTION(UserView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then UserView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then UserView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then UserView__m_view_0 = 0 : exit func
  UserView__m_view_0 = 0 : exit func
  UserView__m_view_0 = 0
end
REM jstr jls_e7d89f033c027be4 "view()"

