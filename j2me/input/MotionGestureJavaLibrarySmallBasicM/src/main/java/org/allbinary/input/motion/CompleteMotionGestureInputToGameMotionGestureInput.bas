REM jpackage org.allbinary.input.motion
REM jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
REM jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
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
  jv = CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this, LogUtil__s_getInstance_0())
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
  local l_commonStrings, l_motionGestureConfiguration, l_touchMotionGestureFactory, l_list, l_e
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = 0 : exit func
  while 1
    jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_0eead5602c3697b2), this, jgetf_INIT(l_commonStrings))
    if (jexc <> 0) then exit loop
    l_motionGestureConfiguration = MotionGestureConfigurationFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_list, jgetf_LEFT(l_touchMotionGestureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_list, jgetf_RIGHT(l_touchMotionGestureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_list, jgetf_DOWN(l_touchMotionGestureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_list, jgetf_UP(l_touchMotionGestureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc <> 0) then exit loop
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(l_list, jgetf_RELEASED(l_touchMotionGestureFactory))
    if (jexc <> 0) then exit loop
    jv = jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0())
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
    if (jexc <> 0) then CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = 0 : exit func
  endif
  if (jexc <> 0) then CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = 0 : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = 0 : exit func
  CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = 0
end
REM jstr jls_0eead5602c3697b2 "Compound Motion Gestures"

