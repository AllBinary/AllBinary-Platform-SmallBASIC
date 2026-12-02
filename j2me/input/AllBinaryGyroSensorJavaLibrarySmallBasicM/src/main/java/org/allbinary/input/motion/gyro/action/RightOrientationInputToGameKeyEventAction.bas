REM jpackage org.allbinary.input.motion.gyro.action
REM jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal RightOrientationInputToGameKeyEventAction__sinit 0
REM jglobal RightOrientationInputToGameKeyEventAction__sv_instance 0
func RightOrientationInputToGameKeyEventAction__sget_instance()
  jv = RightOrientationInputToGameKeyEventAction__clinit()
  RightOrientationInputToGameKeyEventAction__sget_instance = RightOrientationInputToGameKeyEventAction__sv_instance : exit func
  RightOrientationInputToGameKeyEventAction__sget_instance = 0
end
func RightOrientationInputToGameKeyEventAction__sset_instance(v)
  jv = RightOrientationInputToGameKeyEventAction__clinit()
  RightOrientationInputToGameKeyEventAction__sv_instance = v
  RightOrientationInputToGameKeyEventAction__sset_instance = v : exit func
  RightOrientationInputToGameKeyEventAction__sset_instance = 0
end
func RightOrientationInputToGameKeyEventAction__clinit()
  if (RightOrientationInputToGameKeyEventAction__sinit <> 0) then RightOrientationInputToGameKeyEventAction__clinit = 0 : exit func
  RightOrientationInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  RightOrientationInputToGameKeyEventAction__clinit = 0 : exit func
  RightOrientationInputToGameKeyEventAction__clinit = 0
end
func RightOrientationInputToGameKeyEventAction__initFields(this)
  RightOrientationInputToGameKeyEventAction__initFields = 0 : exit func
  RightOrientationInputToGameKeyEventAction__initFields = 0
end
func RightOrientationInputToGameKeyEventAction__s_getInstance_0()
  jv = RightOrientationInputToGameKeyEventAction__clinit()
  if ((RightOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then RightOrientationInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  RightOrientationInputToGameKeyEventAction__s_getInstance_0 = RightOrientationInputToGameKeyEventAction__sget_instance() : exit func
  RightOrientationInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  RightOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
end
func RightOrientationInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_0022d06be852f207), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then RightOrientationInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = RightOrientationInputToGameKeyEventAction__initFields(this)
  RightOrientationInputToGameKeyEventAction__init_0 = 0 : exit func
  RightOrientationInputToGameKeyEventAction__init_0 = 0
end
func RightOrientationInputToGameKeyEventAction__new_0()
  local this
  jv = RightOrientationInputToGameKeyEventAction__clinit()
  this = jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction)
  jv = RightOrientationInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then RightOrientationInputToGameKeyEventAction__new_0 = 0 : exit func
  RightOrientationInputToGameKeyEventAction__new_0 = this : exit func
  RightOrientationInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_0022d06be852f207 "Right Action"

