REM jpackage org.allbinary.thread
REM jclass ImageThreadPool extends ThreadPool
REM jfield ImageThreadPool logUtil
REM jglobal ImageThreadPool__sinit 0
REM jglobal ImageThreadPool__sv_instance 0
func ImageThreadPool__sget_instance()
  jv = ImageThreadPool__clinit()
  ImageThreadPool__sget_instance = ImageThreadPool__sv_instance : exit func
  ImageThreadPool__sget_instance = 0
end
func ImageThreadPool__sset_instance(v)
  jv = ImageThreadPool__clinit()
  ImageThreadPool__sv_instance = v
  ImageThreadPool__sset_instance = v : exit func
  ImageThreadPool__sset_instance = 0
end
func ImageThreadPool__clinit()
  if (ImageThreadPool__sinit <> 0) then ImageThreadPool__clinit = 0 : exit func
  ImageThreadPool__sinit = 1
  jv = ThreadPool__clinit()
  ImageThreadPool__sv_instance = ImageThreadPool__new_3(jr_str(jls_bee06c41c25aaa92), 1, ThreadPool__sget_NORMAL_PRIORITY())
  ImageThreadPool__clinit = 0 : exit func
  ImageThreadPool__clinit = 0
end
func ImageThreadPool__initFields(this)
  jv = ImageThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ImageThreadPool__initFields = 0 : exit func
  ImageThreadPool__initFields = 0 : exit func
  ImageThreadPool__initFields = 0
end
func ImageThreadPool__s_getInstance_0()
  jv = ImageThreadPool__clinit()
  ImageThreadPool__s_getInstance_0 = ImageThreadPool__sget_instance() : exit func
  ImageThreadPool__s_getInstance_0 = 0 : exit func
  ImageThreadPool__s_getInstance_0 = 0
end
func ImageThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  local l_poolName, l_numThreads, l_priority
  l_poolName = p_poolName
  l_numThreads = p_numThreads
  l_priority = p_priority
  jv = ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
  if (jexc <> 0) then ImageThreadPool__init_3 = 0 : exit func
  jv = ImageThreadPool__initFields(this)
  ImageThreadPool__init_3 = 0 : exit func
  ImageThreadPool__init_3 = 0
end
func ImageThreadPool__new_3(p_poolName, p_numThreads, p_priority)
  local this
  jv = ImageThreadPool__clinit()
  this = jnew(jcid_ImageThreadPool, jsize_ImageThreadPool)
  jv = ImageThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  if (jexc <> 0) then ImageThreadPool__new_3 = 0 : exit func
  ImageThreadPool__new_3 = this : exit func
  ImageThreadPool__new_3 = 0
end
func ImageThreadPool__m_runTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  jv = ThreadPool__m_runTask_1__hO(this, l_task)
  if (jexc <> 0) then ImageThreadPool__m_runTask_1__pO = 0 : exit func
  ImageThreadPool__m_runTask_1__pO = 0 : exit func
  ImageThreadPool__m_runTask_1__pO = 0
end
func ImageThreadPool__m_startTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  ImageThreadPool__m_startTask_1__pO = 0 : exit func
  ImageThreadPool__m_startTask_1__pO = 0
end
func ImageThreadPool__m_completedTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  ImageThreadPool__m_completedTask_1__pO = 0 : exit func
  ImageThreadPool__m_completedTask_1__pO = 0
end
REM jstr jls_bee06c41c25aaa92 "ImageLoader"

