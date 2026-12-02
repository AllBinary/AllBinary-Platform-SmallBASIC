REM jpackage org.allbinary.thread
REM jclass PrimaryThreadPool extends ThreadPool
REM jglobal PrimaryThreadPool__sinit 0
REM jglobal PrimaryThreadPool__sv_THREAD_POOL 0
func PrimaryThreadPool__sget_THREAD_POOL()
  jv = PrimaryThreadPool__clinit()
  PrimaryThreadPool__sget_THREAD_POOL = PrimaryThreadPool__sv_THREAD_POOL : exit func
  PrimaryThreadPool__sget_THREAD_POOL = 0
end
func PrimaryThreadPool__sset_THREAD_POOL(v)
  jv = PrimaryThreadPool__clinit()
  PrimaryThreadPool__sv_THREAD_POOL = v
  PrimaryThreadPool__sset_THREAD_POOL = v : exit func
  PrimaryThreadPool__sset_THREAD_POOL = 0
end
func PrimaryThreadPool__clinit()
  if (PrimaryThreadPool__sinit <> 0) then PrimaryThreadPool__clinit = 0 : exit func
  PrimaryThreadPool__sinit = 1
  jv = ThreadPool__clinit()
  PrimaryThreadPool__sv_THREAD_POOL = ThreadPool__new_3(jr_str(jls_074de7e7c226d5c6), 1, ThreadPool__sget_NORMAL_PRIORITY())
  PrimaryThreadPool__clinit = 0 : exit func
  PrimaryThreadPool__clinit = 0
end
func PrimaryThreadPool__initFields(this)
  PrimaryThreadPool__initFields = 0 : exit func
  PrimaryThreadPool__initFields = 0
end
func PrimaryThreadPool__s_getInstance_0()
  jv = PrimaryThreadPool__clinit()
  PrimaryThreadPool__s_getInstance_0 = PrimaryThreadPool__sget_THREAD_POOL() : exit func
  PrimaryThreadPool__s_getInstance_0 = 0 : exit func
  PrimaryThreadPool__s_getInstance_0 = 0
end
func PrimaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  local l_poolName, l_numThreads, l_priority
  l_poolName = p_poolName
  l_numThreads = p_numThreads
  l_priority = p_priority
  jv = ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
  if (jexc <> 0) then PrimaryThreadPool__init_3 = 0 : exit func
  jv = PrimaryThreadPool__initFields(this)
  PrimaryThreadPool__init_3 = 0 : exit func
  PrimaryThreadPool__init_3 = 0
end
func PrimaryThreadPool__new_3(p_poolName, p_numThreads, p_priority)
  local this
  jv = PrimaryThreadPool__clinit()
  this = jnew(jcid_PrimaryThreadPool, jsize_PrimaryThreadPool)
  jv = PrimaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  if (jexc <> 0) then PrimaryThreadPool__new_3 = 0 : exit func
  PrimaryThreadPool__new_3 = this : exit func
  PrimaryThreadPool__new_3 = 0
end
func PrimaryThreadPool__m_runTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  jv = jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(PrimaryThreadPool__uget_threadPoolStrings(this)))
  if (jexc <> 0) then PrimaryThreadPool__m_runTask_1__pO = 0 : exit func
  jv = ThreadPool__m_runTask_1__hO(this, l_task)
  if (jexc <> 0) then PrimaryThreadPool__m_runTask_1__pO = 0 : exit func
  PrimaryThreadPool__m_runTask_1__pO = 0 : exit func
  PrimaryThreadPool__m_runTask_1__pO = 0
end
func PrimaryThreadPool__m_startTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  jv = jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(PrimaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task))), this, jgetf_RUN(PrimaryThreadPool__uget_commonStrings(this)))
  if (jexc <> 0) then PrimaryThreadPool__m_startTask_1__pO = 0 : exit func
  PrimaryThreadPool__m_startTask_1__pO = 0 : exit func
  PrimaryThreadPool__m_startTask_1__pO = 0
end
func PrimaryThreadPool__m_completedTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  jv = jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(PrimaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task))), this, jgetf_RUN(PrimaryThreadPool__uget_commonStrings(this)))
  if (jexc <> 0) then PrimaryThreadPool__m_completedTask_1__pO = 0 : exit func
  PrimaryThreadPool__m_completedTask_1__pO = 0 : exit func
  PrimaryThreadPool__m_completedTask_1__pO = 0
end
REM jstr jls_074de7e7c226d5c6 "Primary"

