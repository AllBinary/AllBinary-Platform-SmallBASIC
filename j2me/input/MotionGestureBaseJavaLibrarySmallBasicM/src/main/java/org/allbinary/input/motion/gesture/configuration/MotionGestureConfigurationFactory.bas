REM jpackage org.allbinary.input.motion.gesture.configuration
REM jclass MotionGestureConfigurationFactory extends Object
REM jglobal MotionGestureConfigurationFactory__sinit 0
REM jglobal MotionGestureConfigurationFactory__sv_config 0
func MotionGestureConfigurationFactory__sget_config()
  jv = MotionGestureConfigurationFactory__clinit()
  MotionGestureConfigurationFactory__sget_config = MotionGestureConfigurationFactory__sv_config : exit func
  MotionGestureConfigurationFactory__sget_config = 0
end
func MotionGestureConfigurationFactory__sset_config(v)
  jv = MotionGestureConfigurationFactory__clinit()
  MotionGestureConfigurationFactory__sv_config = v
  MotionGestureConfigurationFactory__sset_config = v : exit func
  MotionGestureConfigurationFactory__sset_config = 0
end
func MotionGestureConfigurationFactory__clinit()
  if (MotionGestureConfigurationFactory__sinit <> 0) then MotionGestureConfigurationFactory__clinit = 0 : exit func
  MotionGestureConfigurationFactory__sinit = 1
  jv = Object__clinit()
  MotionGestureConfigurationFactory__sv_config = MotionGestureConfiguration__new_0()
  MotionGestureConfigurationFactory__clinit = 0 : exit func
  MotionGestureConfigurationFactory__clinit = 0
end
func MotionGestureConfigurationFactory__initFields(this)
  MotionGestureConfigurationFactory__initFields = 0 : exit func
  MotionGestureConfigurationFactory__initFields = 0
end
func MotionGestureConfigurationFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MotionGestureConfigurationFactory__init_0 = 0 : exit func
  jv = MotionGestureConfigurationFactory__initFields(this)
  MotionGestureConfigurationFactory__init_0 = 0 : exit func
  MotionGestureConfigurationFactory__init_0 = 0
end
func MotionGestureConfigurationFactory__new_0()
  local this
  jv = MotionGestureConfigurationFactory__clinit()
  this = jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory)
  jv = MotionGestureConfigurationFactory__init_0(this)
  if (jexc <> 0) then MotionGestureConfigurationFactory__new_0 = 0 : exit func
  MotionGestureConfigurationFactory__new_0 = this : exit func
  MotionGestureConfigurationFactory__new_0 = 0
end
func MotionGestureConfigurationFactory__s_getInstance_0()
  jv = MotionGestureConfigurationFactory__clinit()
  MotionGestureConfigurationFactory__s_getInstance_0 = MotionGestureConfigurationFactory__sget_config() : exit func
  MotionGestureConfigurationFactory__s_getInstance_0 = 0 : exit func
  MotionGestureConfigurationFactory__s_getInstance_0 = 0
end

