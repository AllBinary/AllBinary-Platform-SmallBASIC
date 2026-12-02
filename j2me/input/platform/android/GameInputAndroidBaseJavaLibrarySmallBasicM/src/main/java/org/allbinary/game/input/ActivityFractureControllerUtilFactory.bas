REM jpackage org.allbinary.game.input
REM jclass ActivityFractureControllerUtilFactory extends Object
REM jglobal ActivityFractureControllerUtilFactory__sinit 0
func ActivityFractureControllerUtilFactory__clinit()
  if (ActivityFractureControllerUtilFactory__sinit <> 0) then ActivityFractureControllerUtilFactory__clinit = 0 : exit func
  ActivityFractureControllerUtilFactory__sinit = 1
  jv = Object__clinit()
  ActivityFractureControllerUtilFactory__clinit = 0 : exit func
  ActivityFractureControllerUtilFactory__clinit = 0
end
func ActivityFractureControllerUtilFactory__initFields(this)
  ActivityFractureControllerUtilFactory__initFields = 0 : exit func
  ActivityFractureControllerUtilFactory__initFields = 0
end
func ActivityFractureControllerUtilFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ActivityFractureControllerUtilFactory__init_0 = 0 : exit func
  ActivityFractureControllerUtilFactory__init_0 = ActivityFractureControllerUtilFactory__initFields(this) : exit func
  ActivityFractureControllerUtilFactory__init_0 = 0
end
func ActivityFractureControllerUtilFactory__new_0()
  local this
  jv = ActivityFractureControllerUtilFactory__clinit()
  this = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
  jv = ActivityFractureControllerUtilFactory__init_0(this)
  if (jexc <> 0) then ActivityFractureControllerUtilFactory__new_0 = 0 : exit func
  ActivityFractureControllerUtilFactory__new_0 = this : exit func
  ActivityFractureControllerUtilFactory__new_0 = 0
end
func ActivityFractureControllerUtilFactory__s_getInstance_0()
  local l_SDK_VERSION
  jv = ActivityFractureControllerUtilFactory__clinit()
  l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
  if (jexc <> 0) then ActivityFractureControllerUtilFactory__s_getInstance_0 = 0 : exit func
  if ((l_SDK_VERSION <= 8) <> 0) then
    ActivityFractureControllerUtilFactory__s_getInstance_0 = AndroidAPI1KeyFactory__s_getInstance_0() : exit func
  else
    if ((l_SDK_VERSION <= 11) <> 0) then
      ActivityFractureControllerUtilFactory__s_getInstance_0 = AndroidAPI9KeyFactory__s_getInstance_0() : exit func
    else
      ActivityFractureControllerUtilFactory__s_getInstance_0 = AndroidAPI12KeyFactory__s_getAPI12Instance_0() : exit func
    endif
  endif
  ActivityFractureControllerUtilFactory__s_getInstance_0 = 0 : exit func
  ActivityFractureControllerUtilFactory__s_getInstance_0 = 0
end

