REM jpackage org.allbinary.thread
REM jclass PooledThread extends Thread
REM jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
REM jglobal PooledThread__sinit 0
func PooledThread__clinit()
  if (PooledThread__sinit <> 0) then PooledThread__clinit = 0 : exit func
  PooledThread__sinit = 1
  jv = Thread__clinit()
  PooledThread__clinit = 0 : exit func
  PooledThread__clinit = 0
end
func PooledThread__initFields(this)
  jv = PooledThread__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PooledThread__initFields = 0 : exit func
  jv = PooledThread__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then PooledThread__initFields = 0 : exit func
  jv = PooledThread__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
  if (jexc <> 0) then PooledThread__initFields = 0 : exit func
  jv = PooledThread__uset_INTERRUPT_EXCEPTION(this, jr_str(jls_0181f6a06d748b2a))
  if (jexc <> 0) then PooledThread__initFields = 0 : exit func
  PooledThread__initFields = 0 : exit func
  PooledThread__initFields = 0
end
func PooledThread__init_1(this, p_threadPool)
  local l_threadPool
  l_threadPool = p_threadPool
  jv = Thread__init_1(this, jm_createName_0(l_threadPool))
  if (jexc <> 0) then PooledThread__init_1 = 0 : exit func
  jv = PooledThread__initFields(this)
  jv = jm_putF_3__hSOS(PooledThread__uget_logUtil(this), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)))
  if (jexc <> 0) then PooledThread__init_1 = 0 : exit func
  jv = PooledThread__uset_threadPool(this, l_threadPool)
  PooledThread__init_1 = 0 : exit func
  PooledThread__init_1 = 0
end
func PooledThread__new_1(p_threadPool)
  local this
  jv = PooledThread__clinit()
  this = jnew(jcid_PooledThread, jsize_PooledThread)
  jv = PooledThread__init_1(this, p_threadPool)
  if (jexc <> 0) then PooledThread__new_1 = 0 : exit func
  PooledThread__new_1 = this : exit func
  PooledThread__new_1 = 0
end
func PooledThread__m_run_0(this)
  local l_task2, l_ex, l_logUtil, l_e
  jv = jm_threadStarted_0(PooledThread__uget_threadPool(this))
  if (jexc <> 0) then PooledThread__m_run_0 = 0 : exit func
  while (1 <> 0)
    l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this))
    while 1
      l_task2 = jm_getTask_0(PooledThread__uget_threadPool(this))
      if (jexc <> 0) then exit loop
      jv = jsetf_runningTask(PooledThread__uget_threadPool(this), 1)
      jv = jm_startTask_1__hO(PooledThread__uget_threadPool(this), l_task2)
      if (jexc <> 0) then exit loop
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_InterruptedException)) then
      l_ex = jexc
      jexc = 0
      l_logUtil = LogUtil__s_getInstance_0()
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(this), this, jgetf_RUN(PooledThread__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      exit loop
    endif
    if (jexc <> 0) then exit loop
    if ((l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this))) <> 0) then exit loop
    while 1
      jv = jm_run_0(l_task2)
      if (jexc <> 0) then exit loop
      jv = jm_completedTask_1__hO(PooledThread__uget_threadPool(this), l_task2)
      if (jexc <> 0) then exit loop
      jv = jsetf_runningTask(PooledThread__uget_threadPool(this), 0)
      exit loop
    wend
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_logUtil = LogUtil__s_getInstance_0()
      if (jexc <> 0) then exit loop
      jv = jm_put_4__hSOSU(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task2))), this, jgetf_RUN(PooledThread__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then exit loop
    endif
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PooledThread__m_run_0 = 0 : exit func
  jv = jm_threadStopped_0(PooledThread__uget_threadPool(this))
  if (jexc <> 0) then PooledThread__m_run_0 = 0 : exit func
  PooledThread__m_run_0 = 0 : exit func
  PooledThread__m_run_0 = 0
end
REM jstr jls_0181f6a06d748b2a "Exit InterruptedException"

