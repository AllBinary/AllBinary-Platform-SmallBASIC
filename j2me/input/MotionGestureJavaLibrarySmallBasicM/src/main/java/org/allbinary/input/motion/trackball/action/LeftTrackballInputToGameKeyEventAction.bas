REM jpackage org.allbinary.input.motion.trackball.action
REM jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal LeftTrackballInputToGameKeyEventAction__sinit 0
REM jglobal LeftTrackballInputToGameKeyEventAction__sv_instance 0
func LeftTrackballInputToGameKeyEventAction__sget_instance()
  jv = LeftTrackballInputToGameKeyEventAction__clinit()
  LeftTrackballInputToGameKeyEventAction__sget_instance = LeftTrackballInputToGameKeyEventAction__sv_instance : exit func
  LeftTrackballInputToGameKeyEventAction__sget_instance = 0
end
func LeftTrackballInputToGameKeyEventAction__sset_instance(v)
  jv = LeftTrackballInputToGameKeyEventAction__clinit()
  LeftTrackballInputToGameKeyEventAction__sv_instance = v
  LeftTrackballInputToGameKeyEventAction__sset_instance = v : exit func
  LeftTrackballInputToGameKeyEventAction__sset_instance = 0
end
func LeftTrackballInputToGameKeyEventAction__clinit()
  if (LeftTrackballInputToGameKeyEventAction__sinit <> 0) then LeftTrackballInputToGameKeyEventAction__clinit = 0 : exit func
  LeftTrackballInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  LeftTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  LeftTrackballInputToGameKeyEventAction__clinit = 0 : exit func
  LeftTrackballInputToGameKeyEventAction__clinit = 0
end
func LeftTrackballInputToGameKeyEventAction__initFields(this)
  LeftTrackballInputToGameKeyEventAction__initFields = 0 : exit func
  LeftTrackballInputToGameKeyEventAction__initFields = 0
end
func LeftTrackballInputToGameKeyEventAction__s_getInstance_0()
  jv = LeftTrackballInputToGameKeyEventAction__clinit()
  if ((LeftTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then LeftTrackballInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  LeftTrackballInputToGameKeyEventAction__s_getInstance_0 = LeftTrackballInputToGameKeyEventAction__sget_instance() : exit func
  LeftTrackballInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  LeftTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
end
func LeftTrackballInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_c8663ed11174d69f), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then LeftTrackballInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = LeftTrackballInputToGameKeyEventAction__initFields(this)
  LeftTrackballInputToGameKeyEventAction__init_0 = 0 : exit func
  LeftTrackballInputToGameKeyEventAction__init_0 = 0
end
func LeftTrackballInputToGameKeyEventAction__new_0()
  local this
  jv = LeftTrackballInputToGameKeyEventAction__clinit()
  this = jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction)
  jv = LeftTrackballInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then LeftTrackballInputToGameKeyEventAction__new_0 = 0 : exit func
  LeftTrackballInputToGameKeyEventAction__new_0 = this : exit func
  LeftTrackballInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_c8663ed11174d69f "Left Action"

