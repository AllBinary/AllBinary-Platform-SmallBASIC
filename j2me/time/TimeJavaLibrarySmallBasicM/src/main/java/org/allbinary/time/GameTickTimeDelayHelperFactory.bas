REM jpackage org.allbinary.time
REM jclass GameTickTimeDelayHelperFactory extends Object
REM jglobal GameTickTimeDelayHelperFactory__sinit 0
REM jglobal GameTickTimeDelayHelperFactory__sv_instance 0
func GameTickTimeDelayHelperFactory__sget_instance()
  jv = GameTickTimeDelayHelperFactory__clinit()
  GameTickTimeDelayHelperFactory__sget_instance = GameTickTimeDelayHelperFactory__sv_instance : exit func
  GameTickTimeDelayHelperFactory__sget_instance = 0
end
func GameTickTimeDelayHelperFactory__sset_instance(v)
  jv = GameTickTimeDelayHelperFactory__clinit()
  GameTickTimeDelayHelperFactory__sv_instance = v
  GameTickTimeDelayHelperFactory__sset_instance = v : exit func
  GameTickTimeDelayHelperFactory__sset_instance = 0
end
func GameTickTimeDelayHelperFactory__clinit()
  if (GameTickTimeDelayHelperFactory__sinit <> 0) then GameTickTimeDelayHelperFactory__clinit = 0 : exit func
  GameTickTimeDelayHelperFactory__sinit = 1
  jv = Object__clinit()
  GameTickTimeDelayHelperFactory__sv_instance = GameTickTimeDelayHelper__new_1((-1))
  GameTickTimeDelayHelperFactory__clinit = 0 : exit func
  GameTickTimeDelayHelperFactory__clinit = 0
end
func GameTickTimeDelayHelperFactory__initFields(this)
  GameTickTimeDelayHelperFactory__initFields = 0 : exit func
  GameTickTimeDelayHelperFactory__initFields = 0
end
func GameTickTimeDelayHelperFactory__s_getInstance_0()
  jv = GameTickTimeDelayHelperFactory__clinit()
  GameTickTimeDelayHelperFactory__s_getInstance_0 = GameTickTimeDelayHelperFactory__sget_instance() : exit func
  GameTickTimeDelayHelperFactory__s_getInstance_0 = 0 : exit func
  GameTickTimeDelayHelperFactory__s_getInstance_0 = 0
end
func GameTickTimeDelayHelperFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameTickTimeDelayHelperFactory__init_0 = 0 : exit func
  jv = GameTickTimeDelayHelperFactory__initFields(this)
  GameTickTimeDelayHelperFactory__init_0 = 0 : exit func
  GameTickTimeDelayHelperFactory__init_0 = 0
end
func GameTickTimeDelayHelperFactory__new_0()
  local this
  jv = GameTickTimeDelayHelperFactory__clinit()
  this = jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory)
  jv = GameTickTimeDelayHelperFactory__init_0(this)
  if (jexc <> 0) then GameTickTimeDelayHelperFactory__new_0 = 0 : exit func
  GameTickTimeDelayHelperFactory__new_0 = this : exit func
  GameTickTimeDelayHelperFactory__new_0 = 0
end

