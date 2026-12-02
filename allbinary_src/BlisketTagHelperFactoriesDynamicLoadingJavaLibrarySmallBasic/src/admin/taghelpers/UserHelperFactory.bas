REM jpackage admin.taghelpers
REM jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal UserHelperFactory__sinit 0
REM jglobal UserHelperFactory__sv_CLASSNAME 0
func UserHelperFactory__sget_CLASSNAME()
  jv = UserHelperFactory__clinit()
  UserHelperFactory__sget_CLASSNAME = UserHelperFactory__sv_CLASSNAME : exit func
  UserHelperFactory__sget_CLASSNAME = 0
end
func UserHelperFactory__sset_CLASSNAME(v)
  jv = UserHelperFactory__clinit()
  UserHelperFactory__sv_CLASSNAME = v
  UserHelperFactory__sset_CLASSNAME = v : exit func
  UserHelperFactory__sset_CLASSNAME = 0
end
REM jglobal UserHelperFactory__sv_FACTORYNAME 0
func UserHelperFactory__sget_FACTORYNAME()
  jv = UserHelperFactory__clinit()
  UserHelperFactory__sget_FACTORYNAME = UserHelperFactory__sv_FACTORYNAME : exit func
  UserHelperFactory__sget_FACTORYNAME = 0
end
func UserHelperFactory__sset_FACTORYNAME(v)
  jv = UserHelperFactory__clinit()
  UserHelperFactory__sv_FACTORYNAME = v
  UserHelperFactory__sset_FACTORYNAME = v : exit func
  UserHelperFactory__sset_FACTORYNAME = 0
end
func UserHelperFactory__clinit()
  if (UserHelperFactory__sinit <> 0) then UserHelperFactory__clinit = 0 : exit func
  UserHelperFactory__sinit = 1
  jv = Object__clinit()
  UserHelperFactory__sv_CLASSNAME = jr_str(jls_3ad6151768974acd)
  UserHelperFactory__sv_FACTORYNAME = jr_str(jls_976551027fe84f37)
  UserHelperFactory__clinit = 0 : exit func
  UserHelperFactory__clinit = 0
end
func UserHelperFactory__initFields(this)
  UserHelperFactory__initFields = 0 : exit func
  UserHelperFactory__initFields = 0
end
func UserHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserHelperFactory__init_0 = 0 : exit func
  jv = UserHelperFactory__initFields(this)
  UserHelperFactory__init_0 = 0 : exit func
  UserHelperFactory__init_0 = 0
end
func UserHelperFactory__new_0()
  local this
  jv = UserHelperFactory__clinit()
  this = jnew(jcid_UserHelperFactory, jsize_UserHelperFactory)
  jv = UserHelperFactory__init_0(this)
  if (jexc <> 0) then UserHelperFactory__new_0 = 0 : exit func
  UserHelperFactory__new_0 = this : exit func
  UserHelperFactory__new_0 = 0
end
func UserHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext)
  local l_hashMap, l_pageContext
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  UserHelperFactory__m_getInstance_2__pOO = HelperFactory__s_getInstance_4__hSSOO(UserHelperFactory__uget_FACTORYNAME(this), UserHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) : exit func
  UserHelperFactory__m_getInstance_2__pOO = 0 : exit func
  UserHelperFactory__m_getInstance_2__pOO = 0
end
REM jstr jls_3ad6151768974acd "admin.taghelpers.UserHelper"
REM jstr jls_976551027fe84f37 "UserHelperFactory"

