REM jpackage org.allbinary.android.input.motion.api5
REM jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
REM jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
REM jglobal GameInputMotionEventProcessorAPI5__sinit 0
REM jglobal GameInputMotionEventProcessorAPI5__sv_instance 0
func GameInputMotionEventProcessorAPI5__sget_instance()
  jv = GameInputMotionEventProcessorAPI5__clinit()
  GameInputMotionEventProcessorAPI5__sget_instance = GameInputMotionEventProcessorAPI5__sv_instance : exit func
  GameInputMotionEventProcessorAPI5__sget_instance = 0
end
func GameInputMotionEventProcessorAPI5__sset_instance(v)
  jv = GameInputMotionEventProcessorAPI5__clinit()
  GameInputMotionEventProcessorAPI5__sv_instance = v
  GameInputMotionEventProcessorAPI5__sset_instance = v : exit func
  GameInputMotionEventProcessorAPI5__sset_instance = 0
end
func GameInputMotionEventProcessorAPI5__clinit()
  if (GameInputMotionEventProcessorAPI5__sinit <> 0) then GameInputMotionEventProcessorAPI5__clinit = 0 : exit func
  GameInputMotionEventProcessorAPI5__sinit = 1
  jv = BaseGameInputMotionEventProcessor__clinit()
  GameInputMotionEventProcessorAPI5__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  GameInputMotionEventProcessorAPI5__clinit = 0 : exit func
  GameInputMotionEventProcessorAPI5__clinit = 0
end
func GameInputMotionEventProcessorAPI5__initFields(this)
  jv = GameInputMotionEventProcessorAPI5__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then GameInputMotionEventProcessorAPI5__initFields = 0 : exit func
  jv = GameInputMotionEventProcessorAPI5__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then GameInputMotionEventProcessorAPI5__initFields = 0 : exit func
  GameInputMotionEventProcessorAPI5__initFields = 0 : exit func
  GameInputMotionEventProcessorAPI5__initFields = 0
end
func GameInputMotionEventProcessorAPI5__s_getInstance_0()
  jv = GameInputMotionEventProcessorAPI5__clinit()
  if ((GameInputMotionEventProcessorAPI5__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0())
    if (jexc <> 0) then GameInputMotionEventProcessorAPI5__s_getInstance_0 = 0 : exit func
  endif
  GameInputMotionEventProcessorAPI5__s_getInstance_0 = GameInputMotionEventProcessorAPI5__sget_instance() : exit func
  GameInputMotionEventProcessorAPI5__s_getInstance_0 = 0 : exit func
  GameInputMotionEventProcessorAPI5__s_getInstance_0 = 0
end
func GameInputMotionEventProcessorAPI5__init_0(this)
  local l_size, l_index, jfirst_n0
  jv = BaseGameInputMotionEventProcessor__init_0(this)
  if (jexc <> 0) then GameInputMotionEventProcessorAPI5__init_0 = 0 : exit func
  jv = GameInputMotionEventProcessorAPI5__initFields(this)
  l_size = jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0())
  if (jexc <> 0) then GameInputMotionEventProcessorAPI5__init_0 = 0 : exit func
  jv = GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(this, jr_newArray(l_size))
  if (jexc <> 0) then GameInputMotionEventProcessorAPI5__init_0 = 0 : exit func
  jv = GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this, l_size)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_index, AllMotionRecognizer__new_0())
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GameInputMotionEventProcessorAPI5__init_0 = 0 : exit func
  GameInputMotionEventProcessorAPI5__init_0 = 0 : exit func
  GameInputMotionEventProcessorAPI5__init_0 = 0
end
func GameInputMotionEventProcessorAPI5__new_0()
  local this
  jv = GameInputMotionEventProcessorAPI5__clinit()
  this = jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5)
  jv = GameInputMotionEventProcessorAPI5__init_0(this)
  if (jexc <> 0) then GameInputMotionEventProcessorAPI5__new_0 = 0 : exit func
  GameInputMotionEventProcessorAPI5__new_0 = this : exit func
  GameInputMotionEventProcessorAPI5__new_0 = 0
end
func GameInputMotionEventProcessorAPI5__m_isValid_1__pI(this, p_pointerId)
  local l_pointerId, l_message
  l_pointerId = p_pointerId
  if ((l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this)) <> 0) then
    l_message = jr_str(jls_d175c01610f47e9f)
    jv = ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOfLong(l_pointerId)), this)
    if (jexc <> 0) then GameInputMotionEventProcessorAPI5__m_isValid_1__pI = 0 : exit func
    GameInputMotionEventProcessorAPI5__m_isValid_1__pI = 0 : exit func
  else
    GameInputMotionEventProcessorAPI5__m_isValid_1__pI = 1 : exit func
  endif
  GameInputMotionEventProcessorAPI5__m_isValid_1__pI = 0 : exit func
  GameInputMotionEventProcessorAPI5__m_isValid_1__pI = 0
