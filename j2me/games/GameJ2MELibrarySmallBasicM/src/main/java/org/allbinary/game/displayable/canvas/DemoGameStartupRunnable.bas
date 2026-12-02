REM jpackage org.allbinary.game.displayable.canvas
REM jclass DemoGameStartupRunnable extends ABRunnable
REM jfield DemoGameStartupRunnable logUtil demoCanvas
REM jglobal DemoGameStartupRunnable__sinit 0
REM jglobal DemoGameStartupRunnable__sv_TYPE 0
func DemoGameStartupRunnable__sget_TYPE()
  jv = DemoGameStartupRunnable__clinit()
  DemoGameStartupRunnable__sget_TYPE = DemoGameStartupRunnable__sv_TYPE : exit func
  DemoGameStartupRunnable__sget_TYPE = 0
end
func DemoGameStartupRunnable__sset_TYPE(v)
  jv = DemoGameStartupRunnable__clinit()
  DemoGameStartupRunnable__sv_TYPE = v
  DemoGameStartupRunnable__sset_TYPE = v : exit func
  DemoGameStartupRunnable__sset_TYPE = 0
end
func DemoGameStartupRunnable__clinit()
  if (DemoGameStartupRunnable__sinit <> 0) then DemoGameStartupRunnable__clinit = 0 : exit func
  DemoGameStartupRunnable__sinit = 1
  jv = ABRunnable__clinit()
  DemoGameStartupRunnable__sv_TYPE = 4
  DemoGameStartupRunnable__clinit = 0 : exit func
  DemoGameStartupRunnable__clinit = 0
end
func DemoGameStartupRunnable__initFields(this)
  jv = DemoGameStartupRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DemoGameStartupRunnable__initFields = 0 : exit func
  DemoGameStartupRunnable__initFields = 0 : exit func
  DemoGameStartupRunnable__initFields = 0
end
func DemoGameStartupRunnable__init_1(this, p_demoCanvas)
  local l_demoCanvas
  l_demoCanvas = p_demoCanvas
  jv = ABRunnable__init_0(this)
  if (jexc <> 0) then DemoGameStartupRunnable__init_1 = 0 : exit func
  jv = DemoGameStartupRunnable__initFields(this)
  jv = DemoGameStartupRunnable__uset_demoCanvas(this, l_demoCanvas)
  DemoGameStartupRunnable__init_1 = 0 : exit func
  DemoGameStartupRunnable__init_1 = 0
end
func DemoGameStartupRunnable__new_1(p_demoCanvas)
  local this
  jv = DemoGameStartupRunnable__clinit()
  this = jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable)
  jv = DemoGameStartupRunnable__init_1(this, p_demoCanvas)
  if (jexc <> 0) then DemoGameStartupRunnable__new_1 = 0 : exit func
  DemoGameStartupRunnable__new_1 = this : exit func
  DemoGameStartupRunnable__new_1 = 0
end
func DemoGameStartupRunnable__m_run_0(this)
  local l_e, l_commonStrings
  while 1
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc <> 0) then exit loop
    jv = jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(this))
    if (jexc <> 0) then exit loop
    jv = jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(this))
    if (jexc <> 0) then exit loop
    jv = jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(this))
    if (jexc <> 0) then exit loop
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc <> 0) then DemoGameStartupRunnable__m_run_0 = 0 : exit func
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then DemoGameStartupRunnable__m_run_0 = 0 : exit func
    jv = jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc <> 0) then DemoGameStartupRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then DemoGameStartupRunnable__m_run_0 = 0 : exit func
  DemoGameStartupRunnable__m_run_0 = 0 : exit func
  DemoGameStartupRunnable__m_run_0 = 0
end
func DemoGameStartupRunnable__m_getType_0(this)
  DemoGameStartupRunnable__m_getType_0 = DemoGameStartupRunnable__sget_TYPE() : exit func
  DemoGameStartupRunnable__m_getType_0 = 0 : exit func
  DemoGameStartupRunnable__m_getType_0 = 0
end

