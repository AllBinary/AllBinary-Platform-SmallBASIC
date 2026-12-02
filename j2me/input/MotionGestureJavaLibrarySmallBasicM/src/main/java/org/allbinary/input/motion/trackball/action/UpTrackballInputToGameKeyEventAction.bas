REM jpackage org.allbinary.input.motion.trackball.action
REM jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal UpTrackballInputToGameKeyEventAction__sinit 0
REM jglobal UpTrackballInputToGameKeyEventAction__sv_instance 0
func UpTrackballInputToGameKeyEventAction__sget_instance()
  jv = UpTrackballInputToGameKeyEventAction__clinit()
  UpTrackballInputToGameKeyEventAction__sget_instance = UpTrackballInputToGameKeyEventAction__sv_instance : exit func
  UpTrackballInputToGameKeyEventAction__sget_instance = 0
end
func UpTrackballInputToGameKeyEventAction__sset_instance(v)
  jv = UpTrackballInputToGameKeyEventAction__clinit()
  UpTrackballInputToGameKeyEventAction__sv_instance = v
  UpTrackballInputToGameKeyEventAction__sset_instance = v : exit func
  UpTrackballInputToGameKeyEventAction__sset_instance = 0
end
func UpTrackballInputToGameKeyEventAction__clinit()
  if (UpTrackballInputToGameKeyEventAction__sinit <> 0) then UpTrackballInputToGameKeyEventAction__clinit = 0 : exit func
  UpTrackballInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  UpTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  UpTrackballInputToGameKeyEventAction__clinit = 0 : exit func
  UpTrackballInputToGameKeyEventAction__clinit = 0
end
func UpTrackballInputToGameKeyEventAction__initFields(this)
  UpTrackballInputToGameKeyEventAction__initFields = 0 : exit func
  UpTrackballInputToGameKeyEventAction__initFields = 0
end
func UpTrackballInputToGameKeyEventAction__s_getInstance_0()
  jv = UpTrackballInputToGameKeyEventAction__clinit()
  if ((UpTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = UpTrackballInputToGameKeyEventAction__sset_instance(UpTrackballInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then UpTrackballInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  UpTrackballInputToGameKeyEventAction__s_getInstance_0 = UpTrackballInputToGameKeyEventAction__sget_instance() : exit func
  UpTrackballInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  UpTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
end
func UpTrackballInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_b79919741fffdce1), jgetf_UP(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then UpTrackballInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = UpTrackballInputToGameKeyEventAction__initFields(this)
  UpTrackballInputToGameKeyEventAction__init_0 = 0 : exit func
  UpTrackballInputToGameKeyEventAction__init_0 = 0
end
func UpTrackballInputToGameKeyEventAction__new_0()
  local this
  jv = UpTrackballInputToGameKeyEventAction__clinit()
  this = jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction)
  jv = UpTrackballInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then UpTrackballInputToGameKeyEventAction__new_0 = 0 : exit func
  UpTrackballInputToGameKeyEventAction__new_0 = this : exit func
  UpTrackballInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_b79919741fffdce1 "Up Action"

