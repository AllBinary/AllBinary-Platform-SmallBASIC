REM jpackage org.allbinary.thread
REM jclass PathFindingThreadPool extends ThreadPool
REM jglobal PathFindingThreadPool__sinit 0
REM jglobal PathFindingThreadPool__sv_instance 0
func PathFindingThreadPool__sget_instance()
  jv = PathFindingThreadPool__clinit()
  PathFindingThreadPool__sget_instance = PathFindingThreadPool__sv_instance : exit func
  PathFindingThreadPool__sget_instance = 0
end
func PathFindingThreadPool__sset_instance(v)
  jv = PathFindingThreadPool__clinit()
  PathFindingThreadPool__sv_instance = v
  PathFindingThreadPool__sset_instance = v : exit func
  PathFindingThreadPool__sset_instance = 0
end
func PathFindingThreadPool__clinit()
  if (PathFindingThreadPool__sinit <> 0) then PathFindingThreadPool__clinit = 0 : exit func
  PathFindingThreadPool__sinit = 1
  jv = ThreadPool__clinit()
  PathFindingThreadPool__sv_instance = PathFindingThreadPool__new_3(jr_str(jls_765e6de5eff6bc56), 1, 1)
  PathFindingThreadPool__clinit = 0 : exit func
  PathFindingThreadPool__clinit = 0
end
func PathFindingThreadPool__initFields(this)
  PathFindingThreadPool__initFields = 0 : exit func
  PathFindingThreadPool__initFields = 0
end
func PathFindingThreadPool__s_getInstance_0()
  jv = PathFindingThreadPool__clinit()
  PathFindingThreadPool__s_getInstance_0 = PathFindingThreadPool__sget_instance() : exit func
  PathFindingThreadPool__s_getInstance_0 = 0 : exit func
  PathFindingThreadPool__s_getInstance_0 = 0
end
func PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  local l_poolName, l_numThreads, l_priority
  l_poolName = p_poolName
  l_numThreads = p_numThreads
  l_priority = p_priority
  jv = ThreadPool__init_3(this, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY())
  if (jexc <> 0) then PathFindingThreadPool__init_3 = 0 : exit func
  jv = PathFindingThreadPool__initFields(this)
  PathFindingThreadPool__init_3 = 0 : exit func
  PathFindingThreadPool__init_3 = 0
end
func PathFindingThreadPool__new_3(p_poolName, p_numThreads, p_priority)
  local this
  jv = PathFindingThreadPool__clinit()
  this = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool)
  jv = PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  if (jexc <> 0) then PathFindingThreadPool__new_3 = 0 : exit func
  PathFindingThreadPool__new_3 = this : exit func
  PathFindingThreadPool__new_3 = 0
end
func PathFindingThreadPool__m_runTaskWithPriority_1__pO(this, p_task)
  local l_task
  l_task = p_task
  jv = ThreadPool__m_runTaskWithPriority_1__hO(this, l_task)
  if (jexc <> 0) then PathFindingThreadPool__m_runTaskWithPriority_1__pO = 0 : exit func
  PathFindingThreadPool__m_runTaskWithPriority_1__pO = 0 : exit func
  PathFindingThreadPool__m_runTaskWithPriority_1__pO = 0
end
func PathFindingThreadPool__m_runTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  jv = ThreadPool__m_runTask_1__hO(this, l_task)
  if (jexc <> 0) then PathFindingThreadPool__m_runTask_1__pO = 0 : exit func
  PathFindingThreadPool__m_runTask_1__pO = 0 : exit func
  PathFindingThreadPool__m_runTask_1__pO = 0
end
func PathFindingThreadPool__m_startTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  PathFindingThreadPool__m_startTask_1__pO = 0 : exit func
  PathFindingThreadPool__m_startTask_1__pO = 0
end
func PathFindingThreadPool__m_completedTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  PathFindingThreadPool__m_completedTask_1__pO = 0 : exit func
  PathFindingThreadPool__m_completedTask_1__pO = 0
end
REM jstr jls_765e6de5eff6bc56 "PathFinding"

