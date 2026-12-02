REM jpackage org.allbinary.input.motion.gyro.action
REM jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal LeftOrientationInputToGameKeyEventAction__sinit 0
REM jglobal LeftOrientationInputToGameKeyEventAction__sv_instance 0
func LeftOrientationInputToGameKeyEventAction__sget_instance()
  jv = LeftOrientationInputToGameKeyEventAction__clinit()
  LeftOrientationInputToGameKeyEventAction__sget_instance = LeftOrientationInputToGameKeyEventAction__sv_instance : exit func
  LeftOrientationInputToGameKeyEventAction__sget_instance = 0
end
func LeftOrientationInputToGameKeyEventAction__sset_instance(v)
  jv = LeftOrientationInputToGameKeyEventAction__clinit()
  LeftOrientationInputToGameKeyEventAction__sv_instance = v
  LeftOrientationInputToGameKeyEventAction__sset_instance = v : exit func
  LeftOrientationInputToGameKeyEventAction__sset_instance = 0
end
func LeftOrientationInputToGameKeyEventAction__clinit()
  if (LeftOrientationInputToGameKeyEventAction__sinit <> 0) then LeftOrientationInputToGameKeyEventAction__clinit = 0 : exit func
  LeftOrientationInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  LeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  LeftOrientationInputToGameKeyEventAction__clinit = 0 : exit func
  LeftOrientationInputToGameKeyEventAction__clinit = 0
end
func LeftOrientationInputToGameKeyEventAction__initFields(this)
  LeftOrientationInputToGameKeyEventAction__initFields = 0 : exit func
  LeftOrientationInputToGameKeyEventAction__initFields = 0
end
func LeftOrientationInputToGameKeyEventAction__s_getInstance_0()
  jv = LeftOrientationInputToGameKeyEventAction__clinit()
  if ((LeftOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then LeftOrientationInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  LeftOrientationInputToGameKeyEventAction__s_getInstance_0 = LeftOrientationInputToGameKeyEventAction__sget_instance() : exit func
  LeftOrientationInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  LeftOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
end
func LeftOrientationInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_c8663ed11174d69f), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then LeftOrientationInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = LeftOrientationInputToGameKeyEventAction__initFields(this)
  LeftOrientationInputToGameKeyEventAction__init_0 = 0 : exit func
  LeftOrientationInputToGameKeyEventAction__init_0 = 0
end
func LeftOrientationInputToGameKeyEventAction__new_0()
  local this
  jv = LeftOrientationInputToGameKeyEventAction__clinit()
  this = jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction)
  jv = LeftOrientationInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then LeftOrientationInputToGameKeyEventAction__new_0 = 0 : exit func
  LeftOrientationInputToGameKeyEventAction__new_0 = this : exit func
  LeftOrientationInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_c8663ed11174d69f "Left Action"

