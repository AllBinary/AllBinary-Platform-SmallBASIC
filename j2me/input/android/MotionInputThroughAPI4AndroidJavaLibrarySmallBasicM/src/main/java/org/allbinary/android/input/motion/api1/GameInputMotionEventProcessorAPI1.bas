REM jpackage org.allbinary.android.input.motion.api1
REM jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
REM jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
REM jglobal GameInputMotionEventProcessorAPI1__sinit 0
REM jglobal GameInputMotionEventProcessorAPI1__sv_instance 0
func GameInputMotionEventProcessorAPI1__sget_instance()
  jv = GameInputMotionEventProcessorAPI1__clinit()
  GameInputMotionEventProcessorAPI1__sget_instance = GameInputMotionEventProcessorAPI1__sv_instance : exit func
  GameInputMotionEventProcessorAPI1__sget_instance = 0
end
func GameInputMotionEventProcessorAPI1__sset_instance(v)
  jv = GameInputMotionEventProcessorAPI1__clinit()
  GameInputMotionEventProcessorAPI1__sv_instance = v
  GameInputMotionEventProcessorAPI1__sset_instance = v : exit func
  GameInputMotionEventProcessorAPI1__sset_instance = 0
end
func GameInputMotionEventProcessorAPI1__clinit()
  if (GameInputMotionEventProcessorAPI1__sinit <> 0) then GameInputMotionEventProcessorAPI1__clinit = 0 : exit func
  GameInputMotionEventProcessorAPI1__sinit = 1
  jv = BaseGameInputMotionEventProcessor__clinit()
  GameInputMotionEventProcessorAPI1__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  GameInputMotionEventProcessorAPI1__clinit = 0 : exit func
  GameInputMotionEventProcessorAPI1__clinit = 0
end
func GameInputMotionEventProcessorAPI1__initFields(this)
  jv = GameInputMotionEventProcessorAPI1__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameInputMotionEventProcessorAPI1__initFields = 0 : exit func
  jv = GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this, AllMotionRecognizer__new_0())
  if (jexc <> 0) then GameInputMotionEventProcessorAPI1__initFields = 0 : exit func
  GameInputMotionEventProcessorAPI1__initFields = 0 : exit func
  GameInputMotionEventProcessorAPI1__initFields = 0
end
func GameInputMotionEventProcessorAPI1__s_getInstance_0()
  jv = GameInputMotionEventProcessorAPI1__clinit()
  if ((GameInputMotionEventProcessorAPI1__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0())
    if (jexc <> 0) then GameInputMotionEventProcessorAPI1__s_getInstance_0 = 0 : exit func
  endif
  GameInputMotionEventProcessorAPI1__s_getInstance_0 = GameInputMotionEventProcessorAPI1__sget_instance() : exit func
  GameInputMotionEventProcessorAPI1__s_getInstance_0 = 0 : exit func
  GameInputMotionEventProcessorAPI1__s_getInstance_0 = 0
end
func GameInputMotionEventProcessorAPI1__init_0(this)
  jv = BaseGameInputMotionEventProcessor__init_0(this)
  if (jexc <> 0) then GameInputMotionEventProcessorAPI1__init_0 = 0 : exit func
  jv = GameInputMotionEventProcessorAPI1__initFields(this)
  GameInputMotionEventProcessorAPI1__init_0 = 0 : exit func
  GameInputMotionEventProcessorAPI1__init_0 = 0
end
func GameInputMotionEventProcessorAPI1__new_0()
  local this
  jv = GameInputMotionEventProcessorAPI1__clinit()
  this = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1)
  jv = GameInputMotionEventProcessorAPI1__init_0(this)
  if (jexc <> 0) then GameInputMotionEventProcessorAPI1__new_0 = 0 : exit func
  GameInputMotionEventProcessorAPI1__new_0 = this : exit func
  GameInputMotionEventProcessorAPI1__new_0 = 0
end
func GameInputMotionEventProcessorAPI1__m_process_1__pO(this, p_motionEvent)
  local l_motionEvent, l_x, l_y, l_action, l_e
  l_motionEvent = p_motionEvent
  while 1
    l_x = (((jm_getX_0(l_motionEvent) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_y = (((jm_getY_0(l_motionEvent) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_action = jm_getAction_0(l_motionEvent)
    if (jexc <> 0) then exit loop
    if ((l_action = MotionEvent__sget_ACTION_DOWN()) <> 0) then
      jv = jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
      if (jexc <> 0) then exit loop
    else
      if ((((l_action = MotionEvent__sget_ACTION_UP()) <> 0) or ((l_action = MotionEvent__sget_ACTION_CANCEL()) <> 0)) <> 0) then
        jv = jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
        if (jexc <> 0) then exit loop
      else
        if ((l_action = MotionEvent__sget_ACTION_MOVE()) <> 0) then
          jv = jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then GameInputMotionEventProcessorAPI1__m_process_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GameInputMotionEventProcessorAPI1__m_process_1__pO = 0 : exit func
  GameInputMotionEventProcessorAPI1__m_process_1__pO = 0 : exit func
  GameInputMotionEventProcessorAPI1__m_process_1__pO = 0
end

