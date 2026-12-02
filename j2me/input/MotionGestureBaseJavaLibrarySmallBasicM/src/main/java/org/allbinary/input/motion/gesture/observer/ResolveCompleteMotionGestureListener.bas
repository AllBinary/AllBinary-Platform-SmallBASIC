REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
REM jfield ResolveCompleteMotionGestureListener logUtil
REM jglobal ResolveCompleteMotionGestureListener__sinit 0
func ResolveCompleteMotionGestureListener__clinit()
  if (ResolveCompleteMotionGestureListener__sinit <> 0) then ResolveCompleteMotionGestureListener__clinit = 0 : exit func
  ResolveCompleteMotionGestureListener__sinit = 1
  jv = Object__clinit()
  ResolveCompleteMotionGestureListener__clinit = 0 : exit func
  ResolveCompleteMotionGestureListener__clinit = 0
end
func ResolveCompleteMotionGestureListener__initFields(this)
  jv = ResolveCompleteMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ResolveCompleteMotionGestureListener__initFields = 0 : exit func
  ResolveCompleteMotionGestureListener__initFields = 0 : exit func
  ResolveCompleteMotionGestureListener__initFields = 0
end
func ResolveCompleteMotionGestureListener__init_0(this)
  local l_commonStrings
  jv = Object__init_0(this)
  if (jexc <> 0) then ResolveCompleteMotionGestureListener__init_0 = 0 : exit func
  jv = ResolveCompleteMotionGestureListener__initFields(this)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ResolveCompleteMotionGestureListener__init_0 = 0 : exit func
  jv = jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(this), jr_str(jls_b504d752ea1bc925), this, jgetf_CONSTRUCTOR(l_commonStrings))
  if (jexc <> 0) then ResolveCompleteMotionGestureListener__init_0 = 0 : exit func
  jv = jm_addListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0())
  if (jexc <> 0) then ResolveCompleteMotionGestureListener__init_0 = 0 : exit func
  ResolveCompleteMotionGestureListener__init_0 = 0 : exit func
  ResolveCompleteMotionGestureListener__init_0 = 0
end
func ResolveCompleteMotionGestureListener__new_0()
  local this
  jv = ResolveCompleteMotionGestureListener__clinit()
  this = jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener)
  jv = ResolveCompleteMotionGestureListener__init_0(this)
  if (jexc <> 0) then ResolveCompleteMotionGestureListener__new_0 = 0 : exit func
  ResolveCompleteMotionGestureListener__new_0 = this : exit func
  ResolveCompleteMotionGestureListener__new_0 = 0
end
func ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO(this, p_list)
  local l_list, l_configuration, l_commandActionsList, l_size, l_index, jfirst_n0, l_association, l_completeMotionGestureInputEvent
  l_list = p_list
  l_configuration = MotionGestureConfigurationFactory__s_getInstance_0()
  if (jexc <> 0) then ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO = 0 : exit func
  l_commandActionsList = jm_getAssociateCommandActionsList_0(l_configuration)
  if (jexc <> 0) then ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO = 0 : exit func
  l_size = jm_size_0(l_commandActionsList)
  if (jexc <> 0) then ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO = 0 : exit func
  l_index = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_association = jr_aget(jgetf_objectArray(l_commandActionsList), l_index)
    if (jexc <> 0) then exit loop
    if ((jm_isMotionGestureArrayEquals_1__hO(l_association, l_list) = 1) <> 0) then
      l_completeMotionGestureInputEvent = jm_getCommandAction_0(l_association)
      if (jexc <> 0) then exit loop
      jv = jm_fireEvent_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent)
      if (jexc <> 0) then exit loop
      exit loop
    endif
  wend
  if (jexc <> 0) then ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO = 0 : exit func
  ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO = 0 : exit func
  ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO = 0
end
REM jstr jls_b504d752ea1bc925 "MotionGesture to CompleteMotionGesture Reciever"

