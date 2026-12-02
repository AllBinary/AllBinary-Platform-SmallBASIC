REM jpackage org.allbinary.input.motion.touch.action
REM jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal DownTouchInputToGameKeyEventAction__sinit 0
REM jglobal DownTouchInputToGameKeyEventAction__sv_instance 0
func DownTouchInputToGameKeyEventAction__sget_instance()
  jv = DownTouchInputToGameKeyEventAction__clinit()
  DownTouchInputToGameKeyEventAction__sget_instance = DownTouchInputToGameKeyEventAction__sv_instance : exit func
  DownTouchInputToGameKeyEventAction__sget_instance = 0
end
func DownTouchInputToGameKeyEventAction__sset_instance(v)
  jv = DownTouchInputToGameKeyEventAction__clinit()
  DownTouchInputToGameKeyEventAction__sv_instance = v
  DownTouchInputToGameKeyEventAction__sset_instance = v : exit func
  DownTouchInputToGameKeyEventAction__sset_instance = 0
end
func DownTouchInputToGameKeyEventAction__clinit()
  if (DownTouchInputToGameKeyEventAction__sinit <> 0) then DownTouchInputToGameKeyEventAction__clinit = 0 : exit func
  DownTouchInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  DownTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  DownTouchInputToGameKeyEventAction__clinit = 0 : exit func
  DownTouchInputToGameKeyEventAction__clinit = 0
end
func DownTouchInputToGameKeyEventAction__initFields(this)
  DownTouchInputToGameKeyEventAction__initFields = 0 : exit func
  DownTouchInputToGameKeyEventAction__initFields = 0
end
func DownTouchInputToGameKeyEventAction__s_getInstance_0()
  jv = DownTouchInputToGameKeyEventAction__clinit()
  if ((DownTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then DownTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  DownTouchInputToGameKeyEventAction__s_getInstance_0 = DownTouchInputToGameKeyEventAction__sget_instance() : exit func
  DownTouchInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  DownTouchInputToGameKeyEventAction__s_getInstance_0 = 0
end
func DownTouchInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_d8700c4c26cc1ef0), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then DownTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = DownTouchInputToGameKeyEventAction__initFields(this)
  DownTouchInputToGameKeyEventAction__init_0 = 0 : exit func
  DownTouchInputToGameKeyEventAction__init_0 = 0
end
func DownTouchInputToGameKeyEventAction__new_0()
  local this
  jv = DownTouchInputToGameKeyEventAction__clinit()
  this = jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction)
  jv = DownTouchInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then DownTouchInputToGameKeyEventAction__new_0 = 0 : exit func
  DownTouchInputToGameKeyEventAction__new_0 = this : exit func
  DownTouchInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_d8700c4c26cc1ef0 "Down Action"

