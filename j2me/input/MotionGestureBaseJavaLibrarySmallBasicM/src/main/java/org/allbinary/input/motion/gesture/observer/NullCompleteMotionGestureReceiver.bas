REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
REM jfield NullCompleteMotionGestureReceiver logUtil
REM jglobal NullCompleteMotionGestureReceiver__sinit 0
func NullCompleteMotionGestureReceiver__clinit()
  if (NullCompleteMotionGestureReceiver__sinit <> 0) then NullCompleteMotionGestureReceiver__clinit = 0 : exit func
  NullCompleteMotionGestureReceiver__sinit = 1
  jv = Object__clinit()
  NullCompleteMotionGestureReceiver__clinit = 0 : exit func
  NullCompleteMotionGestureReceiver__clinit = 0
end
func NullCompleteMotionGestureReceiver__initFields(this)
  jv = NullCompleteMotionGestureReceiver__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then NullCompleteMotionGestureReceiver__initFields = 0 : exit func
  NullCompleteMotionGestureReceiver__initFields = 0 : exit func
  NullCompleteMotionGestureReceiver__initFields = 0
end
func NullCompleteMotionGestureReceiver__init_0(this)
  local l_commonStrings
  jv = Object__init_0(this)
  if (jexc <> 0) then NullCompleteMotionGestureReceiver__init_0 = 0 : exit func
  jv = NullCompleteMotionGestureReceiver__initFields(this)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then NullCompleteMotionGestureReceiver__init_0 = 0 : exit func
  jv = jm_putF_3__hSOS(NullCompleteMotionGestureReceiver__uget_logUtil(this), jr_str(jls_b6ae651c3f1b63c0), this, jgetf_CONSTRUCTOR(l_commonStrings))
  if (jexc <> 0) then NullCompleteMotionGestureReceiver__init_0 = 0 : exit func
  NullCompleteMotionGestureReceiver__init_0 = 0 : exit func
  NullCompleteMotionGestureReceiver__init_0 = 0
end
func NullCompleteMotionGestureReceiver__new_0()
  local this
  jv = NullCompleteMotionGestureReceiver__clinit()
  this = jnew(jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver)
  jv = NullCompleteMotionGestureReceiver__init_0(this)
  if (jexc <> 0) then NullCompleteMotionGestureReceiver__new_0 = 0 : exit func
  NullCompleteMotionGestureReceiver__new_0 = this : exit func
  NullCompleteMotionGestureReceiver__new_0 = 0
end
func NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO(this, p_list)
  local l_list
  l_list = p_list
  NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO = 0 : exit func
  NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO = 0
end
REM jstr jls_b6ae651c3f1b63c0 "Null Gesture Reciever"

