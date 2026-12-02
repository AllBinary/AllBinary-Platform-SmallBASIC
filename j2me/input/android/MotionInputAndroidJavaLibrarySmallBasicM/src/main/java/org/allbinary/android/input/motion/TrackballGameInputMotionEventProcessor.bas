REM jpackage org.allbinary.android.input.motion
REM jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
REM jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
REM jglobal TrackballGameInputMotionEventProcessor__sinit 0
REM jglobal TrackballGameInputMotionEventProcessor__sv_PROCESSOR 0
func TrackballGameInputMotionEventProcessor__sget_PROCESSOR()
  jv = TrackballGameInputMotionEventProcessor__clinit()
  TrackballGameInputMotionEventProcessor__sget_PROCESSOR = TrackballGameInputMotionEventProcessor__sv_PROCESSOR : exit func
  TrackballGameInputMotionEventProcessor__sget_PROCESSOR = 0
end
func TrackballGameInputMotionEventProcessor__sset_PROCESSOR(v)
  jv = TrackballGameInputMotionEventProcessor__clinit()
  TrackballGameInputMotionEventProcessor__sv_PROCESSOR = v
  TrackballGameInputMotionEventProcessor__sset_PROCESSOR = v : exit func
  TrackballGameInputMotionEventProcessor__sset_PROCESSOR = 0
end
func TrackballGameInputMotionEventProcessor__clinit()
  if (TrackballGameInputMotionEventProcessor__sinit <> 0) then TrackballGameInputMotionEventProcessor__clinit = 0 : exit func
  TrackballGameInputMotionEventProcessor__sinit = 1
  jv = MotionEventProcessor__clinit()
  TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0()
  TrackballGameInputMotionEventProcessor__clinit = 0 : exit func
  TrackballGameInputMotionEventProcessor__clinit = 0
end
func TrackballGameInputMotionEventProcessor__initFields(this)
  jv = TrackballGameInputMotionEventProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TrackballGameInputMotionEventProcessor__initFields = 0 : exit func
  jv = TrackballGameInputMotionEventProcessor__uset_listener(this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
  if (jexc <> 0) then TrackballGameInputMotionEventProcessor__initFields = 0 : exit func
  jv = TrackballGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TrackballGameInputMotionEventProcessor__initFields = 0 : exit func
  TrackballGameInputMotionEventProcessor__initFields = 0 : exit func
  TrackballGameInputMotionEventProcessor__initFields = 0
end
func TrackballGameInputMotionEventProcessor__s_getInstance_0()
  jv = TrackballGameInputMotionEventProcessor__clinit()
  TrackballGameInputMotionEventProcessor__s_getInstance_0 = TrackballGameInputMotionEventProcessor__sget_PROCESSOR() : exit func
  TrackballGameInputMotionEventProcessor__s_getInstance_0 = 0 : exit func
  TrackballGameInputMotionEventProcessor__s_getInstance_0 = 0
end
func TrackballGameInputMotionEventProcessor__init_0(this)
  jv = MotionEventProcessor__init_0(this)
  if (jexc <> 0) then TrackballGameInputMotionEventProcessor__init_0 = 0 : exit func
  jv = TrackballGameInputMotionEventProcessor__initFields(this)
  TrackballGameInputMotionEventProcessor__init_0 = 0 : exit func
  TrackballGameInputMotionEventProcessor__init_0 = 0
end
func TrackballGameInputMotionEventProcessor__new_0()
  local this
  jv = TrackballGameInputMotionEventProcessor__clinit()
  this = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor)
  jv = TrackballGameInputMotionEventProcessor__init_0(this)
  if (jexc <> 0) then TrackballGameInputMotionEventProcessor__new_0 = 0 : exit func
  TrackballGameInputMotionEventProcessor__new_0 = this : exit func
  TrackballGameInputMotionEventProcessor__new_0 = 0
end
func TrackballGameInputMotionEventProcessor__m_process_1__pO(this, p_motionEvent)
  local l_motionEvent, l_x, l_y, l_e
  l_motionEvent = p_motionEvent
  while 1
    l_x = jm_getX_0(l_motionEvent)
    if (jexc <> 0) then exit loop
    l_y = jm_getY_0(l_motionEvent)
    if (jexc <> 0) then exit loop
    if (jr_dlt(jf(l_x), jf(0)) <> 0) then
      jv = jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0())
      if (jexc <> 0) then exit loop
    else
      if (jr_dgt(jf(l_x), jf(0)) <> 0) then
        jv = jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), RightTrackballInputToGameKeyEventAction__s_getInstance_0())
        if (jexc <> 0) then exit loop
      endif
    endif
    if (jr_dlt(jf(l_y), jf(0)) <> 0) then
      jv = jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), UpTrackballInputToGameKeyEventAction__s_getInstance_0())
      if (jexc <> 0) then exit loop
    else
      if (jr_dgt(jf(l_y), jf(0)) <> 0) then
        jv = jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), DownTrackballInputToGameKeyEventAction__s_getInstance_0())
        if (jexc <> 0) then exit loop
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then TrackballGameInputMotionEventProcessor__m_process_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then TrackballGameInputMotionEventProcessor__m_process_1__pO = 0 : exit func
  TrackballGameInputMotionEventProcessor__m_process_1__pO = 0 : exit func
  TrackballGameInputMotionEventProcessor__m_process_1__pO = 0
end

