REM jpackage org.allbinary.input.motion.trackball.action
REM jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal RightTrackballInputToGameKeyEventAction__sinit 0
REM jglobal RightTrackballInputToGameKeyEventAction__sv_instance 0
func RightTrackballInputToGameKeyEventAction__sget_instance()
  jv = RightTrackballInputToGameKeyEventAction__clinit()
  RightTrackballInputToGameKeyEventAction__sget_instance = RightTrackballInputToGameKeyEventAction__sv_instance : exit func
  RightTrackballInputToGameKeyEventAction__sget_instance = 0
end
func RightTrackballInputToGameKeyEventAction__sset_instance(v)
  jv = RightTrackballInputToGameKeyEventAction__clinit()
  RightTrackballInputToGameKeyEventAction__sv_instance = v
  RightTrackballInputToGameKeyEventAction__sset_instance = v : exit func
  RightTrackballInputToGameKeyEventAction__sset_instance = 0
end
func RightTrackballInputToGameKeyEventAction__clinit()
  if (RightTrackballInputToGameKeyEventAction__sinit <> 0) then RightTrackballInputToGameKeyEventAction__clinit = 0 : exit func
  RightTrackballInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  RightTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  RightTrackballInputToGameKeyEventAction__clinit = 0 : exit func
  RightTrackballInputToGameKeyEventAction__clinit = 0
end
func RightTrackballInputToGameKeyEventAction__initFields(this)
  RightTrackballInputToGameKeyEventAction__initFields = 0 : exit func
  RightTrackballInputToGameKeyEventAction__initFields = 0
end
func RightTrackballInputToGameKeyEventAction__s_getInstance_0()
  jv = RightTrackballInputToGameKeyEventAction__clinit()
  if ((RightTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then RightTrackballInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  RightTrackballInputToGameKeyEventAction__s_getInstance_0 = RightTrackballInputToGameKeyEventAction__sget_instance() : exit func
  RightTrackballInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  RightTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
end
func RightTrackballInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_0022d06be852f207), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then RightTrackballInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = RightTrackballInputToGameKeyEventAction__initFields(this)
  RightTrackballInputToGameKeyEventAction__init_0 = 0 : exit func
  RightTrackballInputToGameKeyEventAction__init_0 = 0
end
func RightTrackballInputToGameKeyEventAction__new_0()
  local this
  jv = RightTrackballInputToGameKeyEventAction__clinit()
  this = jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction)
  jv = RightTrackballInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then RightTrackballInputToGameKeyEventAction__new_0 = 0 : exit func
  RightTrackballInputToGameKeyEventAction__new_0 = this : exit func
  RightTrackballInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_0022d06be852f207 "Right Action"

