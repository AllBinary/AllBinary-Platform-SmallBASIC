REM jpackage org.allbinary.business.user.modules
REM jclass UserFactory extends Object implements UserFactoryInterface
REM jglobal UserFactory__sinit 0
func UserFactory__clinit()
  if (UserFactory__sinit <> 0) then UserFactory__clinit = 0 : exit func
  UserFactory__sinit = 1
  jv = Object__clinit()
  UserFactory__clinit = 0 : exit func
  UserFactory__clinit = 0
end
func UserFactory__initFields(this)
  UserFactory__initFields = 0 : exit func
  UserFactory__initFields = 0
end
func UserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserFactory__init_0 = 0 : exit func
  jv = UserFactory__initFields(this)
  UserFactory__init_0 = 0 : exit func
  UserFactory__init_0 = 0
end
func UserFactory__new_0()
  local this
  jv = UserFactory__clinit()
  this = jnew(jcid_UserFactory, jsize_UserFactory)
  jv = UserFactory__init_0(this)
  if (jexc <> 0) then UserFactory__new_0 = 0 : exit func
  UserFactory__new_0 = this : exit func
  UserFactory__new_0 = 0
end
func UserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  UserFactory__m_getInstance_1__pO = User__new_1(l_hashMap) : exit func
  UserFactory__m_getInstance_1__pO = 0 : exit func
  UserFactory__m_getInstance_1__pO = 0
end

