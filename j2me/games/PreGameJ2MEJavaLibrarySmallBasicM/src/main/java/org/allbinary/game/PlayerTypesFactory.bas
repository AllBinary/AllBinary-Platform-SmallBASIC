REM jpackage org.allbinary.game
REM jclass PlayerTypesFactory extends Object
REM jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
REM jglobal PlayerTypesFactory__sinit 0
REM jglobal PlayerTypesFactory__sv_SINGLETON 0
func PlayerTypesFactory__sget_SINGLETON()
  jv = PlayerTypesFactory__clinit()
  PlayerTypesFactory__sget_SINGLETON = PlayerTypesFactory__sv_SINGLETON : exit func
  PlayerTypesFactory__sget_SINGLETON = 0
end
func PlayerTypesFactory__sset_SINGLETON(v)
  jv = PlayerTypesFactory__clinit()
  PlayerTypesFactory__sv_SINGLETON = v
  PlayerTypesFactory__sset_SINGLETON = v : exit func
  PlayerTypesFactory__sset_SINGLETON = 0
end
func PlayerTypesFactory__clinit()
  if (PlayerTypesFactory__sinit <> 0) then PlayerTypesFactory__clinit = 0 : exit func
  PlayerTypesFactory__sinit = 1
  jv = Object__clinit()
  PlayerTypesFactory__sv_SINGLETON = PlayerTypesFactory__new_0()
  PlayerTypesFactory__clinit = 0 : exit func
  PlayerTypesFactory__clinit = 0
end
func PlayerTypesFactory__initFields(this)
  jv = PlayerTypesFactory__uset_PLAYER_TYPE_ONE(this, PlayerType__new_2(jr_str(jls_4e61ae9fcc2581aa), 0))
  if (jexc <> 0) then PlayerTypesFactory__initFields = 0 : exit func
  jv = PlayerTypesFactory__uset_PLAYER_TYPE_TWO(this, PlayerType__new_2(jr_str(jls_3999913a8d2d76eb), 1))
  if (jexc <> 0) then PlayerTypesFactory__initFields = 0 : exit func
  jv = PlayerTypesFactory__uset_PLAYER_TYPE_THREE(this, PlayerType__new_2(jr_str(jls_f8091041aa4ea2de), 2))
  if (jexc <> 0) then PlayerTypesFactory__initFields = 0 : exit func
  PlayerTypesFactory__initFields = 0 : exit func
  PlayerTypesFactory__initFields = 0
end
func PlayerTypesFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlayerTypesFactory__init_0 = 0 : exit func
  PlayerTypesFactory__init_0 = PlayerTypesFactory__initFields(this) : exit func
  PlayerTypesFactory__init_0 = 0
end
func PlayerTypesFactory__new_0()
  local this
  jv = PlayerTypesFactory__clinit()
  this = jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory)
  jv = PlayerTypesFactory__init_0(this)
  if (jexc <> 0) then PlayerTypesFactory__new_0 = 0 : exit func
  PlayerTypesFactory__new_0 = this : exit func
  PlayerTypesFactory__new_0 = 0
end
func PlayerTypesFactory__s_getInstance_0()
  jv = PlayerTypesFactory__clinit()
  PlayerTypesFactory__s_getInstance_0 = PlayerTypesFactory__sget_SINGLETON() : exit func
  PlayerTypesFactory__s_getInstance_0 = 0 : exit func
  PlayerTypesFactory__s_getInstance_0 = 0
end
REM jstr jls_3999913a8d2d76eb "Player Type Two"
REM jstr jls_4e61ae9fcc2581aa "Player Type One"
REM jstr jls_f8091041aa4ea2de "Player Type Three"

