REM jpackage org.allbinary.game
REM jclass GameTypeFactory extends Object
REM jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
REM jglobal GameTypeFactory__sinit 0
REM jglobal GameTypeFactory__sv_instance 0
func GameTypeFactory__sget_instance()
  jv = GameTypeFactory__clinit()
  GameTypeFactory__sget_instance = GameTypeFactory__sv_instance : exit func
  GameTypeFactory__sget_instance = 0
end
func GameTypeFactory__sset_instance(v)
  jv = GameTypeFactory__clinit()
  GameTypeFactory__sv_instance = v
  GameTypeFactory__sset_instance = v : exit func
  GameTypeFactory__sset_instance = 0
end
func GameTypeFactory__clinit()
  if (GameTypeFactory__sinit <> 0) then GameTypeFactory__clinit = 0 : exit func
  GameTypeFactory__sinit = 1
  jv = Object__clinit()
  GameTypeFactory__sv_instance = GameTypeFactory__new_0()
  GameTypeFactory__clinit = 0 : exit func
  GameTypeFactory__clinit = 0
end
func GameTypeFactory__initFields(this)
  jv = GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(this, jr_newArray(0))
  if (jexc <> 0) then GameTypeFactory__initFields = 0 : exit func
  jv = GameTypeFactory__uset_NONE(this, GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then GameTypeFactory__initFields = 0 : exit func
  jv = GameTypeFactory__uset_SINGLE_PLAYER(this, GameType__new_1(jr_str(jls_da6026011abdaf2b)))
  if (jexc <> 0) then GameTypeFactory__initFields = 0 : exit func
  jv = GameTypeFactory__uset_MULTI_PLAYER(this, GameType__new_1(jr_str(jls_9382549ed3888bf2)))
  if (jexc <> 0) then GameTypeFactory__initFields = 0 : exit func
  jv = GameTypeFactory__uset_BOT(this, GameType__new_1(jr_str(jls_5981dff5678dba0c)))
  if (jexc <> 0) then GameTypeFactory__initFields = 0 : exit func
  GameTypeFactory__initFields = 0 : exit func
  GameTypeFactory__initFields = 0
end
func GameTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameTypeFactory__init_0 = 0 : exit func
  GameTypeFactory__init_0 = GameTypeFactory__initFields(this) : exit func
  GameTypeFactory__init_0 = 0
end
func GameTypeFactory__new_0()
  local this
  jv = GameTypeFactory__clinit()
  this = jnew(jcid_GameTypeFactory, jsize_GameTypeFactory)
  jv = GameTypeFactory__init_0(this)
  if (jexc <> 0) then GameTypeFactory__new_0 = 0 : exit func
  GameTypeFactory__new_0 = this : exit func
  GameTypeFactory__new_0 = 0
end
func GameTypeFactory__s_getInstance_0()
  jv = GameTypeFactory__clinit()
  GameTypeFactory__s_getInstance_0 = GameTypeFactory__sget_instance() : exit func
  GameTypeFactory__s_getInstance_0 = 0 : exit func
  GameTypeFactory__s_getInstance_0 = 0
end
REM jstr jls_5981dff5678dba0c "Artificial Player"
REM jstr jls_9382549ed3888bf2 "Multi Player"
REM jstr jls_da6026011abdaf2b "Single Player"

