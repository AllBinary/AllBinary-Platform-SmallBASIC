REM jpackage org.allbinary.input.motion.touch.action
REM jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal DiagonalUpRightTouchInputToGameKeyEventAction__sinit 0
REM jglobal DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance 0
func DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance()
  jv = DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
  DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance = DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance : exit func
  DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance = 0
end
func DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(v)
  jv = DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
  DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = v
  DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance = v : exit func
  DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance = 0
end
func DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
  if (DiagonalUpRightTouchInputToGameKeyEventAction__sinit <> 0) then DiagonalUpRightTouchInputToGameKeyEventAction__clinit = 0 : exit func
  DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  DiagonalUpRightTouchInputToGameKeyEventAction__clinit = 0 : exit func
  DiagonalUpRightTouchInputToGameKeyEventAction__clinit = 0
end
func DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this)
  DiagonalUpRightTouchInputToGameKeyEventAction__initFields = 0 : exit func
  DiagonalUpRightTouchInputToGameKeyEventAction__initFields = 0
end
func DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
  if ((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 = DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() : exit func
  DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 = 0
end
func DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_e4f280e94a4c88e9), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then DiagonalUpRightTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this)
  DiagonalUpRightTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  DiagonalUpRightTouchInputToGameKeyEventAction__init_0 = 0
end
func DiagonalUpRightTouchInputToGameKeyEventAction__new_0()
  local this
  jv = DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction)
  jv = DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then DiagonalUpRightTouchInputToGameKeyEventAction__new_0 = 0 : exit func
  DiagonalUpRightTouchInputToGameKeyEventAction__new_0 = this : exit func
  DiagonalUpRightTouchInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_e4f280e94a4c88e9 "Diagonal Up Right Action"

