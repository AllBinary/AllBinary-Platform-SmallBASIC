REM jpackage org.allbinary.midlet
REM jclass ExitRunnable extends Object implements Runnable
REM jfield ExitRunnable logUtil commonStrings midlet processor isProgress
REM jglobal ExitRunnable__sinit 0
func ExitRunnable__clinit()
  if (ExitRunnable__sinit <> 0) then ExitRunnable__clinit = 0 : exit func
  ExitRunnable__sinit = 1
  jv = Object__clinit()
  ExitRunnable__clinit = 0 : exit func
  ExitRunnable__clinit = 0
end
func ExitRunnable__initFields(this)
  jv = ExitRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ExitRunnable__initFields = 0 : exit func
  jv = ExitRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ExitRunnable__initFields = 0 : exit func
  ExitRunnable__initFields = 0 : exit func
  ExitRunnable__initFields = 0
end
func ExitRunnable__init_3(this, p_midlet, p_processor, p_isProgress)
  local l_midlet, l_processor, l_isProgress
  l_midlet = p_midlet
  l_processor = p_processor
  l_isProgress = p_isProgress
  jv = Object__init_0(this)
  if (jexc <> 0) then ExitRunnable__init_3 = 0 : exit func
  jv = ExitRunnable__initFields(this)
  jv = ExitRunnable__uset_midlet(this, l_midlet)
  jv = ExitRunnable__uset_isProgress(this, l_isProgress)
  jv = ExitRunnable__uset_processor(this, l_processor)
  ExitRunnable__init_3 = 0 : exit func
  ExitRunnable__init_3 = 0
end
func ExitRunnable__new_3(p_midlet, p_processor, p_isProgress)
  local this
  jv = ExitRunnable__clinit()
  this = jnew(jcid_ExitRunnable, jsize_ExitRunnable)
  jv = ExitRunnable__init_3(this, p_midlet, p_processor, p_isProgress)
  if (jexc <> 0) then ExitRunnable__new_3 = 0 : exit func
  ExitRunnable__new_3 = this : exit func
  ExitRunnable__new_3 = 0
end
func ExitRunnable__m_run_0(this)
  local l_e, l_e2
  while 1
    jv = jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_destroyAppInRunnable_2__hZZ(ExitRunnable__uget_midlet(this), 0, ExitRunnable__uget_isProgress(this))
    if (jexc <> 0) then exit loop
    jv = jm_setDisplay_1__hU(ExitRunnable__uget_midlet(this), NullCanvas__sget_NULL_CANVAS())
    if (jexc <> 0) then exit loop
    jv = jm_notifyDestroyed_0(ExitRunnable__uget_midlet(this))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_process_0(ExitRunnable__uget_processor(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then ExitRunnable__m_run_0 = 0 : exit func
    while 1
      jv = jm_process_0(ExitRunnable__uget_processor(this))
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e2 = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then ExitRunnable__m_run_0 = 0 : exit func
    endif
    if (jexc <> 0) then ExitRunnable__m_run_0 = 0 : exit func
  endif
  if (jexc <> 0) then ExitRunnable__m_run_0 = 0 : exit func
  ExitRunnable__m_run_0 = 0 : exit func
  ExitRunnable__m_run_0 = 0
end

