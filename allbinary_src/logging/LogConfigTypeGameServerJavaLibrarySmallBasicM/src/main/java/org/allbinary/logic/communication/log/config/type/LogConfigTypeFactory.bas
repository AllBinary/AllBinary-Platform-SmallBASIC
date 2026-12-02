REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigTypeFactory extends Object
REM jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
REM jglobal LogConfigTypeFactory__sinit 0
REM jglobal LogConfigTypeFactory__sv_instance 0
func LogConfigTypeFactory__sget_instance()
  jv = LogConfigTypeFactory__clinit()
  LogConfigTypeFactory__sget_instance = LogConfigTypeFactory__sv_instance : exit func
  LogConfigTypeFactory__sget_instance = 0
end
func LogConfigTypeFactory__sset_instance(v)
  jv = LogConfigTypeFactory__clinit()
  LogConfigTypeFactory__sv_instance = v
  LogConfigTypeFactory__sset_instance = v : exit func
  LogConfigTypeFactory__sset_instance = 0
end
func LogConfigTypeFactory__clinit()
  if (LogConfigTypeFactory__sinit <> 0) then LogConfigTypeFactory__clinit = 0 : exit func
  LogConfigTypeFactory__sinit = 1
  jv = Object__clinit()
  LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
  LogConfigTypeFactory__clinit = 0 : exit func
  LogConfigTypeFactory__clinit = 0
end
func LogConfigTypeFactory__initFields(this)
  jv = LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str(jls_7e22bdd464b2ce30))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  jv = LogConfigTypeFactory__uset_INIT_SERVER(this, LogConfigType__new_2(jr_str(jls_f04c5e3edca5dee0), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  jv = LogConfigTypeFactory__uset_LOBBY_SERVER(this, LogConfigType__new_2(jr_str(jls_336de6cabf720738), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  jv = LogConfigTypeFactory__uset_GAME_SERVER(this, LogConfigType__new_2(jr_str(jls_a18f557df1f015ff), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  jv = LogConfigTypeFactory__uset_GAME_SIMULATOR(this, LogConfigType__new_2(jr_str(jls_0540ea9abb449b10), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  jv = LogConfigTypeFactory__uset_CUSTOM_TYPES(this, LogConfigType__new_2(jr_str(jls_bc360d13985b48ae), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc <> 0) then LogConfigTypeFactory__initFields = 0 : exit func
  LogConfigTypeFactory__initFields = 0 : exit func
  LogConfigTypeFactory__initFields = 0
end
func LogConfigTypeFactory__s_getInstance_0()
  jv = LogConfigTypeFactory__clinit()
  LogConfigTypeFactory__s_getInstance_0 = LogConfigTypeFactory__sget_instance() : exit func
  LogConfigTypeFactory__s_getInstance_0 = 0 : exit func
  LogConfigTypeFactory__s_getInstance_0 = 0
end
func LogConfigTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogConfigTypeFactory__init_0 = 0 : exit func
  jv = LogConfigTypeFactory__initFields(this)
  jv = jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_INIT_SERVER(this))
  if (jexc <> 0) then LogConfigTypeFactory__init_0 = 0 : exit func
  LogConfigTypeFactory__init_0 = 0 : exit func
  LogConfigTypeFactory__init_0 = 0
end
func LogConfigTypeFactory__new_0()
  local this
  jv = LogConfigTypeFactory__clinit()
  this = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
  jv = LogConfigTypeFactory__init_0(this)
  if (jexc <> 0) then LogConfigTypeFactory__new_0 = 0 : exit func
  LogConfigTypeFactory__new_0 = this : exit func
  LogConfigTypeFactory__new_0 = 0
end
REM jstr jls_0540ea9abb449b10 "Game Simulator"
REM jstr jls_336de6cabf720738 "Lobby Server"
REM jstr jls_7e22bdd464b2ce30 "No Description"
REM jstr jls_a18f557df1f015ff "Game Server"
REM jstr jls_bc360d13985b48ae "Custom Types"
REM jstr jls_f04c5e3edca5dee0 "Init Server"

