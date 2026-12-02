REM jpackage org.allbinary.thread
REM jclass ThreadPool extends Object
REM jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
REM jglobal ThreadPool__sinit 0
REM jglobal ThreadPool__sv_NORMAL_PRIORITY 0
func ThreadPool__sget_NORMAL_PRIORITY()
  jv = ThreadPool__clinit()
  ThreadPool__sget_NORMAL_PRIORITY = ThreadPool__sv_NORMAL_PRIORITY : exit func
  ThreadPool__sget_NORMAL_PRIORITY = 0
end
func ThreadPool__sset_NORMAL_PRIORITY(v)
  jv = ThreadPool__clinit()
  ThreadPool__sv_NORMAL_PRIORITY = v
  ThreadPool__sset_NORMAL_PRIORITY = v : exit func
  ThreadPool__sset_NORMAL_PRIORITY = 0
end
func ThreadPool__clinit()
  if (ThreadPool__sinit <> 0) then ThreadPool__clinit = 0 : exit func
  ThreadPool__sinit = 1
  jv = Object__clinit()
  ThreadPool__sv_NORMAL_PRIORITY = 5
  ThreadPool__clinit = 0 : exit func
  ThreadPool__clinit = 0
end
func ThreadPool__initFields(this)
  jv = ThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ThreadPool__initFields = 0 : exit func
  jv = ThreadPool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then ThreadPool__initFields = 0 : exit func
  jv = ThreadPool__uset_NULL_RUNNABLE(this, NullRunnable__s_getInstance_0())
  if (jexc <> 0) then ThreadPool__initFields = 0 : exit func
  jv = ThreadPool__uset_threadPoolStrings(this, ThreadPoolStrings__s_getInstance_0())
  if (jexc <> 0) then ThreadPool__initFields = 0 : exit func
  jv = ThreadPool__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
  if (jexc <> 0) then ThreadPool__initFields = 0 : exit func
  jv = ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ThreadPool__initFields = 0 : exit func
  jv = ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
  if (jexc <> 0) then ThreadPool__initFields = 0 : exit func
  ThreadPool__initFields = 0 : exit func
  ThreadPool__initFields = 0
end
func ThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  local l_poolName, l_numThreads, l_priority
  l_poolName = p_poolName
  l_numThreads = p_numThreads
  l_priority = p_priority
  jv = Object__init_0(this)
  if (jexc <> 0) then ThreadPool__init_3 = 0 : exit func
  jv = ThreadPool__initFields(this)
  ThreadPool__init_3 = 0 : exit func
  ThreadPool__init_3 = 0
end
func ThreadPool__new_3(p_poolName, p_numThreads, p_priority)
  local this
  jv = ThreadPool__clinit()
  this = jnew(jcid_ThreadPool, jsize_ThreadPool)
  jv = ThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  if (jexc <> 0) then ThreadPool__new_3 = 0 : exit func
  ThreadPool__new_3 = this : exit func
  ThreadPool__new_3 = 0
end
func ThreadPool__m_runAPriorityTask_0(this)
  local l_runnable
  if ((not (jm_isDone_0(ThreadPool__uget_currentPriorityRunnable(this)) <> 0)) <> 0) then
    jv = jm_run_0(ThreadPool__uget_currentPriorityRunnable(this))
    if (jexc <> 0) then ThreadPool__m_runAPriorityTask_0 = 0 : exit func
  else
    l_runnable = jm_getTask_0(this)
    if (jexc <> 0) then ThreadPool__m_runAPriorityTask_0 = 0 : exit func
    if ((l_runnable = ThreadPool__uget_NULL_RUNNABLE(this)) <> 0) then ThreadPool__m_runAPriorityTask_0 = 0 : exit func
    jv = ThreadPool__uset_currentPriorityRunnable(this, l_runnable)
    if ((not ((ThreadPool__uget_currentPriorityRunnable(this) = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))) <> 0)) <> 0) then
      jv = jm_reset_0(ThreadPool__uget_currentPriorityRunnable(this))
      if (jexc <> 0) then ThreadPool__m_runAPriorityTask_0 = 0 : exit func
      jv = jm_run_0(ThreadPool__uget_currentPriorityRunnable(this))
      if (jexc <> 0) then ThreadPool__m_runAPriorityTask_0 = 0 : exit func
    endif
  endif
  ThreadPool__m_runAPriorityTask_0 = 0 : exit func
  ThreadPool__m_runAPriorityTask_0 = 0
end
func ThreadPool__m_runATask_0(this)
  local l_runnable
  l_runnable = jm_getTask_0(this)
  if (jexc <> 0) then ThreadPool__m_runATask_0 = 0 : exit func
  if ((l_runnable <> 0) <> 0) then
    jv = jm_run_0(l_runnable)
    if (jexc <> 0) then ThreadPool__m_runATask_0 = 0 : exit func
  endif
  ThreadPool__m_runATask_0 = 0 : exit func
  ThreadPool__m_runATask_0 = 0
end
func ThreadPool__m_init_0(this)
  if ((not (ThreadPool__uget_isAlive(this) <> 0)) <> 0) then
    jv = ThreadPool__uset_isAlive(this, 1)
    jv = ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0())
    if (jexc <> 0) then ThreadPool__m_init_0 = 0 : exit func
  endif
  ThreadPool__m_init_0 = 0 : exit func
  ThreadPool__m_init_0 = 0
