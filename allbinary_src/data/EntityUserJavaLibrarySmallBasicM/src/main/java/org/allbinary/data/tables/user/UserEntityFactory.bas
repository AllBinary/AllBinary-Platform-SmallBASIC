REM jpackage org.allbinary.data.tables.user
REM jclass UserEntityFactory extends Object
REM jglobal UserEntityFactory__sinit 0
func UserEntityFactory__clinit()
  if (UserEntityFactory__sinit <> 0) then UserEntityFactory__clinit = 0 : exit func
  UserEntityFactory__sinit = 1
  jv = Object__clinit()
  UserEntityFactory__clinit = 0 : exit func
  UserEntityFactory__clinit = 0
end
func UserEntityFactory__initFields(this)
  UserEntityFactory__initFields = 0 : exit func
  UserEntityFactory__initFields = 0
end
func UserEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UserEntityFactory__init_0 = 0 : exit func
  jv = UserEntityFactory__initFields(this)
  UserEntityFactory__init_0 = 0 : exit func
  UserEntityFactory__init_0 = 0
end
func UserEntityFactory__new_0()
  local this
  jv = UserEntityFactory__clinit()
  this = jnew(jcid_UserEntityFactory, jsize_UserEntityFactory)
  jv = UserEntityFactory__init_0(this)
  if (jexc <> 0) then UserEntityFactory__new_0 = 0 : exit func
  UserEntityFactory__new_0 = this : exit func
  UserEntityFactory__new_0 = 0
end
func UserEntityFactory__s_getInstance_0()
  local l_logUtil, l_e, l_commonStrings
  jv = UserEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then UserEntityFactory__s_getInstance_0 = 0 : exit func
  while 1
    UserEntityFactory__s_getInstance_0 = UserEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then UserEntityFactory__s_getInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_e942f42e200cd6fe), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then UserEntityFactory__s_getInstance_0 = 0 : exit func
    endif
    UserEntityFactory__s_getInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then UserEntityFactory__s_getInstance_0 = 0 : exit func
  UserEntityFactory__s_getInstance_0 = 0 : exit func
  UserEntityFactory__s_getInstance_0 = 0
end
REM jstr jls_e942f42e200cd6fe "UserEntityFactory"

