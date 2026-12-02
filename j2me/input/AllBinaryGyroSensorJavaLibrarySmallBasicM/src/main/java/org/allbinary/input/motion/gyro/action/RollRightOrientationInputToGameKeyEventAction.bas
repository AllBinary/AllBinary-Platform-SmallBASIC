REM jpackage org.allbinary.input.motion.gyro.action
REM jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal RollRightOrientationInputToGameKeyEventAction__sinit 0
REM jglobal RollRightOrientationInputToGameKeyEventAction__sv_instance 0
func RollRightOrientationInputToGameKeyEventAction__sget_instance()
  jv = RollRightOrientationInputToGameKeyEventAction__clinit()
  RollRightOrientationInputToGameKeyEventAction__sget_instance = RollRightOrientationInputToGameKeyEventAction__sv_instance : exit func
  RollRightOrientationInputToGameKeyEventAction__sget_instance = 0
end
func RollRightOrientationInputToGameKeyEventAction__sset_instance(v)
  jv = RollRightOrientationInputToGameKeyEventAction__clinit()
  RollRightOrientationInputToGameKeyEventAction__sv_instance = v
  RollRightOrientationInputToGameKeyEventAction__sset_instance = v : exit func
  RollRightOrientationInputToGameKeyEventAction__sset_instance = 0
end
func RollRightOrientationInputToGameKeyEventAction__clinit()
  if (RollRightOrientationInputToGameKeyEventAction__sinit <> 0) then RollRightOrientationInputToGameKeyEventAction__clinit = 0 : exit func
  RollRightOrientationInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  RollRightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  RollRightOrientationInputToGameKeyEventAction__clinit = 0 : exit func
  RollRightOrientationInputToGameKeyEventAction__clinit = 0
end
func RollRightOrientationInputToGameKeyEventAction__initFields(this)
  RollRightOrientationInputToGameKeyEventAction__initFields = 0 : exit func
  RollRightOrientationInputToGameKeyEventAction__initFields = 0
end
func RollRightOrientationInputToGameKeyEventAction__s_getInstance_0()
  jv = RollRightOrientationInputToGameKeyEventAction__clinit()
  if ((RollRightOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 = RollRightOrientationInputToGameKeyEventAction__sget_instance() : exit func
  RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
end
func RollRightOrientationInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_c34ad958f9a65511), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then RollRightOrientationInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = RollRightOrientationInputToGameKeyEventAction__initFields(this)
  RollRightOrientationInputToGameKeyEventAction__init_0 = 0 : exit func
  RollRightOrientationInputToGameKeyEventAction__init_0 = 0
end
func RollRightOrientationInputToGameKeyEventAction__new_0()
  local this
  jv = RollRightOrientationInputToGameKeyEventAction__clinit()
  this = jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction)
  jv = RollRightOrientationInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then RollRightOrientationInputToGameKeyEventAction__new_0 = 0 : exit func
  RollRightOrientationInputToGameKeyEventAction__new_0 = this : exit func
  RollRightOrientationInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_c34ad958f9a65511 "Roll Right Action"

