REM jpackage org.allbinary.input.motion.touch.action
REM jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal LeftTouchInputToGameKeyEventAction__sinit 0
REM jglobal LeftTouchInputToGameKeyEventAction__sv_instance 0
func LeftTouchInputToGameKeyEventAction__sget_instance()
  jv = LeftTouchInputToGameKeyEventAction__clinit()
  LeftTouchInputToGameKeyEventAction__sget_instance = LeftTouchInputToGameKeyEventAction__sv_instance : exit func
  LeftTouchInputToGameKeyEventAction__sget_instance = 0
end
func LeftTouchInputToGameKeyEventAction__sset_instance(v)
  jv = LeftTouchInputToGameKeyEventAction__clinit()
  LeftTouchInputToGameKeyEventAction__sv_instance = v
  LeftTouchInputToGameKeyEventAction__sset_instance = v : exit func
  LeftTouchInputToGameKeyEventAction__sset_instance = 0
end
func LeftTouchInputToGameKeyEventAction__clinit()
  if (LeftTouchInputToGameKeyEventAction__sinit <> 0) then LeftTouchInputToGameKeyEventAction__clinit = 0 : exit func
  LeftTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  LeftTouchInputToGameKeyEventAction__clinit = 0 : exit func
  LeftTouchInputToGameKeyEventAction__clinit = 0
end
func LeftTouchInputToGameKeyEventAction__initFields(this)
  LeftTouchInputToGameKeyEventAction__initFields = 0 : exit func
  LeftTouchInputToGameKeyEventAction__initFields = 0
end
func LeftTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = LeftTouchInputToGameKeyEventAction__clinit()
  if ((LeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then LeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  LeftTouchInputToGameKeyEventAction__s_getInstance_0 = LeftTouchInputToGameKeyEventAction__sget_instance() : exit func
  LeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  LeftTouchInputToGameKeyEventAction__s_getInstance_0 = 0
end
func LeftTouchInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_c8663ed11174d69f), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then LeftTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = LeftTouchInputToGameKeyEventAction__initFields(this)
  LeftTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  LeftTouchInputToGameKeyEventAction__init_0 = 0
end
func LeftTouchInputToGameKeyEventAction__new_0()
  local this
  jv = LeftTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction)
  jv = LeftTouchInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then LeftTouchInputToGameKeyEventAction__new_0 = 0 : exit func
  LeftTouchInputToGameKeyEventAction__new_0 = this : exit func
  LeftTouchInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_c8663ed11174d69f "Left Action"

