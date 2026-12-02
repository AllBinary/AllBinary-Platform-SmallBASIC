REM jpackage org.allbinary.android.input.motion
REM jclass GameInputMotionEventProcessorFactory extends Object
REM jglobal GameInputMotionEventProcessorFactory__sinit 0
func GameInputMotionEventProcessorFactory__clinit()
  if (GameInputMotionEventProcessorFactory__sinit <> 0) then GameInputMotionEventProcessorFactory__clinit = 0 : exit func
  GameInputMotionEventProcessorFactory__sinit = 1
  jv = Object__clinit()
  GameInputMotionEventProcessorFactory__clinit = 0 : exit func
  GameInputMotionEventProcessorFactory__clinit = 0
end
func GameInputMotionEventProcessorFactory__initFields(this)
  GameInputMotionEventProcessorFactory__initFields = 0 : exit func
  GameInputMotionEventProcessorFactory__initFields = 0
end
func GameInputMotionEventProcessorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameInputMotionEventProcessorFactory__init_0 = 0 : exit func
  GameInputMotionEventProcessorFactory__init_0 = GameInputMotionEventProcessorFactory__initFields(this) : exit func
  GameInputMotionEventProcessorFactory__init_0 = 0
end
func GameInputMotionEventProcessorFactory__new_0()
  local this
  jv = GameInputMotionEventProcessorFactory__clinit()
  this = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory)
  jv = GameInputMotionEventProcessorFactory__init_0(this)
  if (jexc <> 0) then GameInputMotionEventProcessorFactory__new_0 = 0 : exit func
  GameInputMotionEventProcessorFactory__new_0 = this : exit func
  GameInputMotionEventProcessorFactory__new_0 = 0
end
func GameInputMotionEventProcessorFactory__s_getInstance_0()
  local l_SDK_VERSION
  jv = GameInputMotionEventProcessorFactory__clinit()
  l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
  if (jexc <> 0) then GameInputMotionEventProcessorFactory__s_getInstance_0 = 0 : exit func
  if ((l_SDK_VERSION <= 4) <> 0) then
    GameInputMotionEventProcessorFactory__s_getInstance_0 = GameInputMotionEventProcessorAPI1__s_getInstance_0() : exit func
  else
    GameInputMotionEventProcessorFactory__s_getInstance_0 = GameInputMotionEventProcessorAPI5__s_getInstance_0() : exit func
  endif
  GameInputMotionEventProcessorFactory__s_getInstance_0 = 0 : exit func
  GameInputMotionEventProcessorFactory__s_getInstance_0 = 0
end

