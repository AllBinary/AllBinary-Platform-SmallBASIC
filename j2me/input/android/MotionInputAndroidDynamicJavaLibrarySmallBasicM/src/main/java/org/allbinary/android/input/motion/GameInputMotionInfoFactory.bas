REM jpackage org.allbinary.android.input.motion
REM jclass GameInputMotionInfoFactory extends Object
REM jglobal GameInputMotionInfoFactory__sinit 0
func GameInputMotionInfoFactory__clinit()
  if (GameInputMotionInfoFactory__sinit <> 0) then GameInputMotionInfoFactory__clinit = 0 : exit func
  GameInputMotionInfoFactory__sinit = 1
  jv = Object__clinit()
  GameInputMotionInfoFactory__clinit = 0 : exit func
  GameInputMotionInfoFactory__clinit = 0
end
func GameInputMotionInfoFactory__initFields(this)
  GameInputMotionInfoFactory__initFields = 0 : exit func
  GameInputMotionInfoFactory__initFields = 0
end
func GameInputMotionInfoFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameInputMotionInfoFactory__init_0 = 0 : exit func
  GameInputMotionInfoFactory__init_0 = GameInputMotionInfoFactory__initFields(this) : exit func
  GameInputMotionInfoFactory__init_0 = 0
end
func GameInputMotionInfoFactory__new_0()
  local this
  jv = GameInputMotionInfoFactory__clinit()
  this = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory)
  jv = GameInputMotionInfoFactory__init_0(this)
  if (jexc <> 0) then GameInputMotionInfoFactory__new_0 = 0 : exit func
  GameInputMotionInfoFactory__new_0 = this : exit func
  GameInputMotionInfoFactory__new_0 = 0
end
func GameInputMotionInfoFactory__s_getInstance_0()
  local l_SDK_VERSION
  jv = GameInputMotionInfoFactory__clinit()
  l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
  if (jexc <> 0) then GameInputMotionInfoFactory__s_getInstance_0 = 0 : exit func
  if ((l_SDK_VERSION <= 4) <> 0) then
    GameInputMotionInfoFactory__s_getInstance_0 = GameInputMotionInfoAPI1__s_getInstance_0() : exit func
  else
    GameInputMotionInfoFactory__s_getInstance_0 = GameInputMotionInfoAPI5__s_getInstance_0() : exit func
  endif
  GameInputMotionInfoFactory__s_getInstance_0 = 0 : exit func
  GameInputMotionInfoFactory__s_getInstance_0 = 0
end

