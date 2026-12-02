REM jpackage org.allbinary.thread
REM jclass ThreadObjectUtil extends Object
REM jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
REM jglobal ThreadObjectUtil__sinit 0
REM jglobal ThreadObjectUtil__sv_instance 0
func ThreadObjectUtil__sget_instance()
  jv = ThreadObjectUtil__clinit()
  ThreadObjectUtil__sget_instance = ThreadObjectUtil__sv_instance : exit func
  ThreadObjectUtil__sget_instance = 0
end
func ThreadObjectUtil__sset_instance(v)
  jv = ThreadObjectUtil__clinit()
  ThreadObjectUtil__sv_instance = v
  ThreadObjectUtil__sset_instance = v : exit func
  ThreadObjectUtil__sset_instance = 0
end
func ThreadObjectUtil__clinit()
  if (ThreadObjectUtil__sinit <> 0) then ThreadObjectUtil__clinit = 0 : exit func
  ThreadObjectUtil__sinit = 1
  jv = Object__clinit()
  ThreadObjectUtil__sv_instance = ThreadObjectUtil__new_0()
  ThreadObjectUtil__clinit = 0 : exit func
  ThreadObjectUtil__clinit = 0
end
func ThreadObjectUtil__initFields(this)
  jv = ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this, NullPriorityRunnable__new_0())
  if (jexc <> 0) then ThreadObjectUtil__initFields = 0 : exit func
  ThreadObjectUtil__initFields = 0 : exit func
  ThreadObjectUtil__initFields = 0
end
func ThreadObjectUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ThreadObjectUtil__init_0 = 0 : exit func
  ThreadObjectUtil__init_0 = ThreadObjectUtil__initFields(this) : exit func
  ThreadObjectUtil__init_0 = 0
end
func ThreadObjectUtil__new_0()
  local this
  jv = ThreadObjectUtil__clinit()
  this = jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil)
  jv = ThreadObjectUtil__init_0(this)
  if (jexc <> 0) then ThreadObjectUtil__new_0 = 0 : exit func
  ThreadObjectUtil__new_0 = this : exit func
  ThreadObjectUtil__new_0 = 0
end
func ThreadObjectUtil__s_getInstance_0()
  jv = ThreadObjectUtil__clinit()
  ThreadObjectUtil__s_getInstance_0 = ThreadObjectUtil__sget_instance() : exit func
  ThreadObjectUtil__s_getInstance_0 = 0 : exit func
  ThreadObjectUtil__s_getInstance_0 = 0
end
func ThreadObjectUtil__m_notifyObject_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jm_notify_0(l_anyType)
  if (jexc <> 0) then ThreadObjectUtil__m_notifyObject_1__pO = 0 : exit func
  ThreadObjectUtil__m_notifyObject_1__pO = 0 : exit func
  ThreadObjectUtil__m_notifyObject_1__pO = 0
end
func ThreadObjectUtil__m_waitObject_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jm_wait_0(l_anyType)
  if (jexc <> 0) then ThreadObjectUtil__m_waitObject_1__pO = 0 : exit func
  ThreadObjectUtil__m_waitObject_1__pO = 0 : exit func
  ThreadObjectUtil__m_waitObject_1__pO = 0
end
func ThreadObjectUtil__m_waitObjectFor_2__pOL(this, p_anyType, p_delay)
  local l_anyType, l_delay
  l_anyType = p_anyType
  l_delay = p_delay
  jv = jm_waitFor_2__hOL(TsUtil__s_getInstance_0(), l_anyType, l_delay)
  if (jexc <> 0) then ThreadObjectUtil__m_waitObjectFor_2__pOL = 0 : exit func
  ThreadObjectUtil__m_waitObjectFor_2__pOL = 0 : exit func
  ThreadObjectUtil__m_waitObjectFor_2__pOL = 0
end
func ThreadObjectUtil__m_processThread_1__pO(this, p_runnable)
  local l_runnable, l_thread
  l_runnable = p_runnable
  l_thread = Thread__new_1(l_runnable)
  if (jexc <> 0) then ThreadObjectUtil__m_processThread_1__pO = 0 : exit func
  jv = jm_start_0(l_thread)
  if (jexc <> 0) then ThreadObjectUtil__m_processThread_1__pO = 0 : exit func
  ThreadObjectUtil__m_processThread_1__pO = 0 : exit func
  ThreadObjectUtil__m_processThread_1__pO = 0
end

