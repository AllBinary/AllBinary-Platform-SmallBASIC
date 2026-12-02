REM jpackage org.allbinary.game.input.form
REM jclass PlayersSingletonFactory extends Object
REM jglobal PlayersSingletonFactory__sinit 0
REM jglobal PlayersSingletonFactory__sv_total 0
func PlayersSingletonFactory__sget_total()
  jv = PlayersSingletonFactory__clinit()
  PlayersSingletonFactory__sget_total = PlayersSingletonFactory__sv_total : exit func
  PlayersSingletonFactory__sget_total = 0
end
func PlayersSingletonFactory__sset_total(v)
  jv = PlayersSingletonFactory__clinit()
  PlayersSingletonFactory__sv_total = v
  PlayersSingletonFactory__sset_total = v : exit func
  PlayersSingletonFactory__sset_total = 0
end
func PlayersSingletonFactory__clinit()
  if (PlayersSingletonFactory__sinit <> 0) then PlayersSingletonFactory__clinit = 0 : exit func
  PlayersSingletonFactory__sinit = 1
  jv = Object__clinit()
  PlayersSingletonFactory__clinit = 0 : exit func
  PlayersSingletonFactory__clinit = 0
end
func PlayersSingletonFactory__initFields(this)
  PlayersSingletonFactory__initFields = 0 : exit func
  PlayersSingletonFactory__initFields = 0
end
func PlayersSingletonFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlayersSingletonFactory__init_0 = 0 : exit func
  PlayersSingletonFactory__init_0 = PlayersSingletonFactory__initFields(this) : exit func
  PlayersSingletonFactory__init_0 = 0
end
func PlayersSingletonFactory__new_0()
  local this
  jv = PlayersSingletonFactory__clinit()
  this = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory)
  jv = PlayersSingletonFactory__init_0(this)
  if (jexc <> 0) then PlayersSingletonFactory__new_0 = 0 : exit func
  PlayersSingletonFactory__new_0 = this : exit func
  PlayersSingletonFactory__new_0 = 0
end

