REM jpackage org.allbinary.android.input.motion.api5
REM jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
REM jglobal GameInputMotionInfoAPI5__sinit 0
REM jglobal GameInputMotionInfoAPI5__sv_instance 0
func GameInputMotionInfoAPI5__sget_instance()
  jv = GameInputMotionInfoAPI5__clinit()
  GameInputMotionInfoAPI5__sget_instance = GameInputMotionInfoAPI5__sv_instance : exit func
  GameInputMotionInfoAPI5__sget_instance = 0
end
func GameInputMotionInfoAPI5__sset_instance(v)
  jv = GameInputMotionInfoAPI5__clinit()
  GameInputMotionInfoAPI5__sv_instance = v
  GameInputMotionInfoAPI5__sset_instance = v : exit func
  GameInputMotionInfoAPI5__sset_instance = 0
end
func GameInputMotionInfoAPI5__clinit()
  if (GameInputMotionInfoAPI5__sinit <> 0) then GameInputMotionInfoAPI5__clinit = 0 : exit func
  GameInputMotionInfoAPI5__sinit = 1
  jv = GameInputMotionInfo__clinit()
  GameInputMotionInfoAPI5__sv_instance = GameInputMotionInfoAPI5__new_0()
  GameInputMotionInfoAPI5__clinit = 0 : exit func
  GameInputMotionInfoAPI5__clinit = 0
end
func GameInputMotionInfoAPI5__initFields(this)
  GameInputMotionInfoAPI5__initFields = 0 : exit func
  GameInputMotionInfoAPI5__initFields = 0
end
func GameInputMotionInfoAPI5__s_getInstance_0()
  jv = GameInputMotionInfoAPI5__clinit()
  GameInputMotionInfoAPI5__s_getInstance_0 = GameInputMotionInfoAPI5__sget_instance() : exit func
  GameInputMotionInfoAPI5__s_getInstance_0 = 0 : exit func
  GameInputMotionInfoAPI5__s_getInstance_0 = 0
end
func GameInputMotionInfoAPI5__init_0(this)
  jv = GameInputMotionInfo__init_2(this, Integer__sget_MAX_VALUE(), 10)
  if (jexc <> 0) then GameInputMotionInfoAPI5__init_0 = 0 : exit func
  jv = GameInputMotionInfoAPI5__initFields(this)
  GameInputMotionInfoAPI5__init_0 = 0 : exit func
  GameInputMotionInfoAPI5__init_0 = 0
end
func GameInputMotionInfoAPI5__new_0()
  local this
  jv = GameInputMotionInfoAPI5__clinit()
  this = jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5)
  jv = GameInputMotionInfoAPI5__init_0(this)
  if (jexc <> 0) then GameInputMotionInfoAPI5__new_0 = 0 : exit func
  GameInputMotionInfoAPI5__new_0 = this : exit func
  GameInputMotionInfoAPI5__new_0 = 0
end

