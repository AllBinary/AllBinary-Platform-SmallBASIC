REM jpackage org.allbinary.input.motion.gyro.action
REM jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal RollLeftOrientationInputToGameKeyEventAction__sinit 0
REM jglobal RollLeftOrientationInputToGameKeyEventAction__sv_instance 0
func RollLeftOrientationInputToGameKeyEventAction__sget_instance()
  jv = RollLeftOrientationInputToGameKeyEventAction__clinit()
  RollLeftOrientationInputToGameKeyEventAction__sget_instance = RollLeftOrientationInputToGameKeyEventAction__sv_instance : exit func
  RollLeftOrientationInputToGameKeyEventAction__sget_instance = 0
end
func RollLeftOrientationInputToGameKeyEventAction__sset_instance(v)
  jv = RollLeftOrientationInputToGameKeyEventAction__clinit()
  RollLeftOrientationInputToGameKeyEventAction__sv_instance = v
  RollLeftOrientationInputToGameKeyEventAction__sset_instance = v : exit func
  RollLeftOrientationInputToGameKeyEventAction__sset_instance = 0
end
func RollLeftOrientationInputToGameKeyEventAction__clinit()
  if (RollLeftOrientationInputToGameKeyEventAction__sinit <> 0) then RollLeftOrientationInputToGameKeyEventAction__clinit = 0 : exit func
  RollLeftOrientationInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  RollLeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  RollLeftOrientationInputToGameKeyEventAction__clinit = 0 : exit func
  RollLeftOrientationInputToGameKeyEventAction__clinit = 0
end
func RollLeftOrientationInputToGameKeyEventAction__initFields(this)
  RollLeftOrientationInputToGameKeyEventAction__initFields = 0 : exit func
  RollLeftOrientationInputToGameKeyEventAction__initFields = 0
end
func RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0()
  jv = RollLeftOrientationInputToGameKeyEventAction__clinit()
  if ((RollLeftOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = RollLeftOrientationInputToGameKeyEventAction__sset_instance(RollLeftOrientationInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 = RollLeftOrientationInputToGameKeyEventAction__sget_instance() : exit func
  RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
end
func RollLeftOrientationInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_44f0e0a5fe403f71), jgetf_ROLL_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then RollLeftOrientationInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = RollLeftOrientationInputToGameKeyEventAction__initFields(this)
  RollLeftOrientationInputToGameKeyEventAction__init_0 = 0 : exit func
  RollLeftOrientationInputToGameKeyEventAction__init_0 = 0
end
func RollLeftOrientationInputToGameKeyEventAction__new_0()
  local this
  jv = RollLeftOrientationInputToGameKeyEventAction__clinit()
  this = jnew(jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction)
  jv = RollLeftOrientationInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then RollLeftOrientationInputToGameKeyEventAction__new_0 = 0 : exit func
  RollLeftOrientationInputToGameKeyEventAction__new_0 = this : exit func
  RollLeftOrientationInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_44f0e0a5fe403f71 "Roll Left Action"

