REM jpackage org.allbinary.input.motion.trackball.action
REM jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal DownTrackballInputToGameKeyEventAction__sinit 0
REM jglobal DownTrackballInputToGameKeyEventAction__sv_instance 0
func DownTrackballInputToGameKeyEventAction__sget_instance()
  jv = DownTrackballInputToGameKeyEventAction__clinit()
  DownTrackballInputToGameKeyEventAction__sget_instance = DownTrackballInputToGameKeyEventAction__sv_instance : exit func
  DownTrackballInputToGameKeyEventAction__sget_instance = 0
end
func DownTrackballInputToGameKeyEventAction__sset_instance(v)
  jv = DownTrackballInputToGameKeyEventAction__clinit()
  DownTrackballInputToGameKeyEventAction__sv_instance = v
  DownTrackballInputToGameKeyEventAction__sset_instance = v : exit func
  DownTrackballInputToGameKeyEventAction__sset_instance = 0
end
func DownTrackballInputToGameKeyEventAction__clinit()
  if (DownTrackballInputToGameKeyEventAction__sinit <> 0) then DownTrackballInputToGameKeyEventAction__clinit = 0 : exit func
  DownTrackballInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  DownTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  DownTrackballInputToGameKeyEventAction__clinit = 0 : exit func
  DownTrackballInputToGameKeyEventAction__clinit = 0
end
func DownTrackballInputToGameKeyEventAction__initFields(this)
  DownTrackballInputToGameKeyEventAction__initFields = 0 : exit func
  DownTrackballInputToGameKeyEventAction__initFields = 0
end
func DownTrackballInputToGameKeyEventAction__s_getInstance_0()
  jv = DownTrackballInputToGameKeyEventAction__clinit()
  if ((DownTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = DownTrackballInputToGameKeyEventAction__sset_instance(DownTrackballInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then DownTrackballInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  DownTrackballInputToGameKeyEventAction__s_getInstance_0 = DownTrackballInputToGameKeyEventAction__sget_instance() : exit func
  DownTrackballInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  DownTrackballInputToGameKeyEventAction__s_getInstance_0 = 0
end
func DownTrackballInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_d8700c4c26cc1ef0), jgetf_DOWN(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then DownTrackballInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = DownTrackballInputToGameKeyEventAction__initFields(this)
  DownTrackballInputToGameKeyEventAction__init_0 = 0 : exit func
  DownTrackballInputToGameKeyEventAction__init_0 = 0
end
func DownTrackballInputToGameKeyEventAction__new_0()
  local this
  jv = DownTrackballInputToGameKeyEventAction__clinit()
  this = jnew(jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction)
  jv = DownTrackballInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then DownTrackballInputToGameKeyEventAction__new_0 = 0 : exit func
  DownTrackballInputToGameKeyEventAction__new_0 = this : exit func
  DownTrackballInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_d8700c4c26cc1ef0 "Down Action"

