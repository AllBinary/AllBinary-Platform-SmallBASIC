REM jpackage org.allbinary.game.midlet
REM jclass DemoRunnable extends Object implements Runnable
REM jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
REM jglobal DemoRunnable__sinit 0
func DemoRunnable__clinit()
  if (DemoRunnable__sinit <> 0) then DemoRunnable__clinit = 0 : exit func
  DemoRunnable__sinit = 1
  jv = Object__clinit()
  DemoRunnable__clinit = 0 : exit func
  DemoRunnable__clinit = 0
end
func DemoRunnable__initFields(this)
  jv = DemoRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DemoRunnable__initFields = 0 : exit func
  jv = DemoRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then DemoRunnable__initFields = 0 : exit func
  DemoRunnable__initFields = 0 : exit func
  DemoRunnable__initFields = 0
end
func DemoRunnable__init_1(this, p_demoGameMidlet)
  local l_demoGameMidlet
  l_demoGameMidlet = p_demoGameMidlet
  jv = Object__init_0(this)
  if (jexc <> 0) then DemoRunnable__init_1 = 0 : exit func
  jv = DemoRunnable__initFields(this)
  jv = DemoRunnable__uset_demoGameMidlet(this, l_demoGameMidlet)
  jv = DemoRunnable__uset_startDemoGameMidletEvent(this, DemoGameMidletEvent__new_2(DemoRunnable__uget_demoGameMidlet(this), jgetf_START_DEMO(DemoGameMidletStateFactory__s_getInstance_0())))
  if (jexc <> 0) then DemoRunnable__init_1 = 0 : exit func
  DemoRunnable__init_1 = 0 : exit func
  DemoRunnable__init_1 = 0
end
func DemoRunnable__new_1(p_demoGameMidlet)
  local this
  jv = DemoRunnable__clinit()
  this = jnew(jcid_DemoRunnable, jsize_DemoRunnable)
  jv = DemoRunnable__init_1(this, p_demoGameMidlet)
  if (jexc <> 0) then DemoRunnable__new_1 = 0 : exit func
  DemoRunnable__new_1 = this : exit func
  DemoRunnable__new_1 = 0
end
func DemoRunnable__m_run_0(this)
  local l_e
  while 1
    jv = jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jls_e9d93c890ecb8ce8))), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_commandAction_2__hUU(DemoRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), ProgressCanvasFactory__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_setGameCanvasRunnableInterface_1__hU(DemoRunnable__uget_demoGameMidlet(this), jm_createDemoGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this)))
    if (jexc <> 0) then exit loop
    jv = jm_demoSetup_0(DemoRunnable__uget_demoGameMidlet(this))
    if (jexc <> 0) then exit loop
    jv = jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), DemoRunnable__uget_startDemoGameMidletEvent(this))
    if (jexc <> 0) then exit loop
    jv = jm_startGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this))
    if (jexc <> 0) then exit loop
    jv = jm_postDemoSetup_0(DemoRunnable__uget_demoGameMidlet(this))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(DemoRunnable__uget_logUtil(this), jgetf_EXCEPTION(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then DemoRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then DemoRunnable__m_run_0 = 0 : exit func
  DemoRunnable__m_run_0 = 0 : exit func
  DemoRunnable__m_run_0 = 0
end
REM jstr jls_e9d93c890ecb8ce8 "GameCanvasRunnableInterface"

