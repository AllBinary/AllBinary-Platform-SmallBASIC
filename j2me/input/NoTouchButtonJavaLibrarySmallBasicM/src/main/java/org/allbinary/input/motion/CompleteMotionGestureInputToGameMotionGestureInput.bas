REM jpackage org.allbinary.input.motion
REM jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
REM jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
REM jglobal CompleteMotionGestureInputToGameMotionGestureInput__sinit 0
REM jglobal CompleteMotionGestureInputToGameMotionGestureInput__sv_instance 0
func CompleteMotionGestureInputToGameMotionGestureInput__sget_instance()
  jv = CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  CompleteMotionGestureInputToGameMotionGestureInput__sget_instance = CompleteMotionGestureInputToGameMotionGestureInput__sv_instance : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__sget_instance = 0
end
func CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(v)
  jv = CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v
  CompleteMotionGestureInputToGameMotionGestureInput__sset_instance = v : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__sset_instance = 0
end
func CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  if (CompleteMotionGestureInputToGameMotionGestureInput__sinit <> 0) then CompleteMotionGestureInputToGameMotionGestureInput__clinit = 0 : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1
  jv = Object__clinit()
  CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0()
  CompleteMotionGestureInputToGameMotionGestureInput__clinit = 0 : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__clinit = 0
end
func CompleteMotionGestureInputToGameMotionGestureInput__initFields(this)
  jv = CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CompleteMotionGestureInputToGameMotionGestureInput__initFields = 0 : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__initFields = 0 : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__initFields = 0
end
func CompleteMotionGestureInputToGameMotionGestureInput__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CompleteMotionGestureInputToGameMotionGestureInput__init_0 = 0 : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__init_0 = CompleteMotionGestureInputToGameMotionGestureInput__initFields(this) : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__init_0 = 0
end
func CompleteMotionGestureInputToGameMotionGestureInput__new_0()
  local this
  jv = CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  this = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
  jv = CompleteMotionGestureInputToGameMotionGestureInput__init_0(this)
  if (jexc <> 0) then CompleteMotionGestureInputToGameMotionGestureInput__new_0 = 0 : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__new_0 = this : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__new_0 = 0
end
func CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0()
  jv = CompleteMotionGestureInputToGameMotionGestureInput__clinit()
  CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 = CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 = 0 : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 = 0
end
func CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(this)
  jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_e1cbab6163f14b32), this, jgetf_INIT(CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings(this)))
  if (jexc <> 0) then CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = 0 : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = 0 : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = 0
end
REM jstr jls_e1cbab6163f14b32 "No Touch Button = No Compound Motion Gestures"