end
func ThreadPool__m_runTaskWithPriority_1__pO(this, p_task)
  local l_task, l_size, l_runnable, l_lowerPriorityRunnable, l_index, jfirst_n0
  l_task = p_task
  if ((not (ThreadPool__uget_isAlive(this) <> 0)) <> 0) then
    jv = jm_init_0(this)
    if (jexc <> 0) then ThreadPool__m_runTaskWithPriority_1__pO = 0 : exit func
  endif
  if ((l_task <> 0) <> 0) then
    l_size = jm_size_0(ThreadPool__uget_taskQueue(this))
    if (jexc <> 0) then ThreadPool__m_runTaskWithPriority_1__pO = 0 : exit func
    l_runnable = 0
    l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_runnable = jm_get_1__hI(ThreadPool__uget_taskQueue(this), l_index)
      if (jexc <> 0) then exit loop
      if ((jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task)) <> 0) then
        l_lowerPriorityRunnable = l_runnable
        exit loop
      endif
    wend
    if (jexc <> 0) then ThreadPool__m_runTaskWithPriority_1__pO = 0 : exit func
    if ((l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))) <> 0) then
      jv = jm_add_1__hO(ThreadPool__uget_taskQueue(this), l_task)
      if (jexc <> 0) then ThreadPool__m_runTaskWithPriority_1__pO = 0 : exit func
    else
      l_index = jm_indexOf_1__hO(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable)
      if (jexc <> 0) then ThreadPool__m_runTaskWithPriority_1__pO = 0 : exit func
      jv = jm_addAt_2__hIO(ThreadPool__uget_taskQueue(this), l_index, l_task)
      if (jexc <> 0) then ThreadPool__m_runTaskWithPriority_1__pO = 0 : exit func
    endif
  endif
  ThreadPool__m_runTaskWithPriority_1__pO = 0 : exit func
  ThreadPool__m_runTaskWithPriority_1__pO = 0
end
func ThreadPool__m_runTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  if ((not (ThreadPool__uget_isAlive(this) <> 0)) <> 0) then
    jv = jm_init_0(this)
    if (jexc <> 0) then ThreadPool__m_runTask_1__pO = 0 : exit func
  endif
  if ((l_task <> 0) <> 0) then
    jv = jm_add_1__hO(ThreadPool__uget_taskQueue(this), l_task)
    if (jexc <> 0) then ThreadPool__m_runTask_1__pO = 0 : exit func
  endif
  ThreadPool__m_runTask_1__pO = 0 : exit func
  ThreadPool__m_runTask_1__pO = 0
end
func ThreadPool__m_getTask_0(this)
  if (jm_isEmpty_0(ThreadPool__uget_taskQueue(this)) <> 0) then ThreadPool__m_getTask_0 = ThreadPool__uget_NULL_RUNNABLE(this) : exit func
  ThreadPool__m_getTask_0 = jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this), 0) : exit func
  ThreadPool__m_getTask_0 = 0 : exit func
  ThreadPool__m_getTask_0 = 0
end
func ThreadPool__m_clear_0(this)
  jv = jm_clear_0(ThreadPool__uget_taskQueue(this))
  if (jexc <> 0) then ThreadPool__m_clear_0 = 0 : exit func
  ThreadPool__m_clear_0 = 0 : exit func
  ThreadPool__m_clear_0 = 0
end
func ThreadPool__m_close_0(this)
  if (ThreadPool__uget_isAlive(this) <> 0) then
    jv = ThreadPool__uset_isAlive(this, 0)
    jv = jm_clear_0(ThreadPool__uget_taskQueue(this))
    if (jexc <> 0) then ThreadPool__m_close_0 = 0 : exit func
    jv = ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
  endif
  ThreadPool__m_close_0 = 0 : exit func
  ThreadPool__m_close_0 = 0
end
func ThreadPool__m_join_0(this)
  jv = ThreadPool__uset_isAlive(this, 0)
  jv = jm_clear_0(ThreadPool__uget_taskQueue(this))
  if (jexc <> 0) then ThreadPool__m_join_0 = 0 : exit func
  jv = ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
  ThreadPool__m_join_0 = 0 : exit func
  ThreadPool__m_join_0 = 0
end
func ThreadPool__m_isBusy_0(this)
  if ((not (ThreadPool__uget_isAlive(this) <> 0)) <> 0) then ThreadPool__m_isBusy_0 = 0 : exit func
  if ((jm_size_0(ThreadPool__uget_taskQueue(this)) > 0) <> 0) then ThreadPool__m_isBusy_0 = 1 : exit func
  if (ThreadPool__uget_runningTask(this) <> 0) then ThreadPool__m_isBusy_0 = 1 : exit func
  ThreadPool__m_isBusy_0 = 0 : exit func
  ThreadPool__m_isBusy_0 = 0 : exit func
  ThreadPool__m_isBusy_0 = 0
end
func ThreadPool__m_threadStarted_0(this)
  ThreadPool__m_threadStarted_0 = 0 : exit func
  ThreadPool__m_threadStarted_0 = 0
end
func ThreadPool__m_threadStopped_0(this)
  if ((ThreadPool__uget_numThreads(this) = 1) <> 0) then
    jv = ThreadPool__uset_isAlive(this, 0)
    jv = jm_clear_0(ThreadPool__uget_taskQueue(this))
    if (jexc <> 0) then ThreadPool__m_threadStopped_0 = 0 : exit func
    jv = ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
  endif
  ThreadPool__m_threadStopped_0 = 0 : exit func
  ThreadPool__m_threadStopped_0 = 0
end
func ThreadPool__m_startTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  ThreadPool__m_startTask_1__pO = 0 : exit func
  ThreadPool__m_startTask_1__pO = 0
end
func ThreadPool__m_completedTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  ThreadPool__m_completedTask_1__pO = 0 : exit func
  ThreadPool__m_completedTask_1__pO = 0
end

