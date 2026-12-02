REM jpackage org.allbinary.input.motion.touch.action
REM jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal DiagonalDownRightTouchInputToGameKeyEventAction__sinit 0
REM jglobal DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance 0
func DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance()
  jv = DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
  DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance = DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance : exit func
  DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance = 0
end
func DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(v)
  jv = DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
  DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = v
  DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance = v : exit func
  DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance = 0
end
func DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
  if (DiagonalDownRightTouchInputToGameKeyEventAction__sinit <> 0) then DiagonalDownRightTouchInputToGameKeyEventAction__clinit = 0 : exit func
  DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  DiagonalDownRightTouchInputToGameKeyEventAction__clinit = 0 : exit func
  DiagonalDownRightTouchInputToGameKeyEventAction__clinit = 0
end
func DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this)
  DiagonalDownRightTouchInputToGameKeyEventAction__initFields = 0 : exit func
  DiagonalDownRightTouchInputToGameKeyEventAction__initFields = 0
end
func DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
  if ((DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 = DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() : exit func
  DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 = 0
end
func DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_ef05ebd7b7a4447d), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then DiagonalDownRightTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this)
  DiagonalDownRightTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  DiagonalDownRightTouchInputToGameKeyEventAction__init_0 = 0
end
func DiagonalDownRightTouchInputToGameKeyEventAction__new_0()
  local this
  jv = DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction)
  jv = DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then DiagonalDownRightTouchInputToGameKeyEventAction__new_0 = 0 : exit func
  DiagonalDownRightTouchInputToGameKeyEventAction__new_0 = this : exit func
  DiagonalDownRightTouchInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_ef05ebd7b7a4447d "Diagonal Down Right Action"

