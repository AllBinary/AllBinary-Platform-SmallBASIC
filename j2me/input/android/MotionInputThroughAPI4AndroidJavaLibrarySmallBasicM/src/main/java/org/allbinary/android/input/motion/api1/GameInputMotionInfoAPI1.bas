REM jpackage org.allbinary.android.input.motion.api1
REM jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
REM jglobal GameInputMotionInfoAPI1__sinit 0
REM jglobal GameInputMotionInfoAPI1__sv_instance 0
func GameInputMotionInfoAPI1__sget_instance()
  jv = GameInputMotionInfoAPI1__clinit()
  GameInputMotionInfoAPI1__sget_instance = GameInputMotionInfoAPI1__sv_instance : exit func
  GameInputMotionInfoAPI1__sget_instance = 0
end
func GameInputMotionInfoAPI1__sset_instance(v)
  jv = GameInputMotionInfoAPI1__clinit()
  GameInputMotionInfoAPI1__sv_instance = v
  GameInputMotionInfoAPI1__sset_instance = v : exit func
  GameInputMotionInfoAPI1__sset_instance = 0
end
func GameInputMotionInfoAPI1__clinit()
  if (GameInputMotionInfoAPI1__sinit <> 0) then GameInputMotionInfoAPI1__clinit = 0 : exit func
  GameInputMotionInfoAPI1__sinit = 1
  jv = GameInputMotionInfo__clinit()
  GameInputMotionInfoAPI1__sv_instance = GameInputMotionInfoAPI1__new_0()
  GameInputMotionInfoAPI1__clinit = 0 : exit func
  GameInputMotionInfoAPI1__clinit = 0
end
func GameInputMotionInfoAPI1__initFields(this)
  GameInputMotionInfoAPI1__initFields = 0 : exit func
  GameInputMotionInfoAPI1__initFields = 0
end
func GameInputMotionInfoAPI1__s_getInstance_0()
  jv = GameInputMotionInfoAPI1__clinit()
  GameInputMotionInfoAPI1__s_getInstance_0 = GameInputMotionInfoAPI1__sget_instance() : exit func
  GameInputMotionInfoAPI1__s_getInstance_0 = 0 : exit func
  GameInputMotionInfoAPI1__s_getInstance_0 = 0
end
func GameInputMotionInfoAPI1__init_0(this)
  jv = GameInputMotionInfo__init_2(this, 4, 1)
  if (jexc <> 0) then GameInputMotionInfoAPI1__init_0 = 0 : exit func
  jv = GameInputMotionInfoAPI1__initFields(this)
  GameInputMotionInfoAPI1__init_0 = 0 : exit func
  GameInputMotionInfoAPI1__init_0 = 0
end
func GameInputMotionInfoAPI1__new_0()
  local this
  jv = GameInputMotionInfoAPI1__clinit()
  this = jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1)
  jv = GameInputMotionInfoAPI1__init_0(this)
  if (jexc <> 0) then GameInputMotionInfoAPI1__new_0 = 0 : exit func
  GameInputMotionInfoAPI1__new_0 = this : exit func
  GameInputMotionInfoAPI1__new_0 = 0
end

