REM jpackage org.allbinary.business.init.db
REM jclass UserDbInitInfo extends DbInitInfo
REM jglobal UserDbInitInfo__sinit 0
func UserDbInitInfo__clinit()
  if (UserDbInitInfo__sinit <> 0) then UserDbInitInfo__clinit = 0 : exit func
  UserDbInitInfo__sinit = 1
  jv = DbInitInfo__clinit()
  UserDbInitInfo__clinit = 0 : exit func
  UserDbInitInfo__clinit = 0
end
func UserDbInitInfo__initFields(this)
  UserDbInitInfo__initFields = 0 : exit func
  UserDbInitInfo__initFields = 0
end
func UserDbInitInfo__init_0(this)
  jv = DbInitInfo__init_2(this, 0, 0)
  if (jexc <> 0) then UserDbInitInfo__init_0 = 0 : exit func
  jv = UserDbInitInfo__initFields(this)
  UserDbInitInfo__init_0 = 0 : exit func
  UserDbInitInfo__init_0 = 0
end
func UserDbInitInfo__new_0()
  local this
  jv = UserDbInitInfo__clinit()
  this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo)
  jv = UserDbInitInfo__init_0(this)
  if (jexc <> 0) then UserDbInitInfo__new_0 = 0 : exit func
  UserDbInitInfo__new_0 = this : exit func
  UserDbInitInfo__new_0 = 0
end
func UserDbInitInfo__init_1(this, p_read)
  local l_read
  l_read = p_read
  jv = DbInitInfo__init_2(this, 0, 0)
  if (jexc <> 0) then UserDbInitInfo__init_1 = 0 : exit func
  jv = UserDbInitInfo__initFields(this)
  UserDbInitInfo__init_1 = 0 : exit func
  UserDbInitInfo__init_1 = 0
end
func UserDbInitInfo__new_1(p_read)
  local this
  jv = UserDbInitInfo__clinit()
  this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo)
  jv = UserDbInitInfo__init_1(this, p_read)
  if (jexc <> 0) then UserDbInitInfo__new_1 = 0 : exit func
  UserDbInitInfo__new_1 = this : exit func
  UserDbInitInfo__new_1 = 0
end

