REM jpackage org.allbinary.input.motion.gyro.action
REM jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal DownOrientationInputToGameKeyEventAction__sinit 0
REM jglobal DownOrientationInputToGameKeyEventAction__sv_instance 0
func DownOrientationInputToGameKeyEventAction__sget_instance()
  jv = DownOrientationInputToGameKeyEventAction__clinit()
  DownOrientationInputToGameKeyEventAction__sget_instance = DownOrientationInputToGameKeyEventAction__sv_instance : exit func
  DownOrientationInputToGameKeyEventAction__sget_instance = 0
end
func DownOrientationInputToGameKeyEventAction__sset_instance(v)
  jv = DownOrientationInputToGameKeyEventAction__clinit()
  DownOrientationInputToGameKeyEventAction__sv_instance = v
  DownOrientationInputToGameKeyEventAction__sset_instance = v : exit func
  DownOrientationInputToGameKeyEventAction__sset_instance = 0
end
func DownOrientationInputToGameKeyEventAction__clinit()
  if (DownOrientationInputToGameKeyEventAction__sinit <> 0) then DownOrientationInputToGameKeyEventAction__clinit = 0 : exit func
  DownOrientationInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  DownOrientationInputToGameKeyEventAction__clinit = 0 : exit func
  DownOrientationInputToGameKeyEventAction__clinit = 0
end
func DownOrientationInputToGameKeyEventAction__initFields(this)
  DownOrientationInputToGameKeyEventAction__initFields = 0 : exit func
  DownOrientationInputToGameKeyEventAction__initFields = 0
end
func DownOrientationInputToGameKeyEventAction__s_getInstance_0()
  jv = DownOrientationInputToGameKeyEventAction__clinit()
  if ((DownOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then DownOrientationInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  DownOrientationInputToGameKeyEventAction__s_getInstance_0 = DownOrientationInputToGameKeyEventAction__sget_instance() : exit func
  DownOrientationInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  DownOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
end
func DownOrientationInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_d8700c4c26cc1ef0), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then DownOrientationInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = DownOrientationInputToGameKeyEventAction__initFields(this)
  DownOrientationInputToGameKeyEventAction__init_0 = 0 : exit func
  DownOrientationInputToGameKeyEventAction__init_0 = 0
end
func DownOrientationInputToGameKeyEventAction__new_0()
  local this
  jv = DownOrientationInputToGameKeyEventAction__clinit()
  this = jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction)
  jv = DownOrientationInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then DownOrientationInputToGameKeyEventAction__new_0 = 0 : exit func
  DownOrientationInputToGameKeyEventAction__new_0 = this : exit func
  DownOrientationInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_d8700c4c26cc1ef0 "Down Action"

