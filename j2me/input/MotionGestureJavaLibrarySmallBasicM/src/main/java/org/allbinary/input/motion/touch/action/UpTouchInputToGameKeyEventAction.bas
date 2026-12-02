REM jpackage org.allbinary.input.motion.touch.action
REM jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal UpTouchInputToGameKeyEventAction__sinit 0
REM jglobal UpTouchInputToGameKeyEventAction__sv_instance 0
func UpTouchInputToGameKeyEventAction__sget_instance()
  jv = UpTouchInputToGameKeyEventAction__clinit()
  UpTouchInputToGameKeyEventAction__sget_instance = UpTouchInputToGameKeyEventAction__sv_instance : exit func
  UpTouchInputToGameKeyEventAction__sget_instance = 0
end
func UpTouchInputToGameKeyEventAction__sset_instance(v)
  jv = UpTouchInputToGameKeyEventAction__clinit()
  UpTouchInputToGameKeyEventAction__sv_instance = v
  UpTouchInputToGameKeyEventAction__sset_instance = v : exit func
  UpTouchInputToGameKeyEventAction__sset_instance = 0
end
func UpTouchInputToGameKeyEventAction__clinit()
  if (UpTouchInputToGameKeyEventAction__sinit <> 0) then UpTouchInputToGameKeyEventAction__clinit = 0 : exit func
  UpTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  UpTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  UpTouchInputToGameKeyEventAction__clinit = 0 : exit func
  UpTouchInputToGameKeyEventAction__clinit = 0
end
func UpTouchInputToGameKeyEventAction__initFields(this)
  UpTouchInputToGameKeyEventAction__initFields = 0 : exit func
  UpTouchInputToGameKeyEventAction__initFields = 0
end
func UpTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = UpTouchInputToGameKeyEventAction__clinit()
  if ((UpTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then UpTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  UpTouchInputToGameKeyEventAction__s_getInstance_0 = UpTouchInputToGameKeyEventAction__sget_instance() : exit func
  UpTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  UpTouchInputToGameKeyEventAction__s_getInstance_0 = 0
end
func UpTouchInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_b79919741fffdce1), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then UpTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = UpTouchInputToGameKeyEventAction__initFields(this)
  UpTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  UpTouchInputToGameKeyEventAction__init_0 = 0
end
func UpTouchInputToGameKeyEventAction__new_0()
  local this
  jv = UpTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction)
  jv = UpTouchInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then UpTouchInputToGameKeyEventAction__new_0 = 0 : exit func
  UpTouchInputToGameKeyEventAction__new_0 = this : exit func
  UpTouchInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_b79919741fffdce1 "Up Action"

