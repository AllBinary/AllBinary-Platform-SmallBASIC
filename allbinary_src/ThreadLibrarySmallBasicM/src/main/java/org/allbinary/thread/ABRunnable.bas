REM jpackage org.allbinary.thread
REM jclass ABRunnable extends Object implements RunnableInterface
REM jfield ABRunnable running
REM jglobal ABRunnable__sinit 0
func ABRunnable__clinit()
  if (ABRunnable__sinit <> 0) then ABRunnable__clinit = 0 : exit func
  ABRunnable__sinit = 1
  jv = Object__clinit()
  ABRunnable__clinit = 0 : exit func
  ABRunnable__clinit = 0
end
func ABRunnable__initFields(this)
  jv = ABRunnable__uset_running(this, 0)
  if (jexc <> 0) then ABRunnable__initFields = 0 : exit func
  ABRunnable__initFields = 0 : exit func
  ABRunnable__initFields = 0
end
func ABRunnable__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ABRunnable__init_0 = 0 : exit func
  ABRunnable__init_0 = ABRunnable__initFields(this) : exit func
  ABRunnable__init_0 = 0
end
func ABRunnable__new_0()
  local this
  jv = ABRunnable__clinit()
  this = jnew(jcid_ABRunnable, jsize_ABRunnable)
  jv = ABRunnable__init_0(this)
  if (jexc <> 0) then ABRunnable__new_0 = 0 : exit func
  ABRunnable__new_0 = this : exit func
  ABRunnable__new_0 = 0
end
func ABRunnable__m_setThread_1__pO(this, p_thread)
  local l_thread
  l_thread = p_thread
  ABRunnable__m_setThread_1__pO = 0 : exit func
  ABRunnable__m_setThread_1__pO = 0
end
func ABRunnable__m_isRunning_0(this)
  ABRunnable__m_isRunning_0 = ABRunnable__uget_running(this) : exit func
  ABRunnable__m_isRunning_0 = 0 : exit func
  ABRunnable__m_isRunning_0 = 0
end
func ABRunnable__m_setRunning_1__pZ(this, p_running)
  local l_running
  l_running = p_running
  jv = ABRunnable__uset_running(this, l_running)
  ABRunnable__m_setRunning_1__pZ = 0 : exit func
  ABRunnable__m_setRunning_1__pZ = 0
end
func ABRunnable__m_run_0(this)
  ABRunnable__m_run_0 = 0 : exit func
  ABRunnable__m_run_0 = 0
end
func ABRunnable__m_getType_0(this)
  ABRunnable__m_getType_0 = (-1) : exit func
  ABRunnable__m_getType_0 = 0 : exit func
  ABRunnable__m_getType_0 = 0
end

