REM jpackage org.allbinary.canvas
REM jclass GameGlobalsFactory extends Object
REM jfield GameGlobalsFactory newCanvas newDisplaybleTime point
REM jglobal GameGlobalsFactory__sinit 0
REM jglobal GameGlobalsFactory__sv_instance 0
func GameGlobalsFactory__sget_instance()
  jv = GameGlobalsFactory__clinit()
  GameGlobalsFactory__sget_instance = GameGlobalsFactory__sv_instance : exit func
  GameGlobalsFactory__sget_instance = 0
end
func GameGlobalsFactory__sset_instance(v)
  jv = GameGlobalsFactory__clinit()
  GameGlobalsFactory__sv_instance = v
  GameGlobalsFactory__sset_instance = v : exit func
  GameGlobalsFactory__sset_instance = 0
end
func GameGlobalsFactory__clinit()
  if (GameGlobalsFactory__sinit <> 0) then GameGlobalsFactory__clinit = 0 : exit func
  GameGlobalsFactory__sinit = 1
  jv = Object__clinit()
  GameGlobalsFactory__sv_instance = GameGlobalsFactory__new_0()
  GameGlobalsFactory__clinit = 0 : exit func
  GameGlobalsFactory__clinit = 0
end
func GameGlobalsFactory__initFields(this)
  jv = GameGlobalsFactory__uset_newCanvas(this, 1)
  if (jexc <> 0) then GameGlobalsFactory__initFields = 0 : exit func
  jv = GameGlobalsFactory__uset_newDisplaybleTime(this, Integer__sget_MIN_VALUE())
  if (jexc <> 0) then GameGlobalsFactory__initFields = 0 : exit func
  jv = GameGlobalsFactory__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc <> 0) then GameGlobalsFactory__initFields = 0 : exit func
  GameGlobalsFactory__initFields = 0 : exit func
  GameGlobalsFactory__initFields = 0
end
func GameGlobalsFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameGlobalsFactory__init_0 = 0 : exit func
  GameGlobalsFactory__init_0 = GameGlobalsFactory__initFields(this) : exit func
  GameGlobalsFactory__init_0 = 0
end
func GameGlobalsFactory__new_0()
  local this
  jv = GameGlobalsFactory__clinit()
  this = jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory)
  jv = GameGlobalsFactory__init_0(this)
  if (jexc <> 0) then GameGlobalsFactory__new_0 = 0 : exit func
  GameGlobalsFactory__new_0 = this : exit func
  GameGlobalsFactory__new_0 = 0
end
func GameGlobalsFactory__s_getInstance_0()
  jv = GameGlobalsFactory__clinit()
  GameGlobalsFactory__s_getInstance_0 = GameGlobalsFactory__sget_instance() : exit func
  GameGlobalsFactory__s_getInstance_0 = 0 : exit func
  GameGlobalsFactory__s_getInstance_0 = 0
end

