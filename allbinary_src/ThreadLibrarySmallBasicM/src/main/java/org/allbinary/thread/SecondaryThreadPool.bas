REM jpackage org.allbinary.thread
REM jclass SecondaryThreadPool extends ThreadPool
REM jglobal SecondaryThreadPool__sinit 0
REM jglobal SecondaryThreadPool__sv_instance 0
func SecondaryThreadPool__sget_instance()
  jv = SecondaryThreadPool__clinit()
  SecondaryThreadPool__sget_instance = SecondaryThreadPool__sv_instance : exit func
  SecondaryThreadPool__sget_instance = 0
end
func SecondaryThreadPool__sset_instance(v)
  jv = SecondaryThreadPool__clinit()
  SecondaryThreadPool__sv_instance = v
  SecondaryThreadPool__sset_instance = v : exit func
  SecondaryThreadPool__sset_instance = 0
end
func SecondaryThreadPool__clinit()
  if (SecondaryThreadPool__sinit <> 0) then SecondaryThreadPool__clinit = 0 : exit func
  SecondaryThreadPool__sinit = 1
  jv = ThreadPool__clinit()
  SecondaryThreadPool__sv_instance = SecondaryThreadPool__new_3(jr_str(jls_0c7d6cf19426e01d), 1, ThreadPool__sget_NORMAL_PRIORITY())
  SecondaryThreadPool__clinit = 0 : exit func
  SecondaryThreadPool__clinit = 0
end
func SecondaryThreadPool__initFields(this)
  SecondaryThreadPool__initFields = 0 : exit func
  SecondaryThreadPool__initFields = 0
end
func SecondaryThreadPool__s_getInstance_0()
  jv = SecondaryThreadPool__clinit()
  SecondaryThreadPool__s_getInstance_0 = SecondaryThreadPool__sget_instance() : exit func
  SecondaryThreadPool__s_getInstance_0 = 0 : exit func
  SecondaryThreadPool__s_getInstance_0 = 0
end
func SecondaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  local l_poolName, l_numThreads, l_priority
  l_poolName = p_poolName
  l_numThreads = p_numThreads
  l_priority = p_priority
  jv = ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
  if (jexc <> 0) then SecondaryThreadPool__init_3 = 0 : exit func
  jv = SecondaryThreadPool__initFields(this)
  SecondaryThreadPool__init_3 = 0 : exit func
  SecondaryThreadPool__init_3 = 0
end
func SecondaryThreadPool__new_3(p_poolName, p_numThreads, p_priority)
  local this
  jv = SecondaryThreadPool__clinit()
  this = jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool)
  jv = SecondaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
  if (jexc <> 0) then SecondaryThreadPool__new_3 = 0 : exit func
  SecondaryThreadPool__new_3 = this : exit func
  SecondaryThreadPool__new_3 = 0
end
func SecondaryThreadPool__m_runTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  jv = jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(SecondaryThreadPool__uget_threadPoolStrings(this)))
  if (jexc <> 0) then SecondaryThreadPool__m_runTask_1__pO = 0 : exit func
  jv = ThreadPool__m_runTask_1__hO(this, l_task)
  if (jexc <> 0) then SecondaryThreadPool__m_runTask_1__pO = 0 : exit func
  SecondaryThreadPool__m_runTask_1__pO = 0 : exit func
  SecondaryThreadPool__m_runTask_1__pO = 0
end
func SecondaryThreadPool__m_startTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  jv = jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)))
  if (jexc <> 0) then SecondaryThreadPool__m_startTask_1__pO = 0 : exit func
  SecondaryThreadPool__m_startTask_1__pO = 0 : exit func
  SecondaryThreadPool__m_startTask_1__pO = 0
end
func SecondaryThreadPool__m_completedTask_1__pO(this, p_task)
  local l_task
  l_task = p_task
  jv = jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)))
  if (jexc <> 0) then SecondaryThreadPool__m_completedTask_1__pO = 0 : exit func
  SecondaryThreadPool__m_completedTask_1__pO = 0 : exit func
  SecondaryThreadPool__m_completedTask_1__pO = 0
end
REM jstr jls_0c7d6cf19426e01d "Secondary"

