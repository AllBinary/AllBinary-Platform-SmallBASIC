REM jpackage org.allbinary.android.input.motion
REM jclass ActivityFractureInputUtilFactory extends Object
REM jglobal ActivityFractureInputUtilFactory__sinit 0
func ActivityFractureInputUtilFactory__clinit()
  if (ActivityFractureInputUtilFactory__sinit <> 0) then ActivityFractureInputUtilFactory__clinit = 0 : exit func
  ActivityFractureInputUtilFactory__sinit = 1
  jv = Object__clinit()
  ActivityFractureInputUtilFactory__clinit = 0 : exit func
  ActivityFractureInputUtilFactory__clinit = 0
end
func ActivityFractureInputUtilFactory__initFields(this)
  ActivityFractureInputUtilFactory__initFields = 0 : exit func
  ActivityFractureInputUtilFactory__initFields = 0
end
func ActivityFractureInputUtilFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ActivityFractureInputUtilFactory__init_0 = 0 : exit func
  ActivityFractureInputUtilFactory__init_0 = ActivityFractureInputUtilFactory__initFields(this) : exit func
  ActivityFractureInputUtilFactory__init_0 = 0
end
func ActivityFractureInputUtilFactory__new_0()
  local this
  jv = ActivityFractureInputUtilFactory__clinit()
  this = jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory)
  jv = ActivityFractureInputUtilFactory__init_0(this)
  if (jexc <> 0) then ActivityFractureInputUtilFactory__new_0 = 0 : exit func
  ActivityFractureInputUtilFactory__new_0 = this : exit func
  ActivityFractureInputUtilFactory__new_0 = 0
end
func ActivityFractureInputUtilFactory__s_getInstance_0()
  local l_SDK_VERSION
  jv = ActivityFractureInputUtilFactory__clinit()
  l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
  if (jexc <> 0) then ActivityFractureInputUtilFactory__s_getInstance_0 = 0 : exit func
  if ((l_SDK_VERSION <= 4) <> 0) then
    ActivityFractureInputUtilFactory__s_getInstance_0 = ActivityFractureUtilAPI1__s_getInstance_0() : exit func
  else
    if ((l_SDK_VERSION <= 15) <> 0) then
      ActivityFractureInputUtilFactory__s_getInstance_0 = ActivityFractureUtilAPI5__s_getInstance_0() : exit func
    else
      if ((l_SDK_VERSION <= 16) <> 0) then
        ActivityFractureInputUtilFactory__s_getInstance_0 = ActivityFractureUtilAPI16__s_getInstance_0() : exit func
      else
        ActivityFractureInputUtilFactory__s_getInstance_0 = ActivityFractureUtilAPI19__s_getInstance_0() : exit func
      endif
    endif
  endif
  ActivityFractureInputUtilFactory__s_getInstance_0 = 0 : exit func
  ActivityFractureInputUtilFactory__s_getInstance_0 = 0
end

