REM jpackage org.allbinary.thread
REM jclass ThreadUtil extends Object
REM jfield ThreadUtil logUtil JOIN
REM jglobal ThreadUtil__sinit 0
REM jglobal ThreadUtil__sv_instance 0
func ThreadUtil__sget_instance()
  jv = ThreadUtil__clinit()
  ThreadUtil__sget_instance = ThreadUtil__sv_instance : exit func
  ThreadUtil__sget_instance = 0
end
func ThreadUtil__sset_instance(v)
  jv = ThreadUtil__clinit()
  ThreadUtil__sv_instance = v
  ThreadUtil__sset_instance = v : exit func
  ThreadUtil__sset_instance = 0
end
func ThreadUtil__clinit()
  if (ThreadUtil__sinit <> 0) then ThreadUtil__clinit = 0 : exit func
  ThreadUtil__sinit = 1
  jv = Object__clinit()
  ThreadUtil__sv_instance = ThreadUtil__new_0()
  ThreadUtil__clinit = 0 : exit func
  ThreadUtil__clinit = 0
end
func ThreadUtil__initFields(this)
  jv = ThreadUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ThreadUtil__initFields = 0 : exit func
  jv = ThreadUtil__uset_JOIN(this, jr_str(jls_731b886d80d2ea13))
  if (jexc <> 0) then ThreadUtil__initFields = 0 : exit func
  ThreadUtil__initFields = 0 : exit func
  ThreadUtil__initFields = 0
end
func ThreadUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ThreadUtil__init_0 = 0 : exit func
  ThreadUtil__init_0 = ThreadUtil__initFields(this) : exit func
  ThreadUtil__init_0 = 0
end
func ThreadUtil__new_0()
  local this
  jv = ThreadUtil__clinit()
  this = jnew(jcid_ThreadUtil, jsize_ThreadUtil)
  jv = ThreadUtil__init_0(this)
  if (jexc <> 0) then ThreadUtil__new_0 = 0 : exit func
  ThreadUtil__new_0 = this : exit func
  ThreadUtil__new_0 = 0
end
func ThreadUtil__s_getInstance_0()
  jv = ThreadUtil__clinit()
  ThreadUtil__s_getInstance_0 = ThreadUtil__sget_instance() : exit func
  ThreadUtil__s_getInstance_0 = 0 : exit func
  ThreadUtil__s_getInstance_0 = 0
end
func ThreadUtil__m_isRunning_1__pO(this, p_thread)
  local l_thread
  l_thread = p_thread
  if ((((l_thread <> 0) <> 0) and (jm_isAlive_0(l_thread) <> 0)) <> 0) then
    ThreadUtil__m_isRunning_1__pO = 1 : exit func
  else
    ThreadUtil__m_isRunning_1__pO = 0 : exit func
  endif
  ThreadUtil__m_isRunning_1__pO = 0 : exit func
  ThreadUtil__m_isRunning_1__pO = 0
end
func ThreadUtil__m_join_1__pO(this, p_thread)
  local l_thread
  l_thread = p_thread
  if (jm_isRunning_1__hO(ThreadUtil__s_getInstance_0(), l_thread) <> 0) then
    jv = jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this), jr_str(jls_039b53b99e655714), this, ThreadUtil__uget_JOIN(this))
    if (jexc <> 0) then ThreadUtil__m_join_1__pO = 0 : exit func
    jv = jm_join_0(l_thread)
    if (jexc <> 0) then ThreadUtil__m_join_1__pO = 0 : exit func
  endif
  ThreadUtil__m_join_1__pO = 0 : exit func
  ThreadUtil__m_join_1__pO = 0
end
REM jstr jls_039b53b99e655714 "Waiting for Thread To Join/End"
REM jstr jls_731b886d80d2ea13 "join"