end
func GameInputMotionEventProcessorAPI5__m_process_1__pO(this, p_motionEvent)
  local l_motionEvent, l_action, l_total, l_message, l_totalMinusOne, l_pointerIndex, jfirst_n0, l_pointerId, l_scalableListener, l_x, l_y, jfirst_n1, jfirst_n2, l_e
  l_motionEvent = p_motionEvent
  while 1
    l_action = jm_getAction_0(l_motionEvent)
    if (jexc <> 0) then exit loop
    l_total = jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this))
    if ((l_total > jm_getPointerCount_0(l_motionEvent)) <> 0) then
      l_total = jm_getPointerCount_0(l_motionEvent)
      if (jexc <> 0) then exit loop
    else
      l_message = jr_str(jls_a79485d406380543)
      jv = ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOf(jm_getPointerCount_0(l_motionEvent))), this)
      if (jexc <> 0) then exit loop
    endif
    l_totalMinusOne = ((((l_total - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if ((l_action = MotionEvent__sget_ACTION_DOWN()) <> 0) then
      l_pointerIndex = l_totalMinusOne
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_pointerIndex = ((((l_pointerIndex - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_pointerIndex >= 0) <> 0)) then exit loop
        l_pointerId = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
        if (jexc <> 0) then exit loop
        if (jm_isValid_1__hI(this, l_pointerId) <> 0) then
          l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
          if (jexc <> 0) then exit loop
          l_x = (((jd2f(jd(jr_ddiv(jf(((((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))), jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          if (jexc <> 0) then exit loop
          l_y = (((jd2f(jd(jr_ddiv(jf(((((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))), jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          if (jexc <> 0) then exit loop
          jv = jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
          if (jexc <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then exit loop
    else
      if ((((l_action = MotionEvent__sget_ACTION_UP()) <> 0) or ((l_action = MotionEvent__sget_ACTION_CANCEL()) <> 0)) <> 0) then
        l_pointerIndex = l_totalMinusOne
        jfirst_n1 = 1
        while 1
          if (not jfirst_n1) then
            l_pointerIndex = ((((l_pointerIndex - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          endif
          jfirst_n1 = 0
          if (not ((l_pointerIndex >= 0) <> 0)) then exit loop
          l_pointerId = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
          if (jexc <> 0) then exit loop
          if (jm_isValid_1__hI(this, l_pointerId) <> 0) then
            l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
            if (jexc <> 0) then exit loop
            l_x = (((jd2f(jd(jr_ddiv(jf(((((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))), jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            if (jexc <> 0) then exit loop
            l_y = (((jd2f(jd(jr_ddiv(jf(((((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))), jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            if (jexc <> 0) then exit loop
            jv = jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
            if (jexc <> 0) then exit loop
          endif
        wend
        if (jexc <> 0) then exit loop
      else
        if ((l_action = MotionEvent__sget_ACTION_MOVE()) <> 0) then
          l_pointerIndex = l_totalMinusOne
          jfirst_n2 = 1
          while 1
            if (not jfirst_n2) then
              l_pointerIndex = ((((l_pointerIndex - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            endif
            jfirst_n2 = 0
            if (not ((l_pointerIndex >= 0) <> 0)) then exit loop
            l_pointerId = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
            if (jexc <> 0) then exit loop
            if (jm_isValid_1__hI(this, l_pointerId) <> 0) then
              l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
              if (jexc <> 0) then exit loop
              l_x = (((jd2f(jd(jr_ddiv(jf(((((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))), jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              if (jexc <> 0) then exit loop
              l_y = (((jd2f(jd(jr_ddiv(jf(((((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))), jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              if (jexc <> 0) then exit loop
              jv = jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
              if (jexc <> 0) then exit loop
            endif
          wend
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameInputMotionEventProcessorAPI5__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then GameInputMotionEventProcessorAPI5__m_process_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then GameInputMotionEventProcessorAPI5__m_process_1__pO = 0 : exit func
  GameInputMotionEventProcessorAPI5__m_process_1__pO = 0 : exit func
  GameInputMotionEventProcessorAPI5__m_process_1__pO = 0
end
REM jstr jls_a79485d406380543 "Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): "
REM jstr jls_d175c01610f47e9f "Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: "

