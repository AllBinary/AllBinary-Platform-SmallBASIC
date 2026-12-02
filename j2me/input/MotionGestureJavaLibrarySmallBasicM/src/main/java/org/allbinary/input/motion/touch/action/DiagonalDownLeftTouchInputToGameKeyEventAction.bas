REM jpackage org.allbinary.input.motion.touch.action
REM jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal DiagonalDownLeftTouchInputToGameKeyEventAction__sinit 0
REM jglobal DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance 0
func DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance()
  jv = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
  DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance = DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance : exit func
  DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance = 0
end
func DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(v)
  jv = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
  DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = v
  DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance = v : exit func
  DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance = 0
end
func DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
  if (DiagonalDownLeftTouchInputToGameKeyEventAction__sinit <> 0) then DiagonalDownLeftTouchInputToGameKeyEventAction__clinit = 0 : exit func
  DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  DiagonalDownLeftTouchInputToGameKeyEventAction__clinit = 0 : exit func
  DiagonalDownLeftTouchInputToGameKeyEventAction__clinit = 0
end
func DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this)
  DiagonalDownLeftTouchInputToGameKeyEventAction__initFields = 0 : exit func
  DiagonalDownLeftTouchInputToGameKeyEventAction__initFields = 0
end
func DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
  if ((DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalDownLeftTouchInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 = DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() : exit func
  DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0
end
func DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_e15c5273f68b0afb), jgetf_DIAGONAL_DOWN_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this)
  DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 = 0
end
func DiagonalDownLeftTouchInputToGameKeyEventAction__new_0()
  local this
  jv = DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction)
  jv = DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 = 0 : exit func
  DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 = this : exit func
  DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_e15c5273f68b0afb "Diagonal Down Left Action"

