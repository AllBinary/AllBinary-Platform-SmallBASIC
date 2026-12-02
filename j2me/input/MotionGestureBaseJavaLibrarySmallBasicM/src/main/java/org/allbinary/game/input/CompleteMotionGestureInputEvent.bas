REM jpackage org.allbinary.game.input
REM jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
REM jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
REM jglobal CompleteMotionGestureInputEvent__sinit 0
func CompleteMotionGestureInputEvent__clinit()
  if (CompleteMotionGestureInputEvent__sinit <> 0) then CompleteMotionGestureInputEvent__clinit = 0 : exit func
  CompleteMotionGestureInputEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  CompleteMotionGestureInputEvent__clinit = 0 : exit func
  CompleteMotionGestureInputEvent__clinit = 0
end
func CompleteMotionGestureInputEvent__initFields(this)
  jv = CompleteMotionGestureInputEvent__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CompleteMotionGestureInputEvent__initFields = 0 : exit func
  jv = CompleteMotionGestureInputEvent__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then CompleteMotionGestureInputEvent__initFields = 0 : exit func
  jv = CompleteMotionGestureInputEvent__uset_motionGestureInput(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
  if (jexc <> 0) then CompleteMotionGestureInputEvent__initFields = 0 : exit func
  CompleteMotionGestureInputEvent__initFields = 0 : exit func
  CompleteMotionGestureInputEvent__initFields = 0
end
func CompleteMotionGestureInputEvent__init_2(this, p_name, p_motionGestureInput)
  local l_name, l_motionGestureInput, l_e, l_commonStrings
  l_name = p_name
  l_motionGestureInput = p_motionGestureInput
  jv = AllBinaryEventObject__init_1(this, l_motionGestureInput)
  if (jexc <> 0) then CompleteMotionGestureInputEvent__init_2 = 0 : exit func
  jv = CompleteMotionGestureInputEvent__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc <> 0) then CompleteMotionGestureInputEvent__init_2 = 0 : exit func
  while 1
    jv = jm_setMotionGestureInput_1__hO(this, l_motionGestureInput)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then CompleteMotionGestureInputEvent__init_2 = 0 : exit func
    jv = jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_5764aff2938e8799), l_e)
    if (jexc <> 0) then CompleteMotionGestureInputEvent__init_2 = 0 : exit func
  endif
  if (jexc <> 0) then CompleteMotionGestureInputEvent__init_2 = 0 : exit func
  CompleteMotionGestureInputEvent__init_2 = 0 : exit func
  CompleteMotionGestureInputEvent__init_2 = 0
end
func CompleteMotionGestureInputEvent__new_2(p_name, p_motionGestureInput)
  local this
  jv = CompleteMotionGestureInputEvent__clinit()
  this = jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent)
  jv = CompleteMotionGestureInputEvent__init_2(this, p_name, p_motionGestureInput)
  if (jexc <> 0) then CompleteMotionGestureInputEvent__new_2 = 0 : exit func
  CompleteMotionGestureInputEvent__new_2 = this : exit func
  CompleteMotionGestureInputEvent__new_2 = 0
end
func CompleteMotionGestureInputEvent__m_setName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  jv = CompleteMotionGestureInputEvent__uset_name(this, l_name)
  CompleteMotionGestureInputEvent__m_setName_1__pS = 0 : exit func
  CompleteMotionGestureInputEvent__m_setName_1__pS = 0
end
func CompleteMotionGestureInputEvent__m_getName_0(this)
  CompleteMotionGestureInputEvent__m_getName_0 = CompleteMotionGestureInputEvent__uget_name(this) : exit func
  CompleteMotionGestureInputEvent__m_getName_0 = 0 : exit func
  CompleteMotionGestureInputEvent__m_getName_0 = 0
end
func CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO(this, p_motionGestureInput)
  local l_motionGestureInput
  l_motionGestureInput = p_motionGestureInput
  jv = CompleteMotionGestureInputEvent__uset_motionGestureInput(this, l_motionGestureInput)
  CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO = 0 : exit func
  CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO = 0
end
func CompleteMotionGestureInputEvent__m_getMotionGestureInput_0(this)
  CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 = CompleteMotionGestureInputEvent__uget_motionGestureInput(this) : exit func
  CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 = 0 : exit func
  CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 = 0
end
REM jstr jls_5764aff2938e8799 "InputToGameKeyEventAction"

