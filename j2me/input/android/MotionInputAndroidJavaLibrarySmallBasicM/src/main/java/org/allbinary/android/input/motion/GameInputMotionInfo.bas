REM jpackage org.allbinary.android.input.motion
REM jclass GameInputMotionInfo extends Object
REM jfield GameInputMotionInfo MAX_API MAX_POINTERS
REM jglobal GameInputMotionInfo__sinit 0
func GameInputMotionInfo__clinit()
  if (GameInputMotionInfo__sinit <> 0) then GameInputMotionInfo__clinit = 0 : exit func
  GameInputMotionInfo__sinit = 1
  jv = Object__clinit()
  GameInputMotionInfo__clinit = 0 : exit func
  GameInputMotionInfo__clinit = 0
end
func GameInputMotionInfo__initFields(this)
  GameInputMotionInfo__initFields = 0 : exit func
  GameInputMotionInfo__initFields = 0
end
func GameInputMotionInfo__init_2(this, p_maxApi, p_maxPointers)
  local l_maxApi, l_maxPointers
  l_maxApi = p_maxApi
  l_maxPointers = p_maxPointers
  jv = Object__init_0(this)
  if (jexc <> 0) then GameInputMotionInfo__init_2 = 0 : exit func
  jv = GameInputMotionInfo__initFields(this)
  jv = GameInputMotionInfo__uset_MAX_API(this, l_maxApi)
  jv = GameInputMotionInfo__uset_MAX_POINTERS(this, l_maxPointers)
  GameInputMotionInfo__init_2 = 0 : exit func
  GameInputMotionInfo__init_2 = 0
end
func GameInputMotionInfo__new_2(p_maxApi, p_maxPointers)
  local this
  jv = GameInputMotionInfo__clinit()
  this = jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo)
  jv = GameInputMotionInfo__init_2(this, p_maxApi, p_maxPointers)
  if (jexc <> 0) then GameInputMotionInfo__new_2 = 0 : exit func
  GameInputMotionInfo__new_2 = this : exit func
  GameInputMotionInfo__new_2 = 0
end

