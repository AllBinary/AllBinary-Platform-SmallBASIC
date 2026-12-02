REM jpackage org.allbinary.game.layer.special
REM jclass SpecialGameInputFactory extends Object
REM jglobal SpecialGameInputFactory__sinit 0
REM jglobal SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT 0
func SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()
  jv = SpecialGameInputFactory__clinit()
  SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT = SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT : exit func
  SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT = 0
end
func SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT(v)
  jv = SpecialGameInputFactory__clinit()
  SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = v
  SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT = v : exit func
  SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT = 0
end
func SpecialGameInputFactory__clinit()
  if (SpecialGameInputFactory__sinit <> 0) then SpecialGameInputFactory__clinit = 0 : exit func
  SpecialGameInputFactory__sinit = 1
  jv = Object__clinit()
  SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = SpecialGameInput__new_0()
  SpecialGameInputFactory__clinit = 0 : exit func
  SpecialGameInputFactory__clinit = 0
end
func SpecialGameInputFactory__initFields(this)
  SpecialGameInputFactory__initFields = 0 : exit func
  SpecialGameInputFactory__initFields = 0
end
func SpecialGameInputFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SpecialGameInputFactory__init_0 = 0 : exit func
  SpecialGameInputFactory__init_0 = SpecialGameInputFactory__initFields(this) : exit func
  SpecialGameInputFactory__init_0 = 0
end
func SpecialGameInputFactory__new_0()
  local this
  jv = SpecialGameInputFactory__clinit()
  this = jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory)
  jv = SpecialGameInputFactory__init_0(this)
  if (jexc <> 0) then SpecialGameInputFactory__new_0 = 0 : exit func
  SpecialGameInputFactory__new_0 = this : exit func
  SpecialGameInputFactory__new_0 = 0
end

