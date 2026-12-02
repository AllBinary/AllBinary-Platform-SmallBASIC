REM jpackage org.allbinary.input.motion.gyro.action
REM jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
REM jglobal UpOrientationInputToGameKeyEventAction__sinit 0
REM jglobal UpOrientationInputToGameKeyEventAction__sv_instance 0
func UpOrientationInputToGameKeyEventAction__sget_instance()
  jv = UpOrientationInputToGameKeyEventAction__clinit()
  UpOrientationInputToGameKeyEventAction__sget_instance = UpOrientationInputToGameKeyEventAction__sv_instance : exit func
  UpOrientationInputToGameKeyEventAction__sget_instance = 0
end
func UpOrientationInputToGameKeyEventAction__sset_instance(v)
  jv = UpOrientationInputToGameKeyEventAction__clinit()
  UpOrientationInputToGameKeyEventAction__sv_instance = v
  UpOrientationInputToGameKeyEventAction__sset_instance = v : exit func
  UpOrientationInputToGameKeyEventAction__sset_instance = 0
end
func UpOrientationInputToGameKeyEventAction__clinit()
  if (UpOrientationInputToGameKeyEventAction__sinit <> 0) then UpOrientationInputToGameKeyEventAction__clinit = 0 : exit func
  UpOrientationInputToGameKeyEventAction__sinit = 1
  jv = GameKeyCompleteMotionGestureInputEvent__clinit()
  UpOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  UpOrientationInputToGameKeyEventAction__clinit = 0 : exit func
  UpOrientationInputToGameKeyEventAction__clinit = 0
end
func UpOrientationInputToGameKeyEventAction__initFields(this)
  UpOrientationInputToGameKeyEventAction__initFields = 0 : exit func
  UpOrientationInputToGameKeyEventAction__initFields = 0
end
func UpOrientationInputToGameKeyEventAction__s_getInstance_0()
  jv = UpOrientationInputToGameKeyEventAction__clinit()
  if ((UpOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0())
    if (jexc <> 0) then UpOrientationInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  endif
  UpOrientationInputToGameKeyEventAction__s_getInstance_0 = UpOrientationInputToGameKeyEventAction__sget_instance() : exit func
  UpOrientationInputToGameKeyEventAction__s_getInstance_0 = 0 : exit func
  UpOrientationInputToGameKeyEventAction__s_getInstance_0 = 0
end
func UpOrientationInputToGameKeyEventAction__init_0(this)
  jv = GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jls_b79919741fffdce1), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
  if (jexc <> 0) then UpOrientationInputToGameKeyEventAction__init_0 = 0 : exit func
  jv = UpOrientationInputToGameKeyEventAction__initFields(this)
  UpOrientationInputToGameKeyEventAction__init_0 = 0 : exit func
  UpOrientationInputToGameKeyEventAction__init_0 = 0
end
func UpOrientationInputToGameKeyEventAction__new_0()
  local this
  jv = UpOrientationInputToGameKeyEventAction__clinit()
  this = jnew(jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction)
  jv = UpOrientationInputToGameKeyEventAction__init_0(this)
  if (jexc <> 0) then UpOrientationInputToGameKeyEventAction__new_0 = 0 : exit func
  UpOrientationInputToGameKeyEventAction__new_0 = this : exit func
  UpOrientationInputToGameKeyEventAction__new_0 = 0
end
REM jstr jls_b79919741fffdce1 "Up Action"

