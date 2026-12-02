REM jpackage org.allbinary.business.user.modules.admin
REM jclass AdminUserFactory extends Object implements UserFactoryInterface
REM jglobal AdminUserFactory__sinit 0
func AdminUserFactory__clinit()
  if (AdminUserFactory__sinit <> 0) then AdminUserFactory__clinit = 0 : exit func
  AdminUserFactory__sinit = 1
  jv = Object__clinit()
  AdminUserFactory__clinit = 0 : exit func
  AdminUserFactory__clinit = 0
end
func AdminUserFactory__initFields(this)
  AdminUserFactory__initFields = 0 : exit func
  AdminUserFactory__initFields = 0
end
func AdminUserFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AdminUserFactory__init_0 = 0 : exit func
  jv = AdminUserFactory__initFields(this)
  AdminUserFactory__init_0 = 0 : exit func
  AdminUserFactory__init_0 = 0
end
func AdminUserFactory__new_0()
  local this
  jv = AdminUserFactory__clinit()
  this = jnew(jcid_AdminUserFactory, jsize_AdminUserFactory)
  jv = AdminUserFactory__init_0(this)
  if (jexc <> 0) then AdminUserFactory__new_0 = 0 : exit func
  AdminUserFactory__new_0 = this : exit func
  AdminUserFactory__new_0 = 0
end
func AdminUserFactory__m_getInstance_0(this)
  AdminUserFactory__m_getInstance_0 = AdminUser__new_0() : exit func
  AdminUserFactory__m_getInstance_0 = 0 : exit func
  AdminUserFactory__m_getInstance_0 = 0
end
func AdminUserFactory__m_getInstance_1__pO(this, p_hashMap)
  local l_hashMap
  l_hashMap = p_hashMap
  AdminUserFactory__m_getInstance_1__pO = AdminUser__new_1(l_hashMap) : exit func
  AdminUserFactory__m_getInstance_1__pO = 0 : exit func
  AdminUserFactory__m_getInstance_1__pO = 0
end

