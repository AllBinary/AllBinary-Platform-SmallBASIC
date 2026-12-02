REM jpackage org.allbinary.thread
REM jclass MusicThreadPool extends ThreadPool
REM jglobal MusicThreadPool__sinit 0
REM jglobal MusicThreadPool__sv_THREAD_POOL 0
func MusicThreadPool__sget_THREAD_POOL()
  jv = MusicThreadPool__clinit()
  MusicThreadPool__sget_THREAD_POOL = MusicThreadPool__sv_THREAD_POOL : exit func
  MusicThreadPool__sget_THREAD_POOL = 0
end
func MusicThreadPool__sset_THREAD_POOL(v)
  jv = MusicThreadPool__clinit()
  MusicThreadPool__sv_THREAD_POOL = v
  MusicThreadPool__sset_THREAD_POOL = v : exit func
  MusicThreadPool__sset_THREAD_POOL = 0
end
func MusicThreadPool__clinit()
  if (MusicThreadPool__sinit <> 0) then MusicThreadPool__clinit = 0 : exit func
  MusicThreadPool__sinit = 1
  jv = ThreadPool__clinit()
  MusicThreadPool__sv_THREAD_POOL = ThreadPool__new_3(jr_str(jls_47dcbd834e669233), 2, ThreadPool__sget_NORMAL_PRIORITY())
  MusicThreadPool__clinit = 0 : exit func
  MusicThreadPool__clinit = 0
end
func MusicThreadPool__initFields(this)
  MusicThreadPool__initFields = 0 : exit func
  MusicThreadPool__initFields = 0
end
func MusicThreadPool__s_getInstance_0()
  jv = MusicThreadPool__clinit()
  MusicThreadPool__s_getInstance_0 = MusicThreadPool__sget_THREAD_POOL() : exit func
  MusicThreadPool__s_getInstance_0 = 0 : exit func
  MusicThreadPool__s_getInstance_0 = 0
end
func MusicThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  local l_poolName, l_numThreads, l_priority
  l_poolName = p_poolName
  l_numThreads = p_numThreads
  l_priority = p_priority
  jv = ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
  if (jexc <> 0) then MusicThreadPool__init_3 = 0 : exit func
  jv = MusicThreadPool__initFields(this)
  MusicThreadPool__init_3 = 0 : exit func
  MusicThreadPool__init_3 = 0
end
func MusicThreadPool__new_3(p_poolName, p_numThreads, p_priority)
  local this
  jv = MusicThreadPool__clinit()
  this = jnew(jcid_MusicThreadPool, jsize_MusicThreadPool)
  jv = MusicThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  if (jexc <> 0) then MusicThreadPool__new_3 = 0 : exit func
  MusicThreadPool__new_3 = this : exit func
  MusicThreadPool__new_3 = 0
end
func MusicThreadPool__m_runTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  jv = jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(MusicThreadPool__uget_threadPoolStrings(this)))
  if (jexc <> 0) then MusicThreadPool__m_runTask_1__pO = 0 : exit func
  jv = ThreadPool__m_runTask_1__hO(this, l_task)
  if (jexc <> 0) then MusicThreadPool__m_runTask_1__pO = 0 : exit func
  MusicThreadPool__m_runTask_1__pO = 0 : exit func
  MusicThreadPool__m_runTask_1__pO = 0
end
func MusicThreadPool__m_startTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  jv = jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this)))
  if (jexc <> 0) then MusicThreadPool__m_startTask_1__pO = 0 : exit func
  MusicThreadPool__m_startTask_1__pO = 0 : exit func
  MusicThreadPool__m_startTask_1__pO = 0
end
func MusicThreadPool__m_completedTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  jv = jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this)))
  if (jexc <> 0) then MusicThreadPool__m_completedTask_1__pO = 0 : exit func
  MusicThreadPool__m_completedTask_1__pO = 0 : exit func
  MusicThreadPool__m_completedTask_1__pO = 0
end
REM jstr jls_47dcbd834e669233 "Music"

