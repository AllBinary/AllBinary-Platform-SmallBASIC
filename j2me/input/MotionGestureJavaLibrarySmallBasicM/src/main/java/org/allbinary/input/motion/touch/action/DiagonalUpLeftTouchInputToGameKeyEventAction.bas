REM jpackage org.allbinary.input.motion.touch.action
REM jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal DiagonalUpLeftTouchInputToGameKeyEventAction__sinit 0
REM jglobal DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance 0
func DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance()
  jv = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
  DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance = DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance : exit func
  DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance = 0
end
func DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(v)
  jv = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
  DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = v
  DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance = v : exit func
  DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance = 0
end
func DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
  if (DiagonalUpLeftTouchInputToGameKeyEventAction__sinit <> 0) then DiagonalUpLeftTouchInputToGameKeyEventAction__clinit = 0 : exit func
  DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  DiagonalUpLeftTouchInputToGameKeyEventAction__clinit = 0 : exit func
  DiagonalUpLeftTouchInputToGameKeyEventAction__clinit = 0
end
func DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this)
  DiagonalUpLeftTouchInputToGameKeyEventAction__initFields = 0 : exit func
  DiagonalUpLeftTouchInputToGameKeyEventAction__initFields = 0
end
func DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
  if ((DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalUpLeftTouchInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 = DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() : exit func
  DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0
end
func DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_b8999fbc2c51df12), jgetf_DIAGONAL_UP_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this)
  DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 = 0
end
func DiagonalUpLeftTouchInputToGameKeyEventAction__new_0()
  local this
  jv = DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction)
  jv = DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 = 0 : exit func
  DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 = this : exit func
  DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_b8999fbc2c51df12 "Diagonal Up Left Action"

