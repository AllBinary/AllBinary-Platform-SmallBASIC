REM jpackage org.allbinary.input.motion.touch.action
REM jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal RightTouchInputToGameKeyEventAction__sinit 0
REM jglobal RightTouchInputToGameKeyEventAction__sv_instance 0
func RightTouchInputToGameKeyEventAction__sget_instance()
  jv = RightTouchInputToGameKeyEventAction__clinit()
  RightTouchInputToGameKeyEventAction__sget_instance = RightTouchInputToGameKeyEventAction__sv_instance : exit func
  RightTouchInputToGameKeyEventAction__sget_instance = 0
end
func RightTouchInputToGameKeyEventAction__sset_instance(v)
  jv = RightTouchInputToGameKeyEventAction__clinit()
  RightTouchInputToGameKeyEventAction__sv_instance = v
  RightTouchInputToGameKeyEventAction__sset_instance = v : exit func
  RightTouchInputToGameKeyEventAction__sset_instance = 0
end
func RightTouchInputToGameKeyEventAction__clinit()
  if (RightTouchInputToGameKeyEventAction__sinit <> 0) then RightTouchInputToGameKeyEventAction__clinit = 0 : exit func
  RightTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  RightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  RightTouchInputToGameKeyEventAction__clinit = 0 : exit func
  RightTouchInputToGameKeyEventAction__clinit = 0
end
func RightTouchInputToGameKeyEventAction__initFields(this)
  RightTouchInputToGameKeyEventAction__initFields = 0 : exit func
  RightTouchInputToGameKeyEventAction__initFields = 0
end
func RightTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = RightTouchInputToGameKeyEventAction__clinit()
  if ((RightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = RightTouchInputToGameKeyEventAction__sset_instance(RightTouchInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then RightTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  RightTouchInputToGameKeyEventAction__s_getInstance_0 = RightTouchInputToGameKeyEventAction__sget_instance() : exit func
  RightTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  RightTouchInputToGameKeyEventAction__s_getInstance_0 = 0
end
func RightTouchInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_0022d06be852f207), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then RightTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = RightTouchInputToGameKeyEventAction__initFields(this)
  RightTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  RightTouchInputToGameKeyEventAction__init_0 = 0
end
func RightTouchInputToGameKeyEventAction__new_0()
  local this
  jv = RightTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction)
  jv = RightTouchInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then RightTouchInputToGameKeyEventAction__new_0 = 0 : exit func
  RightTouchInputToGameKeyEventAction__new_0 = this : exit func
  RightTouchInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_0022d06be852f207 "Right Action"

